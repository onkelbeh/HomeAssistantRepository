# Copyright 1999-2026 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

EAPI=8
PYTHON_COMPAT=( python3_14 )
DISTUTILS_SINGLE_IMPL=python3_14
DISTUTILS_USE_PEP517=setuptools
inherit distutils-r1 pypi readme.gentoo-r1 systemd

DESCRIPTION="Open-source home automation platform running on Python."
HOMEPAGE="https://home-assistant.io/ https://pypi.org/project/homeassistant https://github.com/home-assistant/core https://github.com/xavierforestier/HomeAssistantRepository"
PATCHES=( "${FILESDIR}/${PN}-remove-environement-check.patch" )

LICENSE="Apache-2.0"
SLOT="0"
KEYWORDS="amd64 arm arm64 x86"
IUSE="bh1750 blinkt bme280 bme680 cli dht http mariadb mosquitto mysql smarthab socat somfy ssl systemd tesla wink abode abrp acaia accuweather acmeda actron-air adax adguard ads advantage-air aemet aerosmart aftership agent-dvr aidot airgradient airly airnow airobot airos airpatrol airq airthings-ble airthings airtouch4 airtouch5 airvisual airvisual-pro airzone-cloud airzone aladdin-connect alarmdecoder alexa-devices alpha-vantage altruist amazon-polly amberelectric ambient-network ambient-station amcrest analytics-insights android-ip-webcam androidtv androidtv-remote anel-pwrctrl anglian-water anova anthemav anthropic any-list aosmith apache-kafka apcupsd apple-tv apprise aprilaire aprs apsystems aquacell aqualogic aquostv aqvify aranet arcam-fmj arris-tg2492lg aruba arve arwn aseko-pool-live assist-pipeline assist-satellite asuswrt atag atome august aurora-abb-powerone aurora aussie-broadband autarco autoskope avea awair aws aws-s3 axis axle-energy azure-data-explorer azure-devops azure-event-hub azure-service-bus azure-storage backblaze-b2 backup baf baidu balboa bang-olufsen bbox besen bitcoin bitvis bizkaibus blackbird blebox blink blockchain blue-current bluemaestro bluesound bluetooth bluetti-modbus bond bosch-alarm bosch-shc bosch-smart-camera braviatv bring broadlink brother brottsplatskartan brunt bryant-evolution bsblan bt-home-hub-5 bthome bt-smarthub buienradar caldav cambridge-audio camera canary casper-glow cast ccm15 centriconnect chacon-dio channels chef-iq chess-com chirpstack cielo-home cisco-ios cisco-mobility-express cisco-webex-teams citybikes cloudflare cloudflare-r2 cloud cmus co2signal coinbase color-extractor comelit comfoconnect command-line compensation compit concord232 control4 conversation cookidoo coolmaster cppm-tracker cpuspeed cync daikin danfoss-air datadog data-grand-lyon deako debugpy deconz decora-wifi delijn deluge denonavr denon-rs232 devialet devolo-home-control devolo-home-network dexcom dhcp digital-ocean directv discogs discord discovergy dlink dlna-dmr dlna-dms dnsip doods doorbird dormakaba-dkey dremel-3d-printer dropbox drop-connect droplet dsmr duco dunehd duotecno dwd-weather-warnings dynalite eafm earn-e-p1 easyenergy ebox ebusd ecoal-boiler ecobee ecoforest econet ecosmart ecovacs ecowitt edimax edl21 efergy egardia egauge eheimdigital ekeybionyx electrasmart electric-kiwi elevenlabs elgato elkm1 elmax elvia elv emby emoncms-history emoncms emonitor emulated-kasa emulated-roku energenie-power-sockets energieleser energyid energyzero engie-be enigma2 enocean enphase-envoy entur-public-transport envertech-evt800 environment-canada envisalink ephember epic-games-store epion epson eq3btsmart escea esphome essent eufylife-ble eufy eurotronic-cometblue everlights evil-genius-labs evohome exicom-spin-ble ezviz faa-delays familyhub fastdotcom feedreader ffmpeg fibaro fido file fing fints firefly-iii fireservicerota firmata fish-audio fivem fixer fjaraskupan fleetgo flexit-bacnet flexit flic-button flic flo flow-it flume fluss flux-led folder-watcher foobot foreca forecast-solar forked-daapd fortios foscam freebox freedompro free-mobile freshr fressnapf-tracker fritzbox-callmonitor fritzbox fritz fronius frontend frontier-silicon fuelprices-dk fujitsu-fglair fully-kiosk fumis futurenow fyta garages-amsterdam gardena-bluetooth gatus gc100 gdacs generic geniushub gentex-homelink geocaching geo-json-events geonetnz-quakes geonetnz-volcano geo-rss-events geosphere-austria-warnings ghost gios github gitlab-ci glances go2rtc goalzero gogogate2 goodwe google-air-quality google-assistant-sdk google-cloud google-drive google-generative-ai-conversation google-health google-mail google google-maps google-photos google-pubsub google-sheets google-tasks google-translate google-travel-time google-weather google-wifi govee-ble govee-light-local gpsd grandstream-home gree greencell greeneye-monitor green-planet-energy growatt-server gtfs guardian guntamatic habitica hanna harbor hardware harman-kardon-avr harman-luxury harmony hase-iq hassio haven-iaq hdfury hdmi-cec heatmiser hegel helty-cloud helty heos here-travel-time hikvisioncam hikvision hisense-aehw4a1 hive hko hlk-sw16 holiday homeassistant-hardware home-connect homee homekit-controller homekit homematicip-cloud homematic homevolt homewizard homeworks honeywell horizon hortimax hotspring hp-ilo hp-printer hr-energy-qube html5 huawei-lte hue-ble hue huisbaasje hunterdouglas-powerview husqvarna-automower-ble husqvarna-automower huum hvv-departures hydrawise hydroquebec-peak hyperion hypontech ialarm iammeter iaqualink ibeacon icloud idasen-desk idrive-e2 idteck-prox ifttt iglo igloohome ign-sismologia ihc image-upload imap imeon-inverter imgw-pib immich imou improv-ble incomfort indevolt indi-allsky inels influxdb infrared inkbird insteon intelliclima intellifire intesishome iometer iotawatt iotty iperf3 ipma ipp iqvia irish-rail-transport irm-kmi iron-os isal iseo-argo-ble iskra islamic-prayer-times israel-rail iss ista-ecotrend isy994 itach ituran izone jellyfin jewish-calendar joaoapps-join justnimbus jvc-projector kaco-modbus kaco-rs485 kaiterra kaleidescape karakeep keba keenetic-ndms2 kef kegtron keyboard-remote keymitt-ble kiosker kira kiwi kmtronic knocki knx kodi kostal-plenticore kraken kulersky kwb lacrosse lacrosse-view lamarzocco lametric landisgyr-heat-meter lastfm launch-library laundrify lcn ld2410-ble leaone led-ble lektrico letpot lg-netcast lg-soundbar lg-thinq lg-tv-rs232 libre-hardware-monitor librenms libresync lichess lidarr liebherr lifx lightwave limitlessled linkplay linux-battery litejet litellm litterrobot livisi llama-cpp local-calendar local-todo lojack london-air london-underground lookin loqed lorawan luci luftdaten lunatone lupusec lutron-caseta lutron lw12wifi lyngdorf lyric madvr mailgun marantz-rs232 marketplace marytts mastodon matrix matter maxcube mcp mcp-server mealie meater medcom-ble media-extractor mediaroom melcloud-home melcloud melissa melnor meraki message-bird met-eireann meteoalarm meteoclimatic meteo-france meteo-lt met metoffice mfi microbees microsoft midea miele mijn-farmad-apotheek mikrotik mill minecraft-server minio mitsubishi-comfort moat mobile-app mochad modbus modem-callerid modern-forms moehlenhoff-alpha2 monarch-money monoprice monzo mopeka motionblinds-ble motion-blinds motioneye motionmount mpd mqtt mta mullvad music-assistant mutesync mvglive myneomitis my-pv mysensors mystrom mythicbeastsdns myuplink nad nam nanoleaf nasweb nature-remo neato nederlandse-spoorwegen neopool ness-alarm nest netatmo netdata netgear-lte netgear netio network neurio-energy nexblue nexia nextbus nextcloud nextdns nfandroidtv nibe-heatpump nice-go nightscout niko-home-control nilu nina nintendo-parental-controls nissan-leaf nmap-tracker nmbs noaa-tides nobo-hub nordpool norway-air notify-events notion nrgkick nsw-fuel-station nsw-rural-fire-service-feed ntfy nuheat nuki numato nut nws nx584 nyt-games nzbget oasa-telematics obihai octoprint oem ohmconnect ohme okok-scale ollama ombi omie omnilogic ondilo-ico onedrive-for-business onedrive onewire onkyo onvif openai-conversation opendisplay openerz openevse openexchangerates opengarage openhome open-meteo openrgb open-router opensensemap opensky opentherm-gw openuv openweathermap opnsense opower opple oralb orvibo osoenergy osramlightify otbr otp ouman-eh-800 ourgroceries overkiz overseerr ovhcloud-ai-endpoints ovo-energy owntracks p1-monitor paj-gps palazzetti panasonic-bluray panasonic-viera paperless-ngx peblar peco pegel-online pencom pglab philips-js picnic picotts pi-hole ping pjlink plaato playstation-network plex plugwise pocketcasts point pooldose poolsense portainer powerfox-local powerfox powerwall prana private-ble-device probe-plus profiler progettihwsw proliphix prometheus prosegur prowl proxmoxve proxy prusalink ps4 ptdevices pterodactyl pulseaudio-loopback pure-energie purpleair pushbullet pushover pvoutput pvpc-hourly-pricing pyload python-script qbittorrent qbus qingping qld-bushfire qnap qnap-qsw qrcode quantum-gateway qvr-pro qwikswitch rabbitair rachio radarr radio-browser radio-frequency radiotherm rainbird rainbowminer rainforest-eagle rainforest-raven rainmachine rapt-ble raspyrfm rdw recollect-waste recorder recswitch reddit redgtech refoss rehlko rejseplanen remember-the-milk remote-calendar remote-rpi-gpio renault renson reolink repetier rest rflink rfxtrx ridwell ring ripple risco rituals-perfume-genie rmvtransport roborock rocketchat roku romy roomba roon route53 route-b-smart-meter rova rpi-power ruckus-unleashed russound-rio russound-rnet +ruuvi-gateway ruuvitag-ble rympro sabnzbd saj samsung-exlink samsungtv sanix satel-integra saunum schlage schluter scorpiontrack scrape screenlogic seafile season sendgrid sensecap-lorawan sense sensibo sensirion-ble sensorpro sensorpush-cloud sensorpush sensoterra sentry senz serial serial-pm sesame seven-segments seventeentrack sfr-box sftp-storage sharkiq +shelly shodan sia sighthound signal-messenger silla-prism simplefin simplepush simplisafe sinch sisyphus skoda skybeacon skybell sky-hub sky-remote slack sleepiq slide-local slide slimproto sma smappee smarla smart-meter-texas smartthings smarttub smarty smartyplants smhi smlight smtp snapcast snmp snoo snooz sofar solaredge solaredge-modbus solarlog solarman solax solyx-energy-cloud soma somfy-mylink sonarr songpal sonos sony-projector soundtouch spc specialized-turbo speedtestdotnet splunk spotify sql squeezebox srp-energy ssdp starline starlingbank starlink startca statsd steamist steam-online steamvr-base-station stiebel-eltron stookwijzer streamlabswater stream subaru suez-water sunricher-dali sunsynk supla surepetcare swisscom swiss-hydrological-data swiss-public-transport switchbee switchbot-cloud switchbot switcher-kis switchmate syncthing syncthru synology-dsm synology-srm system-bridge systemmonitor systemnexa2 tado tailscale tailwind tami4 tankerkoenig tank-utility tapsaff tasmota tautulli technove ted5000 tedee telegram-bot teleinfo tellduslive tellstick teltonika temper tesla-fleet tesla-wall-connector teslemetry tessie theben-conexa thermobeacon thermopro thethingsnetwork-lorawan thethingsnetwork thingspeak thinkingcleaner thread threema tibber tile tilt-ble tilt-pi tmb todoist togrill tolo tomorrowio tonewinner toon totalconnect touchline touchline-sl tplink tplink-omada traccar traccar-server tractive tradfri trafikverket-camera trafikverket-ferry trafikverket-train trafikverket-weatherstation trane transmission transport-nsw trend triggercmd trmnl tts tuya twentemilieu twilio twinkly twitch twitter ubus uhoo ukraine-alarm unifi-access unifi-direct unifi-discovery unifi unifiprotect upb upc-connect upcloud upnp uptime-kuma uptimerobot usb usgs-earthquakes-feed utility-meter uvc v2c vallox vasttrafik vegehub velbus velux venstar vera verisure versasense version vesync viaggiatreno vicare victron-ble victron-gx victron-remote-monitoring vilfo vistapool vitesy vivotek vizio vlc-telnet vodafone-station voip volkszaehler volumio volvo w800rf32 wake-on-lan wallbox waqi waterfurnace watergate watts watttime wattwaechter waze-travel-time weatherflow-cloud weatherflow weatherkit webdav webmin webostv weheat wemo whirlpool whois wiffi wiim wilight willow wirelesstag withings wiz wled wmspro wolflink workday ws66i wsdot wyoming xbox xeoma xiaomi-aqara xiaomi-ble xiaomi-miio xiaomi-tv xiaomi-weather xmpp xs1 xthings-cloud yale yale-smart-alarm yalexs-ble yamaha yamaha-musiccast yandex-transport yardian yeelight yeelightsunflower yi yolink yoto youless youtube zabbix zamg zeroconf zerproc zeversolar zha zhong-hong ziggo-mediabox-xl zimi zinvolt zoneminder zonneplan zwave-js zwave-me bh1750 blinkt bme280 bme680 cli dht mariadb mosquitto smarthab socat tesla wink"
RESTRICT="!test? ( test )"

# external deps
RDEPEND="${PYTHON_DEPS} acct-group/${PN} acct-user/${PN}
	app-admin/logrotate
	dev-db/sqlite
	dev-libs/libfastjson
	dev-libs/xerces-c"
REQUIRED_USE="bluetooth? ( ruuvi-gateway shelly )
	homekit-controller? ( bluetooth )"
# Home Assistant Core dependencies from /var/tmp/portage/app-misc/homeassistant-2026.12.0_beta2/work/package_constraints.txt
RDEPEND="${RDEPEND}

	~dev-python/aiodhcpwatcher-1.2.7
	~dev-python/aiodiscover-3.3.2
	~dev-python/aiodns-4.0.4
	~dev-python/aiogithubapi-26.0.0
	~dev-python/aiohasupervisor-0.11.0
	~dev-python/aiohttp-asyncmdnsresolver-0.2.0
	~dev-python/aiohttp-fast-zlib-0.3.0
	~dev-python/aiohttp-3.14.5
	~dev-python/aiohttp-cors-0.8.1
	~dev-python/aiousbwatcher-1.1.2
	~dev-python/aiozoneinfo-0.2.3
	~dev-python/annotatedyaml-1.0.2
	~dev-python/astral-2.2
	~dev-python/async-interrupt-1.2.2
	~dev-python/async-upnp-client-0.49.0
	~dev-python/atomicwrites-1.4.1
	~dev-python/attrs-26.1.0
	~dev-python/audioop-lts-0.2.2
	~dev-python/av-19.0.0
	~dev-python/awesomeversion-25.8.0
	~dev-python/bcrypt-5.0.0
	~dev-python/bleak-retry-connector-4.7.1
	~dev-python/bleak-3.0.2
	~dev-python/bluetooth-adapters-2.4.0
	~dev-python/bluetooth-auto-recovery-1.6.4
	~dev-python/bluetooth-data-tools-1.29.24
	~dev-python/cached-ipaddress-1.1.2
	>=dev-python/certifi-2021.5.30
	~dev-python/ciso8601-2.4.1
	~dev-python/cronsim-2.8
	~dev-python/cryptography-50.0.2
	~dev-python/dbus-fast-5.0.22
	~dev-python/file-read-backwards-2.0.0
	~dev-python/fnv-hash-fast-2.0.3
	~dev-python/gazetteer-matcher-1.1.0
	~dev-python/go2rtc-client-0.4.0
	~dev-python/ha-ffmpeg-3.2.2
	~dev-python/habluetooth-7.1.2
	~dev-python/hass-nabucasa-2.9.0
	~dev-python/hassil-3.13.0
	~dev-python/home-assistant-bluetooth-2.0.0
	~dev-python/home-assistant-frontend-20261125.1
	~dev-python/home-assistant-intents-2026.11.25
	~dev-python/httpx2-2.14.0
	~dev-python/ifaddr-0.2.0
	~dev-python/jinja2-3.1.6
	~dev-python/lru-dict-1.4.1
	~dev-python/matter-ble-proxy-0.7.1
	~dev-python/matter-python-client-1.6.1
	~media-libs/mutagen-1.48.1
	~dev-python/openai-3.26.0
	~dev-python/orjson-3.13.0
	>=dev-python/packaging-23.1
	~dev-python/paho-mqtt-2.1.0
	~dev-python/pillow-13.0.0
	~dev-python/probatio-0.13.0
	~dev-python/propcache-0.5.4
	~dev-python/psutil-home-assistant-0.0.1
	~dev-python/pyjwt-2.15.1
	~dev-python/pymicro-vad-1.0.1
	~dev-python/pynacl-1.6.2
	~dev-python/pyopenssl-26.4.0
	~dev-python/pyserial-3.5
	~dev-python/pyspeex-noise-1.0.2
	~dev-python/python-slugify-9.2.0
	~dev-python/pyturbojpeg-1.8.3
	~dev-python/pyyaml-6.0.3
	~dev-python/requests-2.34.2
	~dev-python/securetar-2026.10.0
	~dev-python/serialx-1.15.1
	~dev-python/sqlalchemy-2.1.9
	~dev-python/standard-aifc-3.13.0
	~dev-python/standard-telnetlib-3.13.0
	~dev-python/truststore-0.10.4
	>=dev-python/typing-extensions-4.16.0
	~dev-python/ulid-transform-2.2.9
	>=dev-python/urllib3-2.0
	>=dev-python/uv-0.13.8

	~dev-python/webrtc-models-0.3.0
	~dev-python/yarl-1.25.1
	~dev-python/zeroconf-0.154.0
	>=dev-python/pycryptodome-3.6.6
	>=dev-python/httplib2-0.19.0
	>=dev-python/grpcio-1.83.1
	>=dev-python/grpcio-status-1.83.1
	>=dev-python/grpcio-reflection-1.83.1
	~dev-python/boto3-1.43.117
	~dev-python/botocore-1.43.117
	>=dev-python/btlewrap-0.0.10
	~dev-python/anyio-4.16.0
	~dev-python/h11-0.16.0
	~dev-python/httpcore-1.0.9
	~dev-python/httpx-0.28.1
	>=dev-python/numpy-2.3.2
	>=dev-python/pandas-2.3.3
	>=dev-python/multidict-6.0.2
	>=app-arch/brotli-1.2.1
	~dev-python/pydantic-2.14.3
	>=dev-python/mashumaro-3.17
	~dev-python/protobuf-7.36.0
	>=dev-python/websockets-15.0.1
	>=dev-python/charset-normalizer-3.4.3
	>=dev-python/dacite-1.7.0
	~dev-python/decorator-5.2.1
	>=dev-python/chacha20poly1305-reuseable-0.13.0
	>=dev-python/pycountry-23.12.11
	>=net-analyzer/scapy-2.6.1
	>=dev-python/tuf-4.0.0
	>=dev-python/aiofiles-24.1.0
	>=dev-python/multidict-6.4.2
	~dev-python/num2words-0.5.14
	~dev-python/pymodbus-3.13.1
	~dev-python/pytest-rerunfailures-16.0.1
	>=dev-python/aiomqtt-2.5.0
	>=dev-python/aiofile-3.10.1
	<=dev-python/caio-0.12.3
	<=dev-python/auth0-python-4.99
	~dev-python/backoff-2.2.1
	<dev-python/graphql-core-3.3
	>=dev-python/pycares-5.2.1
	<dev-python/pypasser-1.0.0
	<dev-python/srptools-2
	~dev-python/azure-kusto-data-4.5.1
	~dev-python/azure-kusto-ingest-4.5.1
	~dev-python/coloredlogs-15.0.1
	~dev-python/setuptools-84.0.0
	>=dev-python/cffi-2.0.0"

# Module requirements from useflags
RDEPEND="${RDEPEND}
	bh1750? ( dev-python/i2csense )
	blinkt? ( ~dev-python/blinkt-0.1.0 )
	bme280? ( dev-python/i2csense dev-python/bme280spi )
	bme680? ( dev-python/bme680 )
	cli? ( app-misc/home-assistant-cli )
	dht? ( ~dev-python/adafruit-circuitpython-dht-3.7.0 ~dev-python/rpi-gpio-0.7.1_alpha4 )
	http? ( dev-python/aiohttp ~dev-python/aiohttp-fast-url-dispatcher-0.3.0 ~dev-python/aiohttp-zlib-ng-0.3.1 )
	mariadb? ( dev-python/mysqlclient )
	mosquitto? ( app-misc/mosquitto )
	mysql? ( dev-python/mysqlclient )
	smarthab? ( ~dev-python/smarthab-0.21 )
	socat? ( net-misc/socat )
	somfy? ( ~dev-python/pymfy-0.11.0 )
	ssl? ( dev-libs/openssl app-crypt/certbot net-proxy/haproxy )
	tesla? ( ~dev-python/teslajsonpy-0.18.3 )
	wink? ( ~dev-python/pubnubsub-handler-1.0.9 ~dev-python/python-wink-1.10.5 )
	abode? (     ~dev-python/jaraco-abode-6.4.0 )
	abrp? (     ~dev-python/aioabrp-0.9.0 )
	acaia? (     ~dev-python/aioacaia-0.2.2 )
	accuweather? (     ~dev-python/accuweather-5.1.0 )
	acmeda? (     ~dev-python/aiopulse-0.4.7 )
	actron-air? (     ~dev-python/actron-neo-api-0.5.16 )
	adax? (     ~dev-python/adax-local-0.3.0     ~dev-python/adax-0.4.0 )
	adguard? (     ~dev-python/adguardhome-1.0.0 )
	ads? (     ~dev-python/pyads-3.4.0 )
	advantage-air? (     ~dev-python/advantage-air-0.4.4 )
	aemet? (     ~dev-python/aemet-opendata-0.6.5 )
	aerosmart? (     ~dev-python/aerosmart-modbus-0.3.8 )
	aftership? (     ~dev-python/pyaftership-21.11.0 )
	agent-dvr? (     ~dev-python/agent-py-0.0.25 )
	aidot? (     ~dev-python/python-aidot-0.3.59 )
	airgradient? (     ~dev-python/airgradient-0.11.0 )
	airly? (     ~dev-python/airly-1.1.0 )
	airnow? (     ~dev-python/pyairnow-1.4.1 )
	airobot? (     ~dev-python/pyairobotrest-0.4.0 )
	airos? (     ~dev-python/airos-0.6.15 )
	airpatrol? (     ~dev-python/airpatrol-0.1.0 )
	airq? (     ~dev-python/aioairq-0.4.8 )
	airthings-ble? (     ~dev-python/airthings-ble-1.3.1 )
	airthings? (     ~dev-python/airthings-cloud-0.3.1 )
	airtouch4? (     ~dev-python/airtouch4pyapi-1.0.5 )
	airtouch5? (     ~dev-python/airtouch5py-0.5.1 )
	airvisual? (     ~dev-python/pyairvisual-2023.8.1 )
	airvisual-pro? (     ~dev-python/pyairvisual-2023.8.1 )
	airzone-cloud? (     ~dev-python/aioairzone-cloud-0.7.4 )
	airzone? (     ~dev-python/aioairzone-1.1.1 )
	aladdin-connect? (     ~dev-python/genie-partner-sdk-1.0.11 )
	alarmdecoder? (     ~dev-python/adext-0.4.7 )
	alexa-devices? (     ~dev-python/aioamazondevices-18.0.0 )
	alpha-vantage? (     ~dev-python/alpha-vantage-2.3.1 )
	altruist? (     ~dev-python/altruistclient-0.1.1 )
	amazon-polly? (     ~dev-python/aiobotocore-3.10.0 )
	amberelectric? (     ~dev-python/amberelectric-2.0.12 )
	ambient-network? (     ~dev-python/aioambient-2024.8.0 )
	ambient-station? (     ~dev-python/aioambient-2024.8.0 )
	amcrest? (     ~dev-python/amcrest-1.9.9 )
	analytics-insights? (     ~dev-python/python-homeassistant-analytics-0.9.0 )
	android-ip-webcam? (     ~dev-python/pydroid-ipcam-3.0.0 )
	androidtv? (     ~dev-python/adb-shell-0.4.4[async]     ~dev-python/androidtv-0.0.75[async] )
	androidtv-remote? (     ~dev-python/androidtvremote2-0.3.3 )
	anel-pwrctrl? (     ~dev-python/anel-pwrctrl-homeassistant-0.0.1 )
	anglian-water? (     ~dev-python/pyanglianwater-3.3.3 )
	anova? (     ~dev-python/anova-wifi-1.0.1 )
	anthemav? (     ~dev-python/anthemav-1.4.2 )
	anthropic? (     ~dev-python/anthropic-2.3.0 )
	any-list? (     ~dev-python/aioanylist-1.0.2 )
	aosmith? (     ~dev-python/py-aosmith-1.0.18 )
	apache-kafka? (     ~dev-python/aiokafka-0.10.0 )
	apcupsd? (     ~dev-python/aioapcaccess-1.0.0 )
	apple-tv? (     ~dev-python/pyatv-0.18.0 )
	apprise? (     ~dev-python/apprise-2.1.0 )
	aprilaire? (     ~dev-python/pyaprilaire-0.10.0 )
	aprs? (     ~dev-python/aprslib-0.7.2     ~sci-geosciences/geopy-2.5.0 )
	apsystems? (     ~dev-python/apsystems-ez1-2.7.0 )
	aquacell? (     ~dev-python/aioaquacell-1.0.0 )
	aqualogic? (     ~dev-python/aqualogic-2.6 )
	aquostv? (     ~dev-python/sharp-aquos-rc-0.3.2 )
	aqvify? (     ~dev-python/pyaqvify-0.0.12 )
	aranet? (     ~dev-python/aranet4-2.6.0 )
	arcam-fmj? (     ~dev-python/arcam-fmj-3.1.2 )
	arris-tg2492lg? (     ~dev-python/arris-tg2492lg-2.2.0 )
	aruba? (     ~dev-python/pexpect-4.9.0 )
	arve? (     ~dev-python/asyncarve-0.1.1 )
	arwn? (     ~dev-python/arwn-client-0.2.1 )
	aseko-pool-live? (     ~dev-python/aioaseko-1.0.0 )
	assist-pipeline? (     ~dev-python/pymicro-vad-1.0.1     ~dev-python/pyspeex-noise-1.0.2 )
	assist-satellite? (     ~dev-python/hassil-3.13.0 )
	asuswrt? (     ~dev-python/aioasuswrt-1.5.4     ~dev-python/asusrouter-1.21.3 )
	atag? (     ~dev-python/pyatag-0.3.7.1 )
	atome? (     ~dev-python/pyatome-0.1.2 )
	august? (     ~dev-python/yalexs-ble-4.1.2     ~dev-python/yalexs-9.2.13 )
	aurora-abb-powerone? (     ~dev-python/aurorapy-0.2.7 )
	aurora? (     ~dev-python/auroranoaa-0.0.5 )
	aussie-broadband? (     ~dev-python/pyaussiebb-0.1.5 )
	autarco? (     ~dev-python/autarco-3.2.0 )
	autoskope? (     ~dev-python/autoskope-client-1.4.1 )
	avea? (     ~dev-python/avea-1.8.0 )
	awair? (     ~dev-python/python-awair-0.2.5 )
	aws? (     ~dev-python/aiobotocore-3.10.0 )
	aws-s3? (     ~dev-python/aiobotocore-3.10.0 )
	axis? (     ~dev-python/axis-75 )
	axle-energy? (     ~dev-python/aioaxlevpp-0.2.0 )
	azure-data-explorer? (     ~dev-python/azure-kusto-data-4.5.1[aio]     ~dev-python/azure-kusto-ingest-4.5.1 )
	azure-devops? (     ~dev-python/aioazuredevops-2.2.2 )
	azure-event-hub? (     ~dev-python/azure-eventhub-5.11.1 )
	azure-service-bus? (     ~dev-python/azure-servicebus-7.15.0 )
	azure-storage? (     ~dev-python/azure-storage-blob-12.24.0 )
	backblaze-b2? (     ~dev-python/b2sdk-2.10.4 )
	backup? (     ~dev-python/cronsim-2.8     ~dev-python/securetar-2026.10.0 )
	baf? (     ~dev-python/aiobafi6-0.9.0 )
	baidu? (     ~dev-python/baidu-aip-1.6.6.0 )
	balboa? (     ~dev-python/pybalboa-1.1.3 )
	bang-olufsen? (     ~dev-python/mozart-api-6.2.0.44.0 )
	bbox? (     ~dev-python/pybbox-0.0.5_alpha0 )
	besen? (     ~dev-python/besen-0.6.1 )
	bitcoin? (     ~dev-python/blockchain-1.4.4 )
	bitvis? (     ~dev-python/bitvis-protobuf-2.0.5 )
	bizkaibus? (     ~dev-python/bizkaibus-0.1.1 )
	blackbird? (     ~dev-python/pyblackbird-0.10 )
	blebox? (     ~dev-python/blebox-uniapi-2.5.10 )
	blink? (     ~dev-python/blinkpy-0.25.9 )
	blockchain? (     ~dev-python/python-blockchain-api-0.0.2 )
	blue-current? (     ~dev-python/bluecurrent-api-1.3.3 )
	bluemaestro? (     ~dev-python/bluemaestro-ble-0.4.1 )
	bluesound? (     ~dev-python/pyblu-2.2.0 )
	bluetooth? (     ~dev-python/bleak-retry-connector-4.7.1     ~dev-python/bleak-3.0.2     ~dev-python/bluetooth-adapters-2.4.0     ~dev-python/bluetooth-auto-recovery-1.6.4     ~dev-python/bluetooth-data-tools-1.29.24     ~dev-python/dbus-fast-5.0.22     ~dev-python/habluetooth-7.1.2 )
	bluetti-modbus? (     ~dev-python/bluetti-modbus-0.76.0 )
	bond? (     ~dev-python/bond-async-0.2.1 )
	bosch-alarm? (     ~dev-python/bosch-alarm-mode2-0.4.11 )
	bosch-shc? (     ~dev-python/boschshcpy-0.6.27 )
	bosch-smart-camera? (     ~dev-python/bosch-shc-camera-client-0.7.0 )
	braviatv? (     ~dev-python/pybravia-0.5.3 )
	bring? (     ~dev-python/bring-api-1.1.2 )
	broadlink? (     ~dev-python/broadlink-async-1.4.1 )
	brother? (     ~dev-python/brother-7.0.0 )
	brottsplatskartan? (     ~dev-python/brottsplatskartan-1.0.5 )
	brunt? (     ~dev-python/brunt-1.2.0 )
	bryant-evolution? (     ~dev-python/evolutionhttp-0.0.19 )
	bsblan? (     ~dev-python/python-bsblan-6.2.1 )
	bt-home-hub-5? (     ~dev-python/bthomehub5-devicelist-0.1.1 )
	bthome? (     ~dev-python/bthome-ble-3.25.0 )
	bt-smarthub? (     ~dev-python/btsmarthub-devicelist-0.2.3 )
	buienradar? (     ~dev-python/buienradar-1.0.9 )
	caldav? (     ~dev-python/caldav-3.7.0_alpha0     ~dev-python/icalendar-6.3.1     ~dev-python/vobject-0.9.9 )
	cambridge-audio? (     ~dev-python/aiostreammagic-2.13.2 )
	camera? (     ~dev-python/pyturbojpeg-1.8.3 )
	canary? (     ~dev-python/py-canary-0.5.4 )
	casper-glow? (     ~dev-python/pycasperglow-1.3.0 )
	cast? (     ~dev-python/pychromecast-14.1.1 )
	ccm15? (     ~dev-python/py-ccm15-1.1.2 )
	centriconnect? (     ~dev-python/aiocentriconnect-0.2.3 )
	chacon-dio? (     ~dev-python/dio-chacon-wifi-api-1.3.0 )
	channels? (     ~dev-python/pychannels-1.2.3 )
	chef-iq? (     ~dev-python/chefiq-ble-1.1.1 )
	chess-com? (     ~dev-python/chess-com-api-1.1.0 )
	chirpstack? (     ~dev-python/chirpstack-api-4.19.0     ~dev-python/lorawan-connection-1.3.2[chirpstack,tts] )
	cielo-home? (     ~dev-python/cielo-connect-api-1.0.6 )
	cisco-ios? (     ~dev-python/pexpect-4.9.0 )
	cisco-mobility-express? (     ~dev-python/ciscomobilityexpress-0.3.9 )
	cisco-webex-teams? (     ~dev-python/webexpythonsdk-2.0.6 )
	citybikes? (     ~dev-python/python-citybikes-0.3.3 )
	cloudflare? (     ~dev-python/pycfdns-3.0.0 )
	cloudflare-r2? (     ~dev-python/aiobotocore-3.10.0 )
	cloud? (     ~dev-python/hass-nabucasa-2.9.0     ~dev-python/openai-3.26.0 )
	cmus? (     ~dev-python/pycmus-0.1.1 )
	co2signal? (     ~dev-python/aioelectricitymaps-1.1.1 )
	coinbase? (     ~dev-python/coinbase-advanced-py-1.2.2 )
	color-extractor? (     ~dev-python/colorthief-0.2.1 )
	comelit? (     ~dev-python/aiocomelit-3.0.0 )
	comfoconnect? (     ~dev-python/pycomfoconnect-0.5.1 )
	command-line? (     ~dev-python/jsonpath-python-1.1.6 )
	compensation? (     >=dev-python/numpy-2.3.2 )
	compit? (     ~dev-python/compit-inext-api-0.9.2 )
	concord232? (     ~dev-python/concord232-0.15.1 )
	control4? (     ~dev-python/pycontrol4-2.0.2 )
	conversation? (     ~dev-python/gazetteer-matcher-1.1.0     ~dev-python/hassil-3.13.0     ~dev-python/home-assistant-intents-2026.11.25 )
	cookidoo? (     ~dev-python/cookidoo-api-0.18.4 )
	coolmaster? (     ~dev-python/pycoolmasternet-async-0.2.6 )
	cppm-tracker? (     ~dev-python/clearpasspy-1.0.2 )
	cpuspeed? (     ~dev-python/py-cpuinfo-9.0.0 )
	cync? (     ~dev-python/pycync-0.6.1 )
	daikin? (     ~dev-python/pydaikin-2.24.1 )
	danfoss-air? (     ~dev-python/pydanfossair-1.0.0 )
	datadog? (     ~dev-python/datadog-0.52.1 )
	data-grand-lyon? (     ~dev-python/data-grand-lyon-ha-0.9.0 )
	deako? (     ~dev-python/pydeako-community-0.7.1 )
	debugpy? (     ~dev-python/debugpy-1.8.22 )
	deconz? (     ~dev-python/pydeconz-120 )
	decora-wifi? (     ~dev-python/decora-wifi-1.4 )
	delijn? (     ~dev-python/pydelijn-1.1.0 )
	deluge? (     ~dev-python/deluge-client-1.10.2 )
	denonavr? (     ~dev-python/denonavr-1.3.3 )
	denon-rs232? (     ~dev-python/denon-rs232-4.3.1 )
	devialet? (     ~dev-python/devialet-1.5.9 )
	devolo-home-control? (     ~dev-python/devolo-home-control-api-0.19.1 )
	devolo-home-network? (     ~dev-python/devolo-plc-api-1.6.0 )
	dexcom? (     ~dev-python/pydexcom-0.5.1 )
	dhcp? (     ~dev-python/aiodhcpwatcher-1.2.7     ~dev-python/aiodiscover-3.3.2     ~dev-python/cached-ipaddress-1.1.2 )
	digital-ocean? (     ~dev-python/python-digitalocean-1.13.2 )
	directv? (     ~dev-python/directv-0.4.0 )
	discogs? (     ~dev-python/discogs-client-2.3.0 )
	discord? (     ~dev-python/nextcord-3.1.0 )
	discovergy? (     ~dev-python/pydiscovergy-3.0.2 )
	dlink? (     ~dev-python/pyw215-0.8.0 )
	dlna-dmr? (     ~dev-python/async-upnp-client-0.49.0     ~dev-python/getmac-0.9.6 )
	dlna-dms? (     ~dev-python/async-upnp-client-0.49.0 )
	dnsip? (     ~dev-python/aiodns-4.0.4 )
	doods? (     ~dev-python/pillow-13.0.0     ~dev-python/pydoods-1.0.2 )
	doorbird? (     ~dev-python/doorbirdpy-3.0.13 )
	dormakaba-dkey? (     ~dev-python/py-dormakaba-dkey-1.0.6 )
	dremel-3d-printer? (     ~dev-python/dremel3dpy-2.1.1 )
	dropbox? (     ~dev-python/python-dropbox-api-0.1.6 )
	drop-connect? (     ~dev-python/dropmqttapi-1.0.3 )
	droplet? (     ~dev-python/pydroplet-2.5.0 )
	dsmr? (     ~dev-python/dsmr-parser-1.11.1 )
	duco? (     ~dev-python/python-duco-connectivity-0.18.0 )
	dunehd? (     ~dev-python/pdunehd-1.3.3 )
	duotecno? (     ~dev-python/pyduotecno-2024.10.1 )
	dwd-weather-warnings? (     ~dev-python/dwdwfsapi-1.2.0 )
	dynalite? (     ~dev-python/dynalite-devices-0.1.47     ~dev-python/dynalite-panel-0.0.4 )
	eafm? (     ~dev-python/aioeafm-0.1.2 )
	earn-e-p1? (     ~dev-python/earn-e-p1-0.4.2 )
	easyenergy? (     ~dev-python/easyenergy-3.0.1 )
	ebox? (     ~dev-python/pyebox-1.1.4 )
	ebusd? (     ~dev-python/ebusdpy-0.0.17 )
	ecoal-boiler? (     ~dev-python/ecoaliface-0.4.0 )
	ecobee? (     ~dev-python/python-ecobee-api-0.4.2 )
	ecoforest? (     ~dev-python/pyecoforest-0.4.0 )
	econet? (     ~dev-python/pyeconet-0.3.1 )
	ecosmart? (     ~dev-python/aioecosmart-0.1.0 )
	ecovacs? (     ~dev-python/deebot-client-18.7.0     ~dev-python/py-sucks-0.9.11 )
	ecowitt? (     ~dev-python/aioecowitt-2026.6.0 )
	edimax? (     ~dev-python/pyedimax-0.2.1 )
	edl21? (     ~dev-python/pysml-0.1.9 )
	efergy? (     ~dev-python/pyefergy-22.5.0 )
	egardia? (     ~dev-python/pythonegardia-1.0.52 )
	egauge? (     ~dev-python/egauge-async-0.6.0 )
	eheimdigital? (     ~dev-python/eheimdigital-1.7.1 )
	ekeybionyx? (     ~dev-python/ekey-bionyxpy-1.0.1 )
	electrasmart? (     ~dev-python/pyelectra-1.2.14 )
	electric-kiwi? (     ~dev-python/electrickiwi-api-0.9.14 )
	elevenlabs? (     ~dev-python/elevenlabs-2.51.0     ~dev-python/sentence-stream-1.3.0 )
	elgato? (     ~dev-python/elgato-6.1.1 )
	elkm1? (     ~dev-python/elkm1-lib-2.2.17 )
	elmax? (     ~dev-python/elmax-api-0.0.6.4_rc0 )
	elvia? (     ~dev-python/elvia-0.1.0 )
	elv? (     ~dev-python/pypca-0.0.7 )
	emby? (     ~dev-python/pyemby-1.10 )
	emoncms-history? (     ~dev-python/pyemoncms-0.1.3 )
	emoncms? (     ~dev-python/pyemoncms-0.1.3 )
	emonitor? (     ~dev-python/aioemonitor-1.0.5 )
	emulated-kasa? (     ~dev-python/sense-energy-0.15.0 )
	emulated-roku? (     ~dev-python/emulated-roku-0.3.0 )
	energenie-power-sockets? (     ~dev-python/pyegps-0.2.5 )
	energieleser? (     ~dev-python/energieleser-0.1.7 )
	energyid? (     ~dev-python/energyid-webhooks-0.0.17 )
	energyzero? (     ~dev-python/energyzero-5.1.1 )
	engie-be? (     ~dev-python/aioengiebelgium-0.14.0 )
	enigma2? (     ~dev-python/openwebifpy-4.3.1 )
	enocean? (     ~dev-python/enocean-async-0.17.0 )
	enphase-envoy? (     ~dev-python/pyenphase-6.1.0 )
	entur-public-transport? (     ~dev-python/enturclient-0.2.4 )
	envertech-evt800? (     ~dev-python/pyenvertechevt800-0.2.4 )
	environment-canada? (     ~dev-python/env-canada-0.20.7 )
	envisalink? (     ~dev-python/pyenvisalink-4.9 )
	ephember? (     ~dev-python/pyephember2-0.4.15 )
	epic-games-store? (     ~dev-python/epicstore-api-0.1.9 )
	epion? (     ~dev-python/epion-0.0.3 )
	epson? (     ~dev-python/epson-projector-0.6.0 )
	eq3btsmart? (     ~dev-python/eq3btsmart-2.3.0 )
	escea? (     ~dev-python/pescea-1.0.12 )
	esphome? (     >=dev-python/aioesphomeapi-46.30.0     ~dev-python/bleak-esphome-4.0.0     ~dev-python/esphome-dashboard-api-1.4.0 )
	essent? (     ~dev-python/essent-dynamic-pricing-0.3.1 )
	eufylife-ble? (     ~dev-python/eufylife-ble-client-0.1.10 )
	eufy? (     ~dev-python/lakeside-0.13 )
	eurotronic-cometblue? (     ~dev-python/eurotronic-cometblue-ha-2.0.0 )
	everlights? (     ~dev-python/pyeverlights-0.1.0 )
	evil-genius-labs? (     ~dev-python/pyevilgenius-2.0.0 )
	evohome? (     ~dev-python/evohome-async-3.4.0 )
	exicom-spin-ble? (     ~dev-python/spinev-ble-0.7.0[bleak] )
	ezviz? (     ~dev-python/pyezvizapi-2.6.0 )
	faa-delays? (     ~dev-python/faadelays-2023.9.1 )
	familyhub? (     ~dev-python/python-family-hub-local-0.0.2 )
	fastdotcom? (     ~dev-python/fastdotcom-0.0.7 )
	feedreader? (     ~dev-python/feedparser-6.0.12 )
	ffmpeg? (     ~dev-python/ha-ffmpeg-3.2.2 )
	fibaro? (     ~dev-python/pyfibaro-0.8.6 )
	fido? (     ~dev-python/pyfido-2.1.2 )
	file? (     ~dev-python/file-read-backwards-2.0.0 )
	fing? (     ~dev-python/fing-agent-api-1.1.0 )
	fints? (     ~dev-python/fints-3.1.0 )
	firefly-iii? (     ~dev-python/pyfirefly-0.1.17 )
	fireservicerota? (     ~dev-python/pyfireservicerota-0.0.51 )
	firmata? (     ~dev-python/pymata-express-1.19 )
	fish-audio? (     ~dev-python/fish-audio-sdk-1.1.0 )
	fivem? (     ~dev-python/fivem-api-0.1.2 )
	fixer? (     ~dev-python/fixerio-1.0.0_alpha0 )
	fjaraskupan? (     ~dev-python/fjaraskupan-2.3.4 )
	fleetgo? (     ~dev-python/ritassist-0.9.2 )
	flexit-bacnet? (     ~dev-python/flexit-bacnet-2.3.2 )
	flexit? (     ~dev-python/flexit-modbus-0.1.0 )
	flic-button? (     ~dev-python/pyflic-ble-0.2.6 )
	flic? (     ~dev-python/pyflic-2.0.4 )
	flo? (     ~dev-python/aioflo-2026.9.4 )
	flow-it? (     ~dev-python/flow-it-api-0.0.1.1 )
	flume? (     ~dev-python/pyflume-0.6.5 )
	fluss? (     ~dev-python/fluss-api-0.2.5 )
	flux-led? (     ~dev-python/flux-led-1.2.0 )
	folder-watcher? (     ~dev-python/watchdog-6.0.0 )
	foobot? (     ~dev-python/foobot-async-1.0.1 )
	foreca? (     ~dev-python/pyforeca-0.4.0 )
	forecast-solar? (     ~dev-python/forecast-solar-6.0.0 )
	forked-daapd? (     ~dev-python/pyforked-daapd-0.1.14     ~dev-python/pylibrespot-java-0.1.1 )
	fortios? (     ~dev-python/fortiosapi-1.0.5 )
	foscam? (     ~dev-python/libpyfoscamcgi-0.0.9 )
	freebox? (     ~dev-python/freebox-api-1.3.1 )
	freedompro? (     ~dev-python/pyfreedompro-1.1.0 )
	free-mobile? (     ~dev-python/freesms-0.2.0 )
	freshr? (     ~dev-python/pyfreshr-1.2.0 )
	fressnapf-tracker? (     ~dev-python/fressnapftracker-0.3.1 )
	fritzbox-callmonitor? (     ~dev-python/fritzconnection-1.15.1[qrcode] )
	fritzbox? (     ~dev-python/pyfritzhome-0.6.21 )
	fritz? (     ~dev-python/fritzconnection-1.15.1[qrcode]     ~dev-python/xmltodict-1.0.4 )
	fronius? (     ~dev-python/fronius-modbus-0.4.0     ~dev-python/fronius-solarapi-0.1.1 )
	frontend? (     ~dev-python/home-assistant-frontend-20261125.1 )
	frontier-silicon? (     ~dev-python/afsapi-1.0.2 )
	fuelprices-dk? (     ~dev-python/pybraendstofpriser-2.4.0 )
	fujitsu-fglair? (     ~dev-python/ayla-iot-unofficial-1.5.2 )
	fully-kiosk? (     ~dev-python/python-fullykiosk-0.0.17 )
	fumis? (     ~dev-python/fumis-0.4.2 )
	futurenow? (     ~dev-python/pyfnip-0.2 )
	fyta? (     ~dev-python/fyta-cli-0.7.3 )
	garages-amsterdam? (     ~dev-python/odp-amsterdam-6.1.2 )
	gardena-bluetooth? (     ~dev-python/gardena-bluetooth-3.1.0 )
	gatus? (     ~dev-python/gatus-api-1.2.0 )
	gc100? (     ~dev-python/python-gc100-1.0.3_alpha0 )
	gdacs? (     ~dev-python/aio-georss-gdacs-0.10 )
	generic? (     ~dev-python/pillow-13.0.0     ~dev-python/av-19.0.0 )
	geniushub? (     ~dev-python/geniushub-client-0.7.4 )
	gentex-homelink? (     ~dev-python/homelink-integration-api-0.1.0 )
	geocaching? (     ~dev-python/geocachingapi-0.3.0 )
	geo-json-events? (     ~dev-python/aio-geojson-generic-client-0.5 )
	geonetnz-quakes? (     ~dev-python/aio-geojson-geonetnz-quakes-0.16 )
	geonetnz-volcano? (     ~dev-python/aio-geojson-geonetnz-volcano-0.9 )
	geo-rss-events? (     ~dev-python/georss-generic-client-0.8 )
	geosphere-austria-warnings? (     ~dev-python/pygeosphere-warnings-0.2.1 )
	ghost? (     ~dev-python/aioghost-0.4.16 )
	gios? (     ~dev-python/gios-7.1.1 )
	github? (     ~dev-python/aiogithubapi-26.0.0 )
	gitlab-ci? (     ~dev-vcs/python-gitlab-1.6.0 )
	glances? (     ~dev-python/glances-api-0.10.0 )
	go2rtc? (     ~dev-python/go2rtc-client-0.4.0 )
	goalzero? (     ~dev-python/goalzero-0.2.2 )
	gogogate2? (     ~dev-python/ismartgate-5.0.2 )
	goodwe? (     ~dev-python/goodwe-0.4.10 )
	google-air-quality? (     ~dev-python/google-air-quality-api-3.0.1 )
	google-assistant-sdk? (     ~dev-python/gassist-text-0.1.0 )
	google-cloud? (     ~dev-python/google-cloud-speech-2.40.0     ~dev-python/google-cloud-texttospeech-2.37.0     ~dev-python/sentence-stream-1.3.0 )
	google-drive? (     ~dev-python/python-google-drive-api-0.2.1 )
	google-generative-ai-conversation? (     ~dev-python/google-genai-2.25.0 )
	google-health? (     ~dev-python/google-health-api-1.1.0 )
	google-mail? (     ~dev-python/google-api-python-client-2.71.0 )
	google? (     ~dev-python/gcal-sync-9.2.2     ~dev-python/ical-14.3.1     ~dev-python/oauth2client-4.1.3 )
	google-maps? (     ~dev-python/locationsharinglib-5.0.1 )
	google-photos? (     ~dev-python/google-photos-library-api-0.12.1 )
	google-pubsub? (     ~dev-python/google-cloud-pubsub-2.39.2 )
	google-sheets? (     ~dev-python/gspread-6.2.1 )
	google-tasks? (     ~dev-python/google-api-python-client-2.71.0 )
	google-translate? (     ~dev-python/gtts-2.5.4 )
	google-travel-time? (     ~dev-python/python-google-maps-routing-api-0.0.4 )
	google-weather? (     ~dev-python/python-google-weather-api-0.0.11 )
	google-wifi? (     ~dev-python/googlewifiapi-0.1.3 )
	govee-ble? (     ~dev-python/govee-ble-1.4.0 )
	govee-light-local? (     ~dev-python/govee-local-api-3.3.1 )
	gpsd? (     ~dev-python/gps3-0.33.3 )
	grandstream-home? (     ~dev-python/grandstream-home-api-0.1.7 )
	gree? (     ~dev-python/greeclimate-4.3.1 )
	greencell? (     ~dev-python/greencell-client-1.0.3 )
	greeneye-monitor? (     ~dev-python/greeneye-monitor-3.0.3 )
	green-planet-energy? (     ~dev-python/greenplanet-energy-api-0.1.10 )
	growatt-server? (     ~dev-python/growattserver-2.2.0 )
	gtfs? (     ~dev-python/pygtfs-0.1.11 )
	guardian? (     ~dev-python/aioguardian-2026.1.1 )
	guntamatic? (     ~dev-python/guntamatic-1.12.0 )
	habitica? (     ~dev-python/habiticalib-0.4.8 )
	hanna? (     ~dev-python/hanna-cloud-0.0.7 )
	harbor? (     ~dev-python/harbor-python-1.5.0 )
	hardware? (     ~dev-python/psutil-home-assistant-0.0.1 )
	harman-kardon-avr? (     ~dev-python/hkavr-0.0.5 )
	harman-luxury? (     ~dev-python/aioharmanluxury-0.2.3 )
	harmony? (     ~dev-python/aioharmony-1.0.10 )
	hase-iq? (     ~dev-python/pyhaseiq-0.2.1 )
	hassio? (     ~dev-python/aiohasupervisor-0.11.0 )
	haven-iaq? (     ~dev-python/haveniaq-0.1.0 )
	hdfury? (     ~dev-python/hdfury-1.7.0 )
	hdmi-cec? (     ~dev-python/pycec-0.5.2 )
	heatmiser? (     ~dev-python/heatmiserv3-2.0.6 )
	hegel? (     ~dev-python/hegel-ip-client-0.1.4 )
	helty-cloud? (     ~dev-python/pyheltycloud-0.2.2 )
	helty? (     ~dev-python/pyhelty-0.2.0 )
	heos? (     ~dev-python/pyheos-1.0.6 )
	here-travel-time? (     ~dev-python/here-routing-1.2.0     ~dev-python/here-transit-1.2.1 )
	hikvisioncam? (     ~dev-python/hikvision-0.4 )
	hikvision? (     ~dev-python/pyhik-0.5.0 )
	hisense-aehw4a1? (     ~dev-python/pyaehw4a1-0.3.9 )
	hive? (     ~dev-python/pyhive-integration-1.0.10 )
	hko? (     ~dev-python/hko-0.3.2 )
	hlk-sw16? (     ~dev-python/hlk-sw16-0.0.9 )
	holiday? (     ~dev-python/babel-2.18.0     ~dev-python/holidays-0.109 )
	homeassistant-hardware? (     ~dev-python/ha-silabs-firmware-client-0.4.0     ~dev-python/pygbl-1.2.0     ~dev-python/universal-silabs-flasher-1.3.0 )
	home-connect? (     ~dev-python/aiohomeconnect-0.43.0 )
	homee? (     ~dev-python/pyhomee-1.4.7 )
	homekit-controller? (     ~dev-python/aiohomekit-4.0.1 )
	homekit? (     ~dev-python/hap-python-5.2.0     ~dev-python/pyqrcode-1.2.1     ~dev-python/base36-0.1.1     ~dev-python/fnv-hash-fast-2.0.3     ~dev-python/homekit-audio-proxy-1.2.1 )
	homematicip-cloud? (     ~dev-python/homematicip-2.23.1 )
	homematic? (     ~dev-python/pyhomematic-0.1.78 )
	homevolt? (     ~dev-python/homevolt-0.7.0 )
	homewizard? (     ~dev-python/python-homewizard-energy-10.4.0 )
	homeworks? (     ~dev-python/pyhomeworks-1.1.2 )
	honeywell? (     ~dev-python/aiosomecomfort-0.0.38 )
	horizon? (     ~dev-python/horimote-0.4.1 )
	hortimax? (     ~dev-python/aiohortos-0.3.1 )
	hotspring? (     ~dev-python/python-hotspring-5.0.1 )
	hp-ilo? (     ~dev-python/python-hpilo-4.4.3 )
	hp-printer? (     ~dev-python/aiohpprinter-3.7.0 )
	hr-energy-qube? (     ~dev-python/python-qube-heatpump-1.19.0 )
	html5? (     ~dev-python/py-vapid-1.9.4     ~dev-python/pywebpush-2.3.0 )
	huawei-lte? (     ~dev-python/huawei-lte-api-1.11.0     ~dev-python/url-normalize-3.1.0 )
	hue-ble? (     ~dev-python/hueble-2.4.1 )
	hue? (     ~dev-python/aiohue-4.9.2 )
	huisbaasje? (     ~dev-python/energyflip-api-client-0.3.0 )
	hunterdouglas-powerview? (     ~dev-python/aiopvapi-3.4.1 )
	husqvarna-automower-ble? (     ~dev-python/automower-ble-0.2.9     ~dev-python/gardena-bluetooth-3.1.0 )
	husqvarna-automower? (     ~dev-python/aioautomower-3.2.0 )
	huum? (     ~dev-python/huum-0.8.4 )
	hvv-departures? (     ~dev-python/pygti-1.1.1 )
	hydrawise? (     ~dev-python/pydrawise-2026.11.0 )
	hydroquebec-peak? (     ~dev-python/hydropeak-opendata-0.3.0 )
	hyperion? (     ~dev-python/hyperion-py-0.7.6 )
	hypontech? (     ~dev-python/hyponcloud-1.0.2 )
	ialarm? (     ~dev-python/pyasyncialarm-3.1.1 )
	iammeter? (     ~dev-python/iammeter-0.3.0 )
	iaqualink? (     ~dev-python/h2-4.4.1     ~dev-python/iaqualink-0.7.0 )
	ibeacon? (     ~dev-python/ibeacon-ble-1.2.0 )
	icloud? (     ~dev-python/pyicloud-2026.11.1 )
	idasen-desk? (     ~dev-python/idasen-ha-3.0.2 )
	idrive-e2? (     ~dev-python/aiobotocore-3.10.0     ~dev-python/idrive-e2-client-0.1.1 )
	idteck-prox? (     ~dev-python/rfk101py-0.0.1 )
	ifttt? (     >=dev-python/pyfttt-0.3.0 )
	iglo? (     ~dev-python/iglo-1.2.7 )
	igloohome? (     ~dev-python/igloohome-api-0.1.1 )
	ign-sismologia? (     ~dev-python/georss-ign-sismologia-client-0.8 )
	ihc? (     =dev-python/defusedxml-0.7.1-r1     ~dev-python/ihcsdk-2.8.14 )
	image-upload? (     ~dev-python/pillow-13.0.0 )
	imap? (     ~dev-python/aioimaplib-2.0.3 )
	imeon-inverter? (     ~dev-python/imeon-inverter-api-0.4.0 )
	imgw-pib? (     ~dev-python/imgw-pib-2.5.3 )
	immich? (     ~dev-python/aioimmich-0.18.0 )
	imou? (     ~dev-python/pyimouapi-1.4.4 )
	improv-ble? (     ~dev-python/py-improv-ble-client-2.0.1 )
	incomfort? (     ~dev-python/incomfort-client-0.7.1 )
	indevolt? (     ~dev-python/indevolt-api-1.9.0 )
	indi-allsky? (     ~dev-python/aioindiallsky-0.1.8 )
	inels? (     ~dev-python/elkoep-aio-mqtt-0.1.0_beta4 )
	influxdb? (     ~dev-python/influxdb-client-1.50.0     ~dev-python/influxdb-5.3.2 )
	infrared? (     ~dev-python/infrared-protocols-10.8.0 )
	inkbird? (     ~dev-python/inkbird-ble-1.7.1 )
	insteon? (     ~dev-python/insteon-frontend-home-assistant-0.7.0     ~dev-python/pyinsteon-1.8.1 )
	intelliclima? (     ~dev-python/pyintelliclima-0.5.0 )
	intellifire? (     ~dev-python/intellifire4py-4.5.6 )
	intesishome? (     ~dev-python/pyintesishome-2.5.0 )
	iometer? (     ~dev-python/iometer-1.0.2 )
	iotawatt? (     ~dev-python/ha-iotawattpy-0.3.0 )
	iotty? (     ~dev-python/iottycloud-0.3.0 )
	iperf3? (     ~dev-python/iperf3-0.1.11 )
	ipma? (     ~dev-python/pyipma-3.0.10 )
	ipp? (     ~dev-python/aioipp-0.21.1 )
	iqvia? (     >=dev-python/numpy-2.3.2     ~dev-python/pyiqvia-2022.4.0 )
	irish-rail-transport? (     ~dev-python/pyirishrail-0.0.2 )
	irm-kmi? (     ~dev-python/irm-kmi-api-1.1.2 )
	iron-os? (     ~dev-python/pynecil-4.2.1 )
	isal? (     ~dev-python/isal-1.9.1 )
	iseo-argo-ble? (     ~dev-python/iseo-argo-ble-0.9.10 )
	iskra? (     ~dev-python/pyiskra-0.1.29 )
	islamic-prayer-times? (     ~dev-python/prayer-times-calculator-offline-1.0.3 )
	israel-rail? (     ~dev-python/israel-rail-api-0.1.5 )
	iss? (     ~dev-python/pyiss-1.0.1 )
	ista-ecotrend? (     ~dev-python/pyecotrend-ista-3.4.0 )
	isy994? (     ~dev-python/pyisy-3.8.0 )
	itach? (     ~dev-python/pyitachip2ir2-0.0.8 )
	ituran? (     ~dev-python/pyituran-0.1.6 )
	izone? (     ~dev-python/python-izone-2.1.0 )
	jellyfin? (     ~dev-python/jellyfin-apiclient-python-1.21.0 )
	jewish-calendar? (     ~dev-python/hdate-1.2.2[astral] )
	joaoapps-join? (     ~dev-python/python-join-api-0.1.1 )
	justnimbus? (     ~dev-python/justnimbus-0.7.4 )
	jvc-projector? (     ~dev-python/pyjvcprojector-2.1.2 )
	kaco-modbus? (     ~dev-python/kaco-modbus-2.0.0 )
	kaco-rs485? (     ~dev-python/kaco-serial-1.0.3 )
	kaiterra? (     ~dev-python/kaiterra-async-client-1.1.0 )
	kaleidescape? (     ~dev-python/pykaleidescape-1.2.0 )
	karakeep? (     ~dev-python/aiokarakeep-0.3.0 )
	keba? (     ~dev-python/keba-kecontact-1.3.0 )
	keenetic-ndms2? (     ~dev-python/ndms2-client-0.1.2 )
	kef? (     ~dev-python/aiokef-0.2.16     ~dev-python/getmac-0.9.6 )
	kegtron? (     ~dev-python/kegtron-ble-1.0.2 )
	keyboard-remote? (     ~dev-python/asyncinotify-4.4.4     ~dev-python/evohome-async-3.4.0 )
	keymitt-ble? (     ~dev-python/pymicrobot-0.0.23 )
	kiosker? (     ~dev-python/kiosker-python-api-1.2.9 )
	kira? (     ~dev-python/pykira-0.1.1 )
	kiwi? (     ~dev-python/kiwiki-client-0.1.2 )
	kmtronic? (     ~dev-python/pykmtronic-0.3.0 )
	knocki? (     ~dev-python/knocki-0.4.2 )
	knx? (     ~dev-python/knx-frontend-2026.11.25.154408     ~dev-python/knx-telegram-store-0.16.0[sqlite,postgres]     ~dev-python/xknx-4.1.1     ~dev-python/xknxproject-3.11.1 )
	kodi? (     ~dev-python/pykodi-0.4.0 )
	kostal-plenticore? (     ~dev-python/pykoplenti-1.5.1 )
	kraken? (     ~dev-python/krakenex-2.2.2     ~dev-python/pykrakenapi-0.1.9 )
	kulersky? (     ~dev-python/pykulersky-0.5.8 )
	kwb? (     ~dev-python/pykwb-0.0.8 )
	lacrosse? (     ~dev-python/pylacrosse-0.4 )
	lacrosse-view? (     ~dev-python/lacrosse-view-1.1.2 )
	lamarzocco? (     ~dev-python/pylamarzocco-2.6.0 )
	lametric? (     ~dev-python/demetriek-2.1.0 )
	landisgyr-heat-meter? (     ~dev-python/ultraheat-api-0.6.1 )
	lastfm? (     ~dev-python/pylast-7.2.0 )
	launch-library? (     ~dev-python/pylaunches-2.0.0 )
	laundrify? (     ~dev-python/laundrify-aio-1.2.2 )
	lcn? (     ~dev-python/lcn-frontend-0.2.9     ~dev-python/pypck-0.9.13 )
	ld2410-ble? (     ~dev-python/bluetooth-data-tools-1.29.24     ~dev-python/ld2410-ble-0.1.1 )
	leaone? (     ~dev-python/leaone-ble-0.3.0 )
	led-ble? (     ~dev-python/bluetooth-data-tools-1.29.24     ~dev-python/led-ble-1.1.11 )
	lektrico? (     ~dev-python/lektricowifi-0.2 )
	letpot? (     ~dev-python/letpot-0.7.0 )
	lg-netcast? (     ~dev-python/pylgnetcast-0.3.9 )
	lg-soundbar? (     ~dev-python/temescal-0.5 )
	lg-thinq? (     ~dev-python/thinqconnect-1.0.14 )
	lg-tv-rs232? (     ~dev-python/lg-rs232-tv-1.3.2 )
	libre-hardware-monitor? (     ~dev-python/librehardwaremonitor-api-1.12.0 )
	librenms? (     ~dev-python/aiolibrenms-0.0.4 )
	libresync? (     ~dev-python/aiolibresync-0.5.3 )
	lichess? (     ~dev-python/aiolichess-1.3.0 )
	lidarr? (     ~dev-python/aiopyarr-23.4.0 )
	liebherr? (     ~dev-python/pyliebherrhomeapi-0.5.2 )
	lifx? (     ~dev-python/lifx-async-8.0.1 )
	lightwave? (     ~dev-python/lightwave-0.24 )
	limitlessled? (     ~dev-python/limitlessled-1.1.3 )
	linkplay? (     ~dev-python/python-linkplay-0.2.14 )
	linux-battery? (     ~dev-python/batinfo-0.4.2 )
	litejet? (     ~dev-python/pylitejet-0.6.3 )
	litellm? (     ~dev-python/openai-3.26.0 )
	litterrobot? (     ~dev-python/pylitterbot-2025.8.0 )
	livisi? (     ~dev-python/livisi-1.0.2 )
	llama-cpp? (     ~dev-python/openai-3.26.0 )
	local-calendar? (     ~dev-python/ical-14.3.1 )
	local-todo? (     ~dev-python/ical-14.3.1 )
	lojack? (     ~dev-python/lojack-api-0.7.2 )
	london-air? (     ~dev-python/pylondonair-0.1.1 )
	london-underground? (     ~dev-python/london-tube-status-0.7 )
	lookin? (     ~dev-python/aiolookin-1.0.0 )
	loqed? (     ~dev-python/loqedapi-2.1.18 )
	lorawan? (     ~dev-python/lorawan-connection-1.3.2[chirpstack,tts] )
	luci? (     ~dev-python/openwrt-luci-rpc-1.1.17 )
	luftdaten? (     ~dev-python/luftdaten-0.8.0 )
	lunatone? (     ~dev-python/lunatone-rest-api-client-0.11.2 )
	lupusec? (     ~dev-python/lupupy-0.3.2 )
	lutron-caseta? (     ~dev-python/pylutron-caseta-0.30.1 )
	lutron? (     ~dev-python/pylutron-0.4.4 )
	lw12wifi? (     ~dev-python/lw12-0.9.2 )
	lyngdorf? (     ~dev-python/lyngdorf-2.3.0 )
	lyric? (     ~dev-python/aiolyric-2.2.1 )
	madvr? (     ~dev-python/py-madvr2-1.9.1 )
	mailgun? (     ~dev-python/pymailgunner-1.4 )
	marantz-rs232? (     ~dev-python/marantz-rs232-2.2.0 )
	marketplace? (     ~dev-python/aiogithubapi-26.0.0 )
	marytts? (     ~dev-python/speak2mary-1.4.0 )
	mastodon? (     ~dev-python/mastodon-py-2.4.0 )
	matrix? (     ~dev-python/pillow-13.0.0     ~dev-python/aiofiles-25.1.0     ~dev-python/matrix-nio-0.26.0 )
	matter? (     ~dev-python/matter-ble-proxy-0.7.1     ~dev-python/matter-python-client-1.6.1 )
	maxcube? (     ~dev-python/maxcube-api-0.4.3 )
	mcp? (     ~dev-python/mcp-2.3.0 )
	mcp-server? (     ~dev-python/aiohttp-sse-2.2.0     ~dev-python/anyio-4.16.0     ~dev-python/mcp-2.3.0 )
	mealie? (     ~dev-python/aiomealie-2.1.4 )
	meater? (     ~dev-python/meater-python-0.0.8 )
	medcom-ble? (     ~dev-python/medcom-ble-0.1.1 )
	media-extractor? (     ~net-misc/yt-dlp-2026.07.04[default] )
	mediaroom? (     ~dev-python/pymediaroom-0.6.5.4 )
	melcloud-home? (     ~dev-python/aiomelcloudhome-0.3.2 )
	melcloud? (     ~dev-python/python-melcloud-0.1.3 )
	melissa? (     ~dev-python/py-melissa-climate-3.0.3 )
	melnor? (     ~dev-python/melnor-bluetooth-0.0.25 )
	meraki? (     ~dev-python/meraki-4.7.0 )
	message-bird? (     ~dev-python/messagebird-1.2.1 )
	met-eireann? (     ~dev-python/pymeteireann-2024.11.0 )
	meteoalarm? (     ~dev-python/meteoalarmapi-0.5.0 )
	meteoclimatic? (     ~dev-python/pymeteoclimatic-0.1.1 )
	meteo-france? (     ~dev-python/meteofrance-api-1.5.0 )
	meteo-lt? (     ~dev-python/meteo-lt-pkg-0.7.3 )
	met? (     ~dev-python/pymetno-0.14.0 )
	metoffice? (     ~dev-python/datapoint-0.12.1 )
	mfi? (     ~dev-python/mficlient-0.5.0 )
	microbees? (     ~dev-python/microbeespy-0.3.5 )
	microsoft? (     ~dev-python/pycsspeechtts-1.0.8 )
	midea? (     ~dev-python/midea-local-15.2.1 )
	miele? (     ~dev-python/pymiele-0.6.3 )
	mijn-farmad-apotheek? (     ~dev-python/aiofarmad-0.6.7 )
	mikrotik? (     ~dev-python/librouteros-4.2.2 )
	mill? (     ~dev-python/mill-local-0.5.0     ~dev-python/millheater-0.14.1 )
	minecraft-server? (     ~dev-python/mcstatus-14.2.0 )
	minio? (     ~dev-python/minio-7.2.20 )
	mitsubishi-comfort? (     ~dev-python/mitsubishi-comfort-0.6.2 )
	moat? (     ~dev-python/moat-ble-0.1.1 )
	mobile-app? (     ~dev-python/pynacl-1.6.2 )
	mochad? (     ~dev-python/pymochad-0.2.0 )
	modbus? (     ~dev-python/modbus-connection-4.12.8[tmodbus]     ~dev-python/pymodbus-3.13.1     ~dev-python/tmodbus-1.1.0 )
	modem-callerid? (     ~dev-python/phone-modem-0.1.1 )
	modern-forms? (     ~dev-python/aiomodernforms-0.3.1 )
	moehlenhoff-alpha2? (     ~dev-python/moehlenhoff-alpha2-1.4.0 )
	monarch-money? (     ~dev-python/monarchmoneycommunity-1.6.0 )
	monoprice? (     ~dev-python/pymonoprice-0.6.1 )
	monzo? (     ~dev-python/monzopy-1.8.0 )
	mopeka? (     ~dev-python/mopeka-iot-ble-1.0.0 )
	motionblinds-ble? (     ~dev-python/motionblindsble-0.1.4 )
	motion-blinds? (     ~dev-python/motionblinds-0.6.31 )
	motioneye? (     ~dev-python/motioneye-client-0.4.2 )
	motionmount? (     ~dev-python/python-motionmount-2.3.0 )
	mpd? (     ~dev-python/python-mpd2-3.1.1 )
	mqtt? (     ~dev-python/paho-mqtt-2.1.0 )
	mta? (     ~dev-python/py-nymta-0.4.3 )
	mullvad? (     ~dev-python/mullvad-api-1.0.0 )
	music-assistant? (     ~dev-python/music-assistant-client-1.8.1 )
	mutesync? (     ~dev-python/mutesync-0.0.1 )
	mvglive? (     ~dev-python/mvg-1.6.0 )
	myneomitis? (     ~dev-python/pyaxencoapi-1.0.7_p1 )
	my-pv? (     ~dev-python/my-pv-0.0.17 )
	mysensors? (     ~dev-python/pymysensors-0.26.0 )
	mystrom? (     ~dev-python/python-mystrom-2.5.0 )
	mythicbeastsdns? (     ~dev-python/mbddns-0.1.2 )
	myuplink? (     ~dev-python/myuplink-0.7.0 )
	nad? (     ~dev-python/nad-receiver-0.4.0 )
	nam? (     ~dev-python/nettigo-air-monitor-5.1.0 )
	nanoleaf? (     ~dev-python/aionanoleaf2-1.2.1 )
	nasweb? (     ~dev-python/webio-api-0.1.12 )
	nature-remo? (     ~dev-python/aionatureremo-0.4.0 )
	neato? (     ~dev-python/pybotvac-0.0.29 )
	nederlandse-spoorwegen? (     ~dev-python/nsapi-3.1.3 )
	neopool? (     ~dev-python/neopool-modbus-4.15.0 )
	ness-alarm? (     ~dev-python/nessclient-1.3.1 )
	nest? (     ~dev-python/google-nest-sdm-9.2.1 )
	netatmo? (     ~dev-python/pyatmo-9.9.0 )
	netdata? (     ~dev-python/netdata-1.3.0 )
	netgear-lte? (     ~dev-python/eternalegypt-0.0.18 )
	netgear? (     ~dev-python/pynetgear-0.10.10 )
	netio? (     ~dev-python/netio-2.0.1     ~dev-python/pynetio-0.1.9.1 )
	network? (     ~dev-python/ifaddr-0.2.0 )
	neurio-energy? (     ~dev-python/neurio-0.3.1 )
	nexblue? (     ~dev-python/nexblue-api-0.1.4 )
	nexia? (     ~dev-python/nexia-2.13.0 )
	nextbus? (     ~dev-python/py-nextbusnext-2.3.0 )
	nextcloud? (     ~dev-python/nextcloudmonitor-1.5.1 )
	nextdns? (     ~dev-python/nextdns-5.3.0 )
	nfandroidtv? (     ~dev-python/notifications-android-tv-0.1.5 )
	nibe-heatpump? (     ~dev-python/nibe-2.26.0 )
	nice-go? (     ~dev-python/nice-go-1.0.3 )
	nightscout? (     ~dev-python/py-nightscout-1.2.2 )
	niko-home-control? (     ~dev-python/nhc-0.8.1 )
	nilu? (     ~dev-python/niluclient-0.1.2 )
	nina? (     ~dev-python/pynina-1.0.4 )
	nintendo-parental-controls? (     ~dev-python/pynintendoauth-1.0.3     ~dev-python/pynintendoparental-2.7.1 )
	nissan-leaf? (     ~dev-python/pycarwings2-2.14 )
	nmap-tracker? (     ~dev-python/aiooui-0.1.11     ~dev-python/getmac-0.9.6     ~dev-python/netmap-0.7.0.2 )
	nmbs? (     ~dev-python/pyrail-0.6.1 )
	noaa-tides? (     ~dev-python/noaa-coops-0.4.0 )
	nobo-hub? (     ~dev-python/pynobo-1.9.0 )
	nordpool? (     ~dev-python/pynordpool-0.4.0 )
	norway-air? (     ~dev-python/pymetno-0.14.0 )
	notify-events? (     ~dev-python/notify-events-1.0.4 )
	notion? (     ~dev-python/aionotion-2024.3.0 )
	nrgkick? (     ~dev-python/nrgkick-api-1.8.1 )
	nsw-fuel-station? (     ~dev-python/nsw-fuel-api-client-1.1.0 )
	nsw-rural-fire-service-feed? (     ~dev-python/aio-geojson-nsw-rfs-incidents-0.7 )
	ntfy? (     ~dev-python/aiontfy-0.8.6 )
	nuheat? (     ~dev-python/nuheat-1.0.1 )
	nuki? (     ~dev-python/pynuki-1.6.3 )
	numato? (     ~dev-python/numato-gpio-0.13.0 )
	nut? (     ~dev-python/aionut-4.3.4 )
	nws? (     ~dev-python/pynws-1.8.2[retry] )
	nx584? (     ~dev-python/pynx584-0.9.0 )
	nyt-games? (     ~dev-python/nyt-games-1.0.1 )
	nzbget? (     ~dev-python/pynzbgetapi-0.2.0 )
	oasa-telematics? (     ~dev-python/oasatelematics-0.4 )
	obihai? (     ~dev-python/pyobihai-1.4.2 )
	octoprint? (     ~dev-python/pyoctoprintapi-0.1.14 )
	oem? (     ~dev-python/oemthermostat-1.1.1 )
	ohmconnect? (     =dev-python/defusedxml-0.7.1-r1 )
	ohme? (     ~dev-python/ohme-1.9.3 )
	okok-scale? (     ~dev-python/okokscale-0.0.5 )
	ollama? (     ~dev-python/ollama-0.6.2 )
	ombi? (     ~dev-python/pyombi-0.1.10 )
	omie? (     ~dev-python/pyomie-1.1.3 )
	omnilogic? (     ~dev-python/omnilogic-0.4.9 )
	ondilo-ico? (     ~dev-python/ondilo-0.5.0 )
	onedrive-for-business? (     ~dev-python/onedrive-personal-sdk-0.2.0 )
	onedrive? (     ~dev-python/onedrive-personal-sdk-0.2.0 )
	onewire? (     ~dev-python/aio-ownet-0.1.0 )
	onkyo? (     ~dev-python/aioonkyo-0.4.0 )
	onvif? (     ~dev-python/wsdiscovery-2.1.2     ~dev-python/onvif-zeep-async-4.3.0     ~dev-python/onvif-parsers-2.5.0 )
	openai-conversation? (     ~dev-python/openai-3.26.0 )
	opendisplay? (     ~dev-python/py-opendisplay-8.3.1 )
	openerz? (     ~dev-python/openerz-api-0.3.0 )
	openevse? (     ~dev-python/python-openevse-http-1.8.0 )
	openexchangerates? (     ~dev-python/aioopenexchangerates-0.6.8 )
	opengarage? (     ~dev-python/open-garage-0.3.1 )
	openhome? (     ~dev-python/openhomedevice-2.5 )
	open-meteo? (     ~dev-python/open-meteo-1.0.1 )
	openrgb? (     ~dev-python/openrgb-python-0.3.8 )
	open-router? (     ~dev-python/openai-3.26.0     ~dev-python/python-open-router-0.5.0 )
	opensensemap? (     ~dev-python/opensensemap-api-0.4.1 )
	opensky? (     ~dev-python/python-opensky-1.0.1 )
	opentherm-gw? (     ~dev-python/pyotgw-2.2.3 )
	openuv? (     ~dev-python/pyopenuv-2023.2.0 )
	openweathermap? (     ~dev-python/pyopenweathermap-0.3.0 )
	opnsense? (     ~dev-python/aiopnsense-1.0.10 )
	opower? (     ~dev-python/opower-0.24.0 )
	opple? (     ~dev-python/pyoppleio-legacy-1.0.8 )
	oralb? (     ~dev-python/oralb-ble-1.1.3 )
	orvibo? (     ~dev-python/orvibo-1.1.2 )
	osoenergy? (     ~dev-python/pyosoenergyapi-1.2.4 )
	osramlightify? (     ~dev-python/lightify-1.0.7.3 )
	otbr? (     ~dev-python/python-otbr-api-3.1.0 )
	otp? (     ~dev-python/pyotp-2.10.0 )
	ouman-eh-800? (     ~dev-python/ouman-eh-800-api-2.0.0 )
	ourgroceries? (     ~dev-python/ourgroceries-1.6.0 )
	overkiz? (     ~dev-python/pyoverkiz-2.3.2[nexity] )
	overseerr? (     ~dev-python/python-overseerr-0.10.1 )
	ovhcloud-ai-endpoints? (     ~dev-python/openai-3.26.0 )
	ovo-energy? (     ~dev-python/ovoenergy-3.0.2 )
	owntracks? (     ~dev-python/pynacl-1.6.2 )
	p1-monitor? (     ~dev-python/p1monitor-3.2.0 )
	paj-gps? (     ~dev-python/pajgps-api-0.4.2 )
	palazzetti? (     ~dev-python/pypalazzetti-0.1.22 )
	panasonic-bluray? (     ~dev-python/panacotta-0.2 )
	panasonic-viera? (     ~dev-python/panasonic-viera-0.4.6 )
	paperless-ngx? (     ~dev-python/pypaperless-5.2.3 )
	peblar? (     ~dev-python/peblar-2.1.0 )
	peco? (     ~dev-python/peco-0.1.2 )
	pegel-online? (     ~dev-python/aiopegelonline-0.1.1 )
	pencom? (     ~dev-python/pencompy-0.0.4 )
	pglab? (     ~dev-python/pypglab-0.0.5 )
	philips-js? (     ~dev-python/ha-philipsjs-3.3.0 )
	picnic? (     ~dev-python/python-picnic-api-2.0.1 )
	picotts? (     ~dev-python/py-nanotts-0.1.2 )
	pi-hole? (     ~dev-python/hole-0.9.2 )
	ping? (     ~dev-python/icmplib-3.0.4 )
	pjlink? (     ~dev-python/pypjlink2-1.2.1 )
	plaato? (     ~dev-python/pyplaato-0.0.19 )
	playstation-network? (     ~dev-python/psnawp-3.1.0     ~dev-python/pyrate-limiter-4.5.1 )
	plex? (     ~dev-python/plexapi-4.18.2     ~dev-python/plexauth-0.0.6     ~dev-python/plexwebsocket-0.1.0 )
	plugwise? (     ~dev-python/plugwise-1.17.0 )
	pocketcasts? (     ~dev-python/pycketcasts-1.0.1 )
	point? (     ~dev-python/pypoint-3.0.0 )
	pooldose? (     ~dev-python/python-pooldose-0.9.10 )
	poolsense? (     ~dev-python/poolsense-0.1.0 )
	portainer? (     ~dev-python/pyportainer-1.0.53 )
	powerfox-local? (     ~dev-python/powerfox-2.1.3 )
	powerfox? (     ~dev-python/powerfox-2.1.3 )
	powerwall? (     ~dev-python/tesla-powerwall-0.5.3 )
	prana? (     ~dev-python/prana-api-client-0.12.0 )
	private-ble-device? (     ~dev-python/bluetooth-data-tools-1.29.24 )
	probe-plus? (     ~dev-python/pyprobeplus-2.1.0 )
	profiler? (     ~dev-python/guppy3-3.2.0     ~dev-python/objgraph-3.5.0     ~dev-python/pyprof2calltree-1.4.5 )
	progettihwsw? (     ~dev-python/progettihwsw-0.1.4 )
	proliphix? (     ~dev-python/proliphix-0.4.1 )
	prometheus? (     ~dev-python/prometheus-client-0.21.0 )
	prosegur? (     ~dev-python/pyprosegur-0.0.14 )
	prowl? (     ~dev-python/prowlpy-1.1.5 )
	proxmoxve? (     ~dev-python/aioproxmox-0.1.5 )
	proxy? (     ~dev-python/pillow-13.0.0 )
	prusalink? (     ~dev-python/pyprusalink-3.0.0 )
	ps4? (     ~dev-python/pyps4-2ndscreen-1.3.1 )
	ptdevices? (     ~dev-python/aioptdevices-2026.11.1 )
	pterodactyl? (     ~dev-python/py-dactyl-2.1.3 )
	pulseaudio-loopback? (     ~dev-python/pulsectl-23.5.2 )
	pure-energie? (     ~dev-python/gridnet-5.0.1 )
	purpleair? (     ~dev-python/aiopurpleair-2025.8.1 )
	pushbullet? (     ~dev-python/pushbullet-py-0.11.0 )
	pushover? (     ~dev-python/pushover-complete-1.2.0 )
	pvoutput? (     ~dev-python/pvo-4.0.0 )
	pvpc-hourly-pricing? (     ~dev-python/esios-api-4.4.0 )
	pyload? (     ~dev-python/pyloadapi-2.1.0 )
	python-script? (     ~dev-python/restrictedpython-8.5 )
	qbittorrent? (     ~dev-python/qbittorrent-api-2026.5.1 )
	qbus? (     ~dev-python/qbusmqttapi-1.6.1 )
	qingping? (     ~dev-python/qingping-ble-1.3.0 )
	qld-bushfire? (     ~dev-python/georss-qld-bushfire-alert-client-0.8 )
	qnap? (     ~dev-python/qnapstats-0.6.2 )
	qnap-qsw? (     ~dev-python/aioqsw-0.4.3 )
	qrcode? (     ~dev-python/pillow-13.0.0     ~dev-python/pyzbar-0.1.9 )
	quantum-gateway? (     ~dev-python/quantum-gateway-0.0.8 )
	qvr-pro? (     ~dev-python/pyqvrpro-0.52 )
	qwikswitch? (     ~dev-python/pyqwikswitch-0.93 )
	rabbitair? (     ~dev-python/python-rabbitair-0.0.8 )
	rachio? (     ~dev-python/rachiopy-1.1.0 )
	radarr? (     ~dev-python/aiopyarr-23.4.0 )
	radio-browser? (     ~dev-python/radios-2.0.1 )
	radio-frequency? (     ~dev-python/rf-protocols-4.3.0 )
	radiotherm? (     ~dev-python/radiotherm-2.1.0 )
	rainbird? (     ~dev-python/pyrainbird-6.10.0 )
	rainbowminer? (     ~dev-python/rainbowminer-api-client-0.2.3 )
	rainforest-eagle? (     ~dev-python/aioeagle-1.1.1     ~dev-python/eagle100-0.1.1 )
	rainforest-raven? (     ~dev-python/aioraven-0.7.1 )
	rainmachine? (     ~dev-python/regenmaschine-2024.3.0 )
	rapt-ble? (     ~dev-python/rapt-ble-2.0.1 )
	raspyrfm? (     ~dev-python/raspyrfm-client-1.2.9 )
	rdw? (     ~dev-python/vehicle-3.0.0 )
	recollect-waste? (     ~dev-python/aiorecollect-2023.9.0 )
	recorder? (     ~dev-python/sqlalchemy-2.1.9     ~dev-python/fnv-hash-fast-2.0.3     ~dev-python/psutil-home-assistant-0.0.1 )
	recswitch? (     ~dev-python/pyrecswitch-1.0.2 )
	reddit? (     ~dev-python/praw-7.5.0 )
	redgtech? (     ~dev-python/redgtech-api-0.1.38 )
	refoss? (     ~dev-python/refoss-ha-1.2.6 )
	rehlko? (     ~dev-python/aiokem-1.0.1 )
	rejseplanen? (     ~dev-python/pyrejseplan-1.0.9 )
	remember-the-milk? (     ~dev-python/aiortm-0.20.1 )
	remote-calendar? (     ~dev-python/ical-14.3.1 )
	remote-rpi-gpio? (     ~dev-python/gpiozero-1.6.2     ~dev-python/pigpio-1.78 )
	renault? (     ~dev-python/renault-api-0.6.3 )
	renson? (     ~dev-python/renson-endura-delta-1.7.2 )
	reolink? (     ~dev-python/reolink-aio-0.23.2 )
	repetier? (     ~dev-python/pyrepetierng-0.1.0 )
	rest? (     ~dev-python/jsonpath-python-1.1.6     ~dev-python/xmltodict-1.0.4 )
	rflink? (     ~dev-python/rflink-0.0.68 )
	rfxtrx? (     ~dev-python/pyrfxtrx-0.34.0 )
	ridwell? (     ~dev-python/aioridwell-2025.9.0 )
	ring? (     ~dev-python/ring-doorbell-0.9.14 )
	ripple? (     ~dev-python/python-ripple-api-0.0.3 )
	risco? (     ~dev-python/pyrisco-0.8.1 )
	rituals-perfume-genie? (     ~dev-python/ritualsgenie-0.1.0 )
	rmvtransport? (     ~dev-python/pyrmvtransport-0.3.3 )
	roborock? (     ~dev-python/python-roborock-7.26.1     ~dev-python/vacuum-map-parser-roborock-0.1.5 )
	rocketchat? (     ~dev-python/rocketchat-api-0.6.1 )
	roku? (     ~dev-python/rokuecp-0.19.5 )
	romy? (     ~dev-python/romy-0.0.10 )
	roomba? (     ~dev-python/roombapy-2.0.2 )
	roon? (     ~dev-python/roonapi-0.1.6 )
	route53? (     ~dev-python/boto3-1.43.117 )
	route-b-smart-meter? (     ~dev-python/momonga-0.7.0 )
	rova? (     ~dev-python/rova-0.4.1 )
	rpi-power? (     ~dev-python/rpi-bad-power-0.1.0 )
	ruckus-unleashed? (     ~dev-python/aioruckus-0.46.3 )
	russound-rio? (     ~dev-python/aiorussound-5.0.2 )
	russound-rnet? (     ~dev-python/aiorussound-5.0.2 )
	ruuvi-gateway? (     ~dev-python/aioruuvigateway-0.1.0 )
	ruuvitag-ble? (     ~dev-python/ruuvitag-ble-0.4.0 )
	rympro? (     ~dev-python/pyrympro-0.0.10 )
	sabnzbd? (     ~dev-python/pysabnzbd-1.1.1 )
	saj? (     ~dev-python/aiosaj-0.2.2 )
	samsung-exlink? (     ~dev-python/samsung-exlink-1.2.1 )
	samsungtv? (     ~dev-python/async-upnp-client-0.49.0     ~dev-python/samsungtvws-3.0.7[async,encrypted] )
	sanix? (     ~dev-python/sanix-1.0.6 )
	satel-integra? (     ~dev-python/satel-integra-1.7.1 )
	saunum? (     ~dev-python/pysaunum-0.7.0 )
	schlage? (     ~dev-python/pyschlage-2026.11.1 )
	schluter? (     ~dev-python/py-schluter-0.1.7 )
	scorpiontrack? (     ~dev-python/pyscorpiontrack-0.1.2 )
	scrape? (     ~dev-python/beautifulsoup4-4.15.0     ~dev-python/lxml-6.1.3 )
	screenlogic? (     ~dev-python/screenlogicpy-0.10.2 )
	seafile? (     ~dev-python/aioseafile-0.1.3 )
	season? (     ~dev-python/ephem-4.1.6 )
	sendgrid? (     ~dev-python/sendgrid-6.8.2 )
	sensecap-lorawan? (     ~dev-python/sensecap-lorawan-1.0.0 )
	sense? (     ~dev-python/sense-energy-0.15.0 )
	sensibo? (     ~dev-python/pysensibo-1.2.1 )
	sensirion-ble? (     ~dev-python/sensirion-ble-0.1.1 )
	sensorpro? (     ~dev-python/sensorpro-ble-0.7.1 )
	sensorpush-cloud? (     ~dev-python/sensorpush-api-2.1.3     ~dev-python/sensorpush-ha-1.3.2 )
	sensorpush? (     ~dev-python/sensorpush-ble-1.9.0 )
	sensoterra? (     ~dev-python/sensoterra-2.0.1 )
	sentry? (     ~dev-python/sentry-sdk-2.48.0 )
	senz? (     ~dev-python/pysenz-1.2.0 )
	serial? (     ~dev-python/serialx-1.15.1 )
	serial-pm? (     ~dev-python/pmsensor-0.4 )
	sesame? (     ~dev-python/pysesame2-1.0.2 )
	seven-segments? (     ~dev-python/pillow-13.0.0 )
	seventeentrack? (     ~dev-python/pyseventeentrack-1.2.0 )
	sfr-box? (     ~dev-python/sfrbox-api-0.2.1 )
	sftp-storage? (     ~dev-python/asyncssh-2.24.1 )
	sharkiq? (     ~dev-python/sharkiq-1.5.0 )
	shelly? (     ~dev-python/aioshelly-14.6.0 )
	shodan? (     ~net-analyzer/shodan-1.28.0 )
	sia? (     ~dev-python/pysiaalarm-3.2.2 )
	sighthound? (     ~dev-python/pillow-13.0.0     ~dev-python/simplehound-0.3 )
	signal-messenger? (     ~dev-python/pysignalclirestapi-0.3.25 )
	silla-prism? (     ~dev-python/pysillaprism-0.2.1 )
	simplefin? (     ~dev-python/simplefin4py-0.0.18 )
	simplepush? (     ~dev-python/simplepush-3.8.0[legacy] )
	simplisafe? (     ~dev-python/simplisafe-python-2026.9.0 )
	sinch? (     ~dev-python/clx-sdk-xms-1.0.0 )
	sisyphus? (     ~dev-python/sisyphus-control-3.1.4 )
	skoda? (     ~dev-python/skoda-public-api-1.4.0 )
	skybeacon? (     ~dev-python/pygatt-4.0.5[GATTTOOL] )
	skybell? (     ~dev-python/aioskybell-23.12.0 )
	sky-hub? (     ~dev-python/pyskyqhub-0.1.4 )
	sky-remote? (     ~dev-python/skyboxremote-0.0.6 )
	slack? (     ~dev-python/aiofiles-25.1.0     ~dev-python/slack-sdk-3.33.4 )
	sleepiq? (     ~dev-python/asyncsleepiq-1.8.0 )
	slide-local? (     ~dev-python/goslide-api-0.7.4 )
	slide? (     ~dev-python/goslide-api-0.7.4 )
	slimproto? (     ~dev-python/aioslimproto-3.3.0 )
	sma? (     ~dev-python/pysma-1.1.9 )
	smappee? (     ~dev-python/pysmappee-0.2.29 )
	smarla? (     ~dev-python/pysmarlaapi-1.0.2 )
	smart-meter-texas? (     ~dev-python/smart-meter-texas-0.6.0 )
	smartthings? (     ~dev-python/pysmartthings-4.1.0 )
	smarttub? (     ~dev-python/python-smarttub-0.0.47 )
	smarty? (     ~dev-python/pysmarty2-0.10.3 )
	smartyplants? (     ~dev-python/pysmartyplants-0.2.1 )
	smhi? (     ~dev-python/pysmhi-3.0.1 )
	smlight? (     ~dev-python/bleak-smlight-1.1.0     ~dev-python/pysmlight-0.6.2 )
	smtp? (     ~dev-python/aiosmtplib-5.1.3 )
	snapcast? (     ~dev-python/snapcast-2.3.8 )
	snmp? (     ~dev-python/pysnmp-7.1.27 )
	snoo? (     ~dev-python/python-snoo-0.8.3 )
	snooz? (     ~dev-python/pysnooz-0.11.1 )
	sofar? (     ~dev-python/sofar-modbus-0.32.0 )
	solaredge? (     ~dev-python/aiosolaredge-1.0.2     ~dev-python/solaredge-web-0.5.1 )
	solaredge-modbus? (     ~dev-python/solaredged-0.5.0 )
	solarlog? (     ~dev-python/solarlog-cli-0.7.3 )
	solarman? (     ~dev-python/solarman-opendata-0.0.3 )
	solax? (     ~dev-python/solax-3.2.4 )
	solyx-energy-cloud? (     ~dev-python/solyx-energy-api-client-0.2.0 )
	soma? (     ~dev-python/pysoma-0.0.12 )
	somfy-mylink? (     ~dev-python/pysomfymylink-1.0.0 )
	sonarr? (     ~dev-python/aiopyarr-23.4.0 )
	songpal? (     ~dev-python/python-songpal-0.16.2 )
	sonos? (     =dev-python/defusedxml-0.7.1-r1     ~dev-python/soco-0.32.5     ~dev-python/sonos-websocket-0.2.0 )
	sony-projector? (     ~dev-python/pysdcp-1 )
	soundtouch? (     >=dev-python/libsoundtouch-0.8.0 )
	spc? (     ~dev-python/pyspcwebgw-0.7.0 )
	specialized-turbo? (     ~dev-python/specialized-turbo-0.8.4[cloud] )
	speedtestdotnet? (     ~net-analyzer/speedtest-cli-2.1.3 )
	splunk? (     ~dev-python/hass-splunk-0.2.0 )
	spotify? (     ~dev-python/spotifyaio-2.1.0 )
	sql? (     ~dev-python/sqlalchemy-2.1.9     ~dev-python/sqlparse-0.6.1 )
	squeezebox? (     ~dev-python/pysqueezebox-0.14.0 )
	srp-energy? (     ~dev-python/srpenergy-1.3.8 )
	ssdp? (     ~dev-python/async-upnp-client-0.49.0 )
	starline? (     ~dev-python/starline-0.1.5 )
	starlingbank? (     ~dev-python/starlingbank-3.2 )
	starlink? (     ~dev-python/starlink-grpc-core-1.3.1 )
	startca? (     ~dev-python/xmltodict-1.0.4 )
	statsd? (     ~dev-python/statsd-3.2.1 )
	steamist? (     ~dev-python/aiosteamist-1.0.1     ~dev-python/discovery30303-0.3.3 )
	steam-online? (     ~dev-python/steamodd-5.0 )
	steamvr-base-station? (     ~dev-python/lighthouse-ble-0.2.0 )
	stiebel-eltron? (     ~dev-python/pystiebeleltron-0.11.0 )
	stookwijzer? (     ~dev-python/stookwijzer-1.7.1 )
	streamlabswater? (     ~dev-python/streamlabswater-1.0.1 )
	stream? (     ~dev-python/pyturbojpeg-1.8.3     ~dev-python/av-19.0.0     >=dev-python/numpy-2.3.2 )
	subaru? (     ~dev-python/subarulink-0.7.21 )
	suez-water? (     ~dev-python/pysuezv2-2.0.8 )
	sunricher-dali? (     ~dev-python/pysrdaligateway-0.21.0 )
	sunsynk? (     ~dev-python/sunsynk-api-client-1.4.0 )
	supla? (     ~dev-python/asyncpysupla-0.0.5 )
	surepetcare? (     ~dev-python/surepy-0.10.0 )
	swisscom? (     ~dev-python/python-swisscom-internet-box-0.2.0 )
	swiss-hydrological-data? (     ~dev-python/swisshydrodata-0.1.0 )
	swiss-public-transport? (     ~dev-python/python-opendata-transport-0.6.3 )
	switchbee? (     ~dev-python/pyswitchbee-1.8.3 )
	switchbot-cloud? (     ~dev-python/switchbot-api-2.14.0 )
	switchbot? (     ~dev-python/pyswitchbot-3.8.4 )
	switcher-kis? (     ~dev-python/aioswitcher-6.7.0 )
	switchmate? (     ~dev-python/pyswitchmate-0.5.1 )
	syncthing? (     ~dev-python/aiosyncthing-0.7.1 )
	syncthru? (     ~dev-python/pysyncthru-0.8.0     ~dev-python/url-normalize-3.1.0 )
	synology-dsm? (     ~dev-python/py-synologydsm-api-2.12.0 )
	synology-srm? (     ~dev-python/synology-srm-0.2.0 )
	system-bridge? (     ~dev-python/systembridgeconnector-5.29.0 )
	systemmonitor? (     ~dev-python/psutil-home-assistant-0.0.1     ~dev-python/psutil-7.2.2 )
	systemnexa2? (     ~dev-python/python-sn2-0.4.0 )
	tado? (     ~dev-python/python-tado-0.18.16 )
	tailscale? (     ~dev-python/tailscale-1.0.0 )
	tailwind? (     ~dev-python/gotailwind-0.4.0 )
	tami4? (     ~dev-python/tami4edgeapi-3.0 )
	tankerkoenig? (     ~dev-python/aiotankerkoenig-0.5.5 )
	tank-utility? (     ~dev-python/tank-utility-1.5.3 )
	tapsaff? (     ~dev-python/tapsaff-0.2.1 )
	tasmota? (     ~dev-python/hatasmota-0.10.2 )
	tautulli? (     ~dev-python/pytautulli-23.1.1 )
	technove? (     ~dev-python/python-technove-2.1.3 )
	ted5000? (     ~dev-python/xmltodict-1.0.4 )
	tedee? (     ~dev-python/aiotedee-0.3.0 )
	telegram-bot? (     ~dev-python/python-telegram-bot-22.7[socks] )
	teleinfo? (     ~dev-python/pyteleinfo-0.4.0 )
	tellduslive? (     ~dev-python/tellduslive-0.10.12 )
	tellstick? (     ~dev-python/tellcore-net-0.4     ~dev-python/tellcore-py-1.1.3 )
	teltonika? (     ~dev-python/teltasync-0.4.1 )
	temper? (     ~dev-python/temperusb-1.6.1 )
	tesla-fleet? (     ~dev-python/tesla-fleet-api-1.24.0 )
	tesla-wall-connector? (     ~dev-python/tesla-wall-connector-1.2.0 )
	teslemetry? (     ~dev-python/tesla-fleet-api-1.24.0     ~dev-python/teslemetry-stream-1.5.0 )
	tessie? (     ~dev-python/tesla-fleet-api-1.24.0     ~dev-python/tessie-api-0.1.3 )
	theben-conexa? (     ~dev-python/theben-conexa-smgw-0.4.4 )
	thermobeacon? (     ~dev-python/thermobeacon-ble-0.10.0 )
	thermopro? (     ~dev-python/thermopro-ble-1.1.4 )
	thethingsnetwork-lorawan? (     ~dev-python/lorawan-connection-1.3.2[chirpstack,tts] )
	thethingsnetwork? (     ~dev-python/ttn-client-1.3.2 )
	thingspeak? (     ~dev-python/thingspeak-1.0.0 )
	thinkingcleaner? (     ~dev-python/pythinkingcleaner-0.0.3 )
	thread? (     ~dev-python/pyroute2-0.9.6     ~dev-python/python-otbr-api-3.1.0 )
	threema? (     ~dev-python/aiothreema-0.3.0 )
	tibber? (     ~dev-python/pytibber-0.39.1 )
	tile? (     ~dev-python/pytile-2024.12.0 )
	tilt-ble? (     ~dev-python/tilt-ble-1.0.1 )
	tilt-pi? (     ~dev-python/tilt-pi-0.2.1 )
	tmb? (     ~dev-python/tmb-0.0.4 )
	todoist? (     ~dev-python/todoist-api-python-4.0.1 )
	togrill? (     ~dev-python/togrill-bluetooth-0.9.0 )
	tolo? (     ~dev-python/tololib-1.2.2 )
	tomorrowio? (     ~dev-python/pytomorrowio-0.3.6 )
	tonewinner? (     ~dev-python/tonewinner-rs232-1.3.0 )
	toon? (     ~dev-python/toonapi-0.3.0 )
	totalconnect? (     ~dev-python/total-connect-client-2026.9 )
	touchline? (     ~dev-python/pytouchline-extended-1.3.1 )
	touchline-sl? (     ~dev-python/pytouchlinesl-0.6.0 )
	tplink? (     ~dev-python/python-kasa-0.12.0[speedups] )
	tplink-omada? (     ~dev-python/tplink-omada-client-1.5.14 )
	traccar? (     ~dev-python/pytraccar-3.0.0 )
	traccar-server? (     ~dev-python/pytraccar-3.0.0 )
	tractive? (     ~dev-python/aiotractive-2.1.1 )
	tradfri? (     ~dev-python/pytradfri-15.0.0[async] )
	trafikverket-camera? (     ~dev-python/pytrafikverket-2.0.0 )
	trafikverket-ferry? (     ~dev-python/pytrafikverket-2.0.0 )
	trafikverket-train? (     ~dev-python/pytrafikverket-2.0.0 )
	trafikverket-weatherstation? (     ~dev-python/pytrafikverket-2.0.0 )
	trane? (     ~dev-python/steamloop-1.2.1 )
	transmission? (     ~dev-python/transmission-rpc-7.0.3 )
	transport-nsw? (     ~dev-python/pytransportnsw-0.1.1 )
	trend? (     >=dev-python/numpy-2.3.2 )
	triggercmd? (     ~dev-python/triggercmd-0.0.36 )
	trmnl? (     ~dev-python/trmnl-0.2.0 )
	tts? (     ~media-libs/mutagen-1.48.1 )
	tuya? (     ~dev-python/tuya-device-handlers-2026.12.1     ~dev-python/tuya-device-sharing-sdk-0.2.15 )
	twentemilieu? (     ~dev-python/twentemilieu-3.0.0 )
	twilio? (     ~dev-python/twilio-6.32.0 )
	twinkly? (     ~dev-python/ttls-1.11.1 )
	twitch? (     ~dev-python/twitchapi-4.2.1 )
	twitter? (     ~dev-python/twitterapi-2.7.12 )
	ubus? (     ~dev-python/openwrt-ubus-rpc-0.0.3 )
	uhoo? (     ~dev-python/uhooapi-1.2.8 )
	ukraine-alarm? (     ~dev-python/uasiren-0.0.1 )
	unifi-access? (     ~dev-python/py-unifi-access-1.6.2 )
	unifi-direct? (     ~dev-python/unifi-ap-0.0.2 )
	unifi-discovery? (     ~dev-python/unifi-discovery-1.5.0 )
	unifi? (     ~dev-python/aiounifi-102 )
	unifiprotect? (     ~dev-python/uiprotect-25.8.1 )
	upb? (     ~dev-python/upb-lib-0.7.2 )
	upc-connect? (     ~dev-python/connect-box-0.3.1 )
	upcloud? (     ~dev-python/upcloud-api-2.9.0 )
	upnp? (     ~dev-python/async-upnp-client-0.49.0     ~dev-python/getmac-0.9.6 )
	uptime-kuma? (     ~dev-python/pythonkuma-0.5.3 )
	uptimerobot? (     ~dev-python/pyuptimerobot-25.0.0 )
	usb? (     ~dev-python/aiousbwatcher-1.1.2     ~dev-python/serialx-1.15.1 )
	usgs-earthquakes-feed? (     ~dev-python/aio-geojson-usgs-earthquakes-0.3 )
	utility-meter? (     ~dev-python/cronsim-2.8 )
	uvc? (     ~dev-python/uvcclient-0.12.1 )
	v2c? (     ~dev-python/pytrydan-1.0.5 )
	vallox? (     ~dev-python/vallox-websocket-api-7.0.0 )
	vasttrafik? (     ~dev-python/vtjp-0.2.1 )
	vegehub? (     ~dev-python/vegehub-0.1.26 )
	velbus? (     ~dev-python/velbus-aio-2026.11.4 )
	velux? (     ~dev-python/pyvlx-0.2.36 )
	venstar? (     ~dev-python/venstarcolortouch-0.22 )
	vera? (     ~dev-python/pyvera-0.3.16 )
	verisure? (     ~dev-python/vsure-2.10.0 )
	versasense? (     ~dev-python/pyversasense-0.0.6 )
	version? (     ~dev-python/pyhaversion-22.8.0 )
	vesync? (     ~dev-python/pyvesync-3.5.1 )
	viaggiatreno? (     ~dev-python/viaggiatreno-ha-0.2.4 )
	vicare? (     ~dev-python/pyvicare-2.67.0 )
	victron-ble? (     ~dev-python/victron-ble-ha-parser-0.8.0 )
	victron-gx? (     ~dev-python/victron-mqtt-2026.11.6 )
	victron-remote-monitoring? (     ~dev-python/victron-vrm-0.1.14 )
	vilfo? (     ~dev-python/vilfo-api-client-0.5.0 )
	vistapool? (     ~dev-python/aioaquarite-0.13.2 )
	vitesy? (     ~dev-python/aiovitesy-1.4.8 )
	vivotek? (     ~dev-python/libpyvivotek-0.6.1 )
	vizio? (     ~dev-python/vizaio-0.7.1 )
	vlc-telnet? (     ~dev-python/aiovlc-0.8.0 )
	vodafone-station? (     ~dev-python/aiovodafone-3.3.14 )
	voip? (     ~dev-python/voip-utils-0.5.1 )
	volkszaehler? (     ~dev-python/volkszaehler-0.4.0 )
	volumio? (     ~dev-python/pyvolumio-0.1.5 )
	volvo? (     ~dev-python/volvocarsapi-0.6.0 )
	w800rf32? (     ~dev-python/pyw800rf32-0.4 )
	wake-on-lan? (     ~dev-python/wakeonlan-3.3.0 )
	wallbox? (     ~dev-python/wallbox-0.9.0 )
	waqi? (     ~dev-python/aiowaqi-3.1.0 )
	waterfurnace? (     ~dev-python/waterfurnace-1.10.0 )
	watergate? (     ~dev-python/watergate-local-api-2026.3.1 )
	watts? (     ~dev-python/visionpluspython-1.1.0 )
	watttime? (     ~dev-python/aiowatttime-2024.6.0 )
	wattwaechter? (     ~dev-python/aio-wattwaechter-1.3.0 )
	waze-travel-time? (     ~dev-python/pywaze-1.2.4 )
	weatherflow-cloud? (     ~dev-python/weatherflow4py-1.5.12 )
	weatherflow? (     ~dev-python/pyweatherflowudp-1.7.0 )
	weatherkit? (     ~dev-python/apple-weatherkit-1.1.3 )
	webdav? (     ~dev-python/aiowebdav2-1.0.3 )
	webmin? (     ~dev-python/webmin-xmlrpc-0.0.2 )
	webostv? (     ~dev-python/aiowebostv-1.1.1 )
	weheat? (     ~dev-python/weheat-2026.9.3 )
	wemo? (     ~dev-python/pywemo-1.4.0 )
	whirlpool? (     ~dev-python/whirlpool-sixth-sense-2.2.0 )
	whois? (     ~dev-python/whoisdomain-2.20260806.3 )
	wiffi? (     ~dev-python/wiffi-1.1.2 )
	wiim? (     ~dev-python/async-upnp-client-0.49.0     ~dev-python/wiim-0.4.1 )
	wilight? (     ~dev-python/pywilight-0.0.74 )
	willow? (     ~dev-python/pywillow-0.1.2 )
	wirelesstag? (     ~dev-python/wirelesstagpy-0.8.1 )
	withings? (     ~dev-python/aiowithings-4.0.1 )
	wiz? (     ~dev-python/pywizlight-0.6.7 )
	wled? (     ~dev-python/wled-1.1.1 )
	wmspro? (     ~dev-python/pywmspro-0.4.2 )
	wolflink? (     ~dev-python/wolf-comm-0.0.52 )
	workday? (     ~dev-python/holidays-0.109 )
	ws66i? (     ~dev-python/pyws66i-1.1 )
	wsdot? (     ~dev-python/wsdot-0.0.1 )
	wyoming? (     ~dev-python/wyoming-1.11.0 )
	xbox? (     ~dev-python/python-xbox-0.4.0 )
	xeoma? (     ~dev-python/pyxeoma-1.4.2 )
	xiaomi-aqara? (     ~dev-python/pyxiaomigateway-0.14.3 )
	xiaomi-ble? (     ~dev-python/xiaomi-ble-1.21.2 )
	xiaomi-miio? (     ~dev-python/construct-2.10.68     ~dev-python/micloud-0.5     ~dev-python/python-miio-0.5.12 )
	xiaomi-tv? (     ~dev-python/pymitv-1.4.3 )
	xiaomi-weather? (     ~dev-python/xiaomi-weather-0.1.0 )
	xmpp? (     ~dev-python/emoji-2.8.0     ~dev-python/slixmpp-1.17.0 )
	xs1? (     ~dev-python/xs1-api-client-3.0.0 )
	xthings-cloud? (     ~dev-python/ha-xthings-cloud-1.0.5 )
	yale? (     ~dev-python/yalexs-ble-4.1.2     ~dev-python/yalexs-9.2.13 )
	yale-smart-alarm? (     ~dev-python/yalesmartalarmclient-0.4.3 )
	yalexs-ble? (     ~dev-python/yalexs-ble-4.1.2 )
	yamaha? (     ~dev-python/rxv-0.7.0 )
	yamaha-musiccast? (     ~dev-python/aiomusiccast-0.15.0 )
	yandex-transport? (     ~dev-python/aioymaps-1.2.5 )
	yardian? (     ~dev-python/pyyardian-1.4.2 )
	yeelight? (     ~dev-python/async-upnp-client-0.49.0     ~dev-python/yeelight-0.7.16 )
	yeelightsunflower? (     ~dev-python/yeelightsunflower-0.0.10 )
	yi? (     ~dev-python/aioftp-0.28.3 )
	yolink? (     ~dev-python/yolink-api-0.6.6 )
	yoto? (     ~dev-python/yoto-api-4.6.0 )
	youless? (     ~dev-python/youless-api-2.2.0 )
	youtube? (     ~dev-python/youtubeaio-2.1.2 )
	zabbix? (     ~dev-python/zabbix-utils-2.0.5 )
	zamg? (     ~dev-python/zamg-0.5.0 )
	zeroconf? (     ~dev-python/zeroconf-0.154.0 )
	zerproc? (     ~dev-python/pyzerproc-0.4.8 )
	zeversolar? (     ~dev-python/zeversolar-0.3.2 )
	zha? (     ~dev-python/zha-quirks-2.5.0     ~dev-python/zha-2.5.0 )
	zhong-hong? (     ~dev-python/zhong-hong-hvac-1.0.21 )
	ziggo-mediabox-xl? (     ~dev-python/ziggo-mediabox-xl-1.1.0 )
	zimi? (     ~dev-python/zcc-helper-3.8 )
	zinvolt? (     ~dev-python/zinvolt-1.1.1 )
	zoneminder? (     ~dev-python/zm-py-0.5.12 )
	zonneplan? (     ~dev-python/pyzonneplan-0.3.2 )
	zwave-js? (     ~dev-python/zwave-js-server-python-0.75.0 )
	zwave-me? (     ~dev-python/url-normalize-3.1.0     ~dev-python/zwave-me-ws-0.4.3 )
"

BDEPEND="${RDEPEND}
	test? (
		dev-python/astroid
		dev-python/coverage
		dev-python/freezegun
		dev-python/mock-open
		dev-python/mypy-dev
		dev-python/pipdeptree
		dev-vcs/pre-commit
		dev-python/pylint-per-file-ignores
		dev-python/pylint
		dev-python/pytest-asyncio
		dev-python/pytest-cov
		dev-python/pytest-freezer
		dev-python/pytest-github-actions-annotate-failures
		dev-python/pytest-picked
		dev-python/pytest-socket
		dev-python/pytest-sugar
		dev-python/pytest-timeout
		dev-python/pytest-unordered
		dev-python/pytest-xdist
		dev-python/pytest
		dev-python/requests-mock
		dev-python/respx
		dev-python/syrupy
		dev-python/tqdm
	)
"

src_prepare() {
	# Dependencies with esphome is a nightmare, disable version check
	sed -i 's/"aioesphomeapi==/"aioesphomeapi>=/g' "${WORKDIR}/${P/_beta/b}/homeassistant/components/esphome/manifest.json" || die
	# numpy is relaxed to >= in package_constraints.txt and requirements_all.txt (genebuild patch):
	# relax the manifests too, or the requirement check at startup rejects the installed numpy
	grep -rlZ '"numpy==' "${WORKDIR}/${P/_beta/b}/homeassistant/components" --include=manifest.json |
		xargs -0r sed -i 's/"numpy==/"numpy>=/' || die
	use http || rm -r "${WORKDIR}/${P}/homeassistant/components/http/"
	use somfy || rm -r "${WORKDIR}/${P}/homeassistant/components/somfy/"
	use abode || rm -r "${WORKDIR}/${P}/homeassistant/components/abode/"
	use abrp || rm -r "${WORKDIR}/${P}/homeassistant/components/abrp/"
	use acaia || rm -r "${WORKDIR}/${P}/homeassistant/components/acaia/"
	use accuweather || rm -r "${WORKDIR}/${P}/homeassistant/components/accuweather/"
	use acmeda || rm -r "${WORKDIR}/${P}/homeassistant/components/acmeda/"
	use adax || rm -r "${WORKDIR}/${P}/homeassistant/components/adax/"
	use adguard || rm -r "${WORKDIR}/${P}/homeassistant/components/adguard/"
	use ads || rm -r "${WORKDIR}/${P}/homeassistant/components/ads/"
	use aemet || rm -r "${WORKDIR}/${P}/homeassistant/components/aemet/"
	use aerosmart || rm -r "${WORKDIR}/${P}/homeassistant/components/aerosmart/"
	use aftership || rm -r "${WORKDIR}/${P}/homeassistant/components/aftership/"
	use aidot || rm -r "${WORKDIR}/${P}/homeassistant/components/aidot/"
	use airgradient || rm -r "${WORKDIR}/${P}/homeassistant/components/airgradient/"
	use airly || rm -r "${WORKDIR}/${P}/homeassistant/components/airly/"
	use airnow || rm -r "${WORKDIR}/${P}/homeassistant/components/airnow/"
	use airobot || rm -r "${WORKDIR}/${P}/homeassistant/components/airobot/"
	use airos || rm -r "${WORKDIR}/${P}/homeassistant/components/airos/"
	use airpatrol || rm -r "${WORKDIR}/${P}/homeassistant/components/airpatrol/"
	use airq || rm -r "${WORKDIR}/${P}/homeassistant/components/airq/"
	use airthings || rm -r "${WORKDIR}/${P}/homeassistant/components/airthings/"
	use airtouch4 || rm -r "${WORKDIR}/${P}/homeassistant/components/airtouch4/"
	use airtouch5 || rm -r "${WORKDIR}/${P}/homeassistant/components/airtouch5/"
	use airvisual || rm -r "${WORKDIR}/${P}/homeassistant/components/airvisual/"
	use airzone || rm -r "${WORKDIR}/${P}/homeassistant/components/airzone/"
	use alarmdecoder || rm -r "${WORKDIR}/${P}/homeassistant/components/alarmdecoder/"
	use altruist || rm -r "${WORKDIR}/${P}/homeassistant/components/altruist/"
	use amberelectric || rm -r "${WORKDIR}/${P}/homeassistant/components/amberelectric/"
	use amcrest || rm -r "${WORKDIR}/${P}/homeassistant/components/amcrest/"
	use androidtv || rm -r "${WORKDIR}/${P}/homeassistant/components/androidtv/"
	use anova || rm -r "${WORKDIR}/${P}/homeassistant/components/anova/"
	use anthemav || rm -r "${WORKDIR}/${P}/homeassistant/components/anthemav/"
	use anthropic || rm -r "${WORKDIR}/${P}/homeassistant/components/anthropic/"
	use aosmith || rm -r "${WORKDIR}/${P}/homeassistant/components/aosmith/"
	use apcupsd || rm -r "${WORKDIR}/${P}/homeassistant/components/apcupsd/"
	use apprise || rm -r "${WORKDIR}/${P}/homeassistant/components/apprise/"
	use aprilaire || rm -r "${WORKDIR}/${P}/homeassistant/components/aprilaire/"
	use aprs || rm -r "${WORKDIR}/${P}/homeassistant/components/aprs/"
	use apsystems || rm -r "${WORKDIR}/${P}/homeassistant/components/apsystems/"
	use aquacell || rm -r "${WORKDIR}/${P}/homeassistant/components/aquacell/"
	use aqualogic || rm -r "${WORKDIR}/${P}/homeassistant/components/aqualogic/"
	use aquostv || rm -r "${WORKDIR}/${P}/homeassistant/components/aquostv/"
	use aqvify || rm -r "${WORKDIR}/${P}/homeassistant/components/aqvify/"
	use aranet || rm -r "${WORKDIR}/${P}/homeassistant/components/aranet/"
	use aruba || rm -r "${WORKDIR}/${P}/homeassistant/components/aruba/"
	use arve || rm -r "${WORKDIR}/${P}/homeassistant/components/arve/"
	use arwn || rm -r "${WORKDIR}/${P}/homeassistant/components/arwn/"
	use asuswrt || rm -r "${WORKDIR}/${P}/homeassistant/components/asuswrt/"
	use atag || rm -r "${WORKDIR}/${P}/homeassistant/components/atag/"
	use atome || rm -r "${WORKDIR}/${P}/homeassistant/components/atome/"
	use august || rm -r "${WORKDIR}/${P}/homeassistant/components/august/"
	use aurora || rm -r "${WORKDIR}/${P}/homeassistant/components/aurora/"
	use autarco || rm -r "${WORKDIR}/${P}/homeassistant/components/autarco/"
	use autoskope || rm -r "${WORKDIR}/${P}/homeassistant/components/autoskope/"
	use avea || rm -r "${WORKDIR}/${P}/homeassistant/components/avea/"
	use awair || rm -r "${WORKDIR}/${P}/homeassistant/components/awair/"
	use aws || rm -r "${WORKDIR}/${P}/homeassistant/components/aws/"
	use axis || rm -r "${WORKDIR}/${P}/homeassistant/components/axis/"
	use backup || rm -r "${WORKDIR}/${P}/homeassistant/components/backup/"
	use baf || rm -r "${WORKDIR}/${P}/homeassistant/components/baf/"
	use baidu || rm -r "${WORKDIR}/${P}/homeassistant/components/baidu/"
	use balboa || rm -r "${WORKDIR}/${P}/homeassistant/components/balboa/"
	use bbox || rm -r "${WORKDIR}/${P}/homeassistant/components/bbox/"
	use besen || rm -r "${WORKDIR}/${P}/homeassistant/components/besen/"
	use bitcoin || rm -r "${WORKDIR}/${P}/homeassistant/components/bitcoin/"
	use bitvis || rm -r "${WORKDIR}/${P}/homeassistant/components/bitvis/"
	use bizkaibus || rm -r "${WORKDIR}/${P}/homeassistant/components/bizkaibus/"
	use blackbird || rm -r "${WORKDIR}/${P}/homeassistant/components/blackbird/"
	use blebox || rm -r "${WORKDIR}/${P}/homeassistant/components/blebox/"
	use blink || rm -r "${WORKDIR}/${P}/homeassistant/components/blink/"
	use blockchain || rm -r "${WORKDIR}/${P}/homeassistant/components/blockchain/"
	use bluemaestro || rm -r "${WORKDIR}/${P}/homeassistant/components/bluemaestro/"
	use bluesound || rm -r "${WORKDIR}/${P}/homeassistant/components/bluesound/"
	use bluetooth || rm -r "${WORKDIR}/${P}/homeassistant/components/bluetooth/"
	use bond || rm -r "${WORKDIR}/${P}/homeassistant/components/bond/"
	use braviatv || rm -r "${WORKDIR}/${P}/homeassistant/components/braviatv/"
	use bring || rm -r "${WORKDIR}/${P}/homeassistant/components/bring/"
	use broadlink || rm -r "${WORKDIR}/${P}/homeassistant/components/broadlink/"
	use brother || rm -r "${WORKDIR}/${P}/homeassistant/components/brother/"
	use brottsplatskartan || rm -r "${WORKDIR}/${P}/homeassistant/components/brottsplatskartan/"
	use brunt || rm -r "${WORKDIR}/${P}/homeassistant/components/brunt/"
	use bsblan || rm -r "${WORKDIR}/${P}/homeassistant/components/bsblan/"
	use bthome || rm -r "${WORKDIR}/${P}/homeassistant/components/bthome/"
	use buienradar || rm -r "${WORKDIR}/${P}/homeassistant/components/buienradar/"
	use caldav || rm -r "${WORKDIR}/${P}/homeassistant/components/caldav/"
	use camera || rm -r "${WORKDIR}/${P}/homeassistant/components/camera/"
	use canary || rm -r "${WORKDIR}/${P}/homeassistant/components/canary/"
	use cast || rm -r "${WORKDIR}/${P}/homeassistant/components/cast/"
	use ccm15 || rm -r "${WORKDIR}/${P}/homeassistant/components/ccm15/"
	use centriconnect || rm -r "${WORKDIR}/${P}/homeassistant/components/centriconnect/"
	use channels || rm -r "${WORKDIR}/${P}/homeassistant/components/channels/"
	use chirpstack || rm -r "${WORKDIR}/${P}/homeassistant/components/chirpstack/"
	use citybikes || rm -r "${WORKDIR}/${P}/homeassistant/components/citybikes/"
	use cloudflare || rm -r "${WORKDIR}/${P}/homeassistant/components/cloudflare/"
	use cloud || rm -r "${WORKDIR}/${P}/homeassistant/components/cloud/"
	use cmus || rm -r "${WORKDIR}/${P}/homeassistant/components/cmus/"
	use co2signal || rm -r "${WORKDIR}/${P}/homeassistant/components/co2signal/"
	use coinbase || rm -r "${WORKDIR}/${P}/homeassistant/components/coinbase/"
	use comelit || rm -r "${WORKDIR}/${P}/homeassistant/components/comelit/"
	use comfoconnect || rm -r "${WORKDIR}/${P}/homeassistant/components/comfoconnect/"
	use compensation || rm -r "${WORKDIR}/${P}/homeassistant/components/compensation/"
	use compit || rm -r "${WORKDIR}/${P}/homeassistant/components/compit/"
	use concord232 || rm -r "${WORKDIR}/${P}/homeassistant/components/concord232/"
	use control4 || rm -r "${WORKDIR}/${P}/homeassistant/components/control4/"
	use conversation || rm -r "${WORKDIR}/${P}/homeassistant/components/conversation/"
	use cookidoo || rm -r "${WORKDIR}/${P}/homeassistant/components/cookidoo/"
	use coolmaster || rm -r "${WORKDIR}/${P}/homeassistant/components/coolmaster/"
	use cpuspeed || rm -r "${WORKDIR}/${P}/homeassistant/components/cpuspeed/"
	use cync || rm -r "${WORKDIR}/${P}/homeassistant/components/cync/"
	use daikin || rm -r "${WORKDIR}/${P}/homeassistant/components/daikin/"
	use datadog || rm -r "${WORKDIR}/${P}/homeassistant/components/datadog/"
	use deako || rm -r "${WORKDIR}/${P}/homeassistant/components/deako/"
	use debugpy || rm -r "${WORKDIR}/${P}/homeassistant/components/debugpy/"
	use deconz || rm -r "${WORKDIR}/${P}/homeassistant/components/deconz/"
	use delijn || rm -r "${WORKDIR}/${P}/homeassistant/components/delijn/"
	use deluge || rm -r "${WORKDIR}/${P}/homeassistant/components/deluge/"
	use denonavr || rm -r "${WORKDIR}/${P}/homeassistant/components/denonavr/"
	use devialet || rm -r "${WORKDIR}/${P}/homeassistant/components/devialet/"
	use dexcom || rm -r "${WORKDIR}/${P}/homeassistant/components/dexcom/"
	use dhcp || rm -r "${WORKDIR}/${P}/homeassistant/components/dhcp/"
	use directv || rm -r "${WORKDIR}/${P}/homeassistant/components/directv/"
	use discogs || rm -r "${WORKDIR}/${P}/homeassistant/components/discogs/"
	use discord || rm -r "${WORKDIR}/${P}/homeassistant/components/discord/"
	use discovergy || rm -r "${WORKDIR}/${P}/homeassistant/components/discovergy/"
	use dlink || rm -r "${WORKDIR}/${P}/homeassistant/components/dlink/"
	use dnsip || rm -r "${WORKDIR}/${P}/homeassistant/components/dnsip/"
	use doods || rm -r "${WORKDIR}/${P}/homeassistant/components/doods/"
	use doorbird || rm -r "${WORKDIR}/${P}/homeassistant/components/doorbird/"
	use dropbox || rm -r "${WORKDIR}/${P}/homeassistant/components/dropbox/"
	use droplet || rm -r "${WORKDIR}/${P}/homeassistant/components/droplet/"
	use dsmr || rm -r "${WORKDIR}/${P}/homeassistant/components/dsmr/"
	use duco || rm -r "${WORKDIR}/${P}/homeassistant/components/duco/"
	use dunehd || rm -r "${WORKDIR}/${P}/homeassistant/components/dunehd/"
	use duotecno || rm -r "${WORKDIR}/${P}/homeassistant/components/duotecno/"
	use dynalite || rm -r "${WORKDIR}/${P}/homeassistant/components/dynalite/"
	use eafm || rm -r "${WORKDIR}/${P}/homeassistant/components/eafm/"
	use easyenergy || rm -r "${WORKDIR}/${P}/homeassistant/components/easyenergy/"
	use ebox || rm -r "${WORKDIR}/${P}/homeassistant/components/ebox/"
	use ebusd || rm -r "${WORKDIR}/${P}/homeassistant/components/ebusd/"
	use ecobee || rm -r "${WORKDIR}/${P}/homeassistant/components/ecobee/"
	use ecoforest || rm -r "${WORKDIR}/${P}/homeassistant/components/ecoforest/"
	use econet || rm -r "${WORKDIR}/${P}/homeassistant/components/econet/"
	use ecosmart || rm -r "${WORKDIR}/${P}/homeassistant/components/ecosmart/"
	use ecovacs || rm -r "${WORKDIR}/${P}/homeassistant/components/ecovacs/"
	use ecowitt || rm -r "${WORKDIR}/${P}/homeassistant/components/ecowitt/"
	use edimax || rm -r "${WORKDIR}/${P}/homeassistant/components/edimax/"
	use edl21 || rm -r "${WORKDIR}/${P}/homeassistant/components/edl21/"
	use efergy || rm -r "${WORKDIR}/${P}/homeassistant/components/efergy/"
	use egardia || rm -r "${WORKDIR}/${P}/homeassistant/components/egardia/"
	use egauge || rm -r "${WORKDIR}/${P}/homeassistant/components/egauge/"
	use eheimdigital || rm -r "${WORKDIR}/${P}/homeassistant/components/eheimdigital/"
	use ekeybionyx || rm -r "${WORKDIR}/${P}/homeassistant/components/ekeybionyx/"
	use electrasmart || rm -r "${WORKDIR}/${P}/homeassistant/components/electrasmart/"
	use elevenlabs || rm -r "${WORKDIR}/${P}/homeassistant/components/elevenlabs/"
	use elgato || rm -r "${WORKDIR}/${P}/homeassistant/components/elgato/"
	use elkm1 || rm -r "${WORKDIR}/${P}/homeassistant/components/elkm1/"
	use elmax || rm -r "${WORKDIR}/${P}/homeassistant/components/elmax/"
	use elvia || rm -r "${WORKDIR}/${P}/homeassistant/components/elvia/"
	use elv || rm -r "${WORKDIR}/${P}/homeassistant/components/elv/"
	use emby || rm -r "${WORKDIR}/${P}/homeassistant/components/emby/"
	use emoncms || rm -r "${WORKDIR}/${P}/homeassistant/components/emoncms/"
	use emonitor || rm -r "${WORKDIR}/${P}/homeassistant/components/emonitor/"
	use energieleser || rm -r "${WORKDIR}/${P}/homeassistant/components/energieleser/"
	use energyid || rm -r "${WORKDIR}/${P}/homeassistant/components/energyid/"
	use energyzero || rm -r "${WORKDIR}/${P}/homeassistant/components/energyzero/"
	use enigma2 || rm -r "${WORKDIR}/${P}/homeassistant/components/enigma2/"
	use enocean || rm -r "${WORKDIR}/${P}/homeassistant/components/enocean/"
	use envisalink || rm -r "${WORKDIR}/${P}/homeassistant/components/envisalink/"
	use ephember || rm -r "${WORKDIR}/${P}/homeassistant/components/ephember/"
	use epion || rm -r "${WORKDIR}/${P}/homeassistant/components/epion/"
	use epson || rm -r "${WORKDIR}/${P}/homeassistant/components/epson/"
	use eq3btsmart || rm -r "${WORKDIR}/${P}/homeassistant/components/eq3btsmart/"
	use escea || rm -r "${WORKDIR}/${P}/homeassistant/components/escea/"
	use esphome || rm -r "${WORKDIR}/${P}/homeassistant/components/esphome/"
	use essent || rm -r "${WORKDIR}/${P}/homeassistant/components/essent/"
	use eufy || rm -r "${WORKDIR}/${P}/homeassistant/components/eufy/"
	use everlights || rm -r "${WORKDIR}/${P}/homeassistant/components/everlights/"
	use evohome || rm -r "${WORKDIR}/${P}/homeassistant/components/evohome/"
	use ezviz || rm -r "${WORKDIR}/${P}/homeassistant/components/ezviz/"
	use familyhub || rm -r "${WORKDIR}/${P}/homeassistant/components/familyhub/"
	use fastdotcom || rm -r "${WORKDIR}/${P}/homeassistant/components/fastdotcom/"
	use feedreader || rm -r "${WORKDIR}/${P}/homeassistant/components/feedreader/"
	use ffmpeg || rm -r "${WORKDIR}/${P}/homeassistant/components/ffmpeg/"
	use fibaro || rm -r "${WORKDIR}/${P}/homeassistant/components/fibaro/"
	use fido || rm -r "${WORKDIR}/${P}/homeassistant/components/fido/"
	use file || rm -r "${WORKDIR}/${P}/homeassistant/components/file/"
	use fing || rm -r "${WORKDIR}/${P}/homeassistant/components/fing/"
	use fints || rm -r "${WORKDIR}/${P}/homeassistant/components/fints/"
	use fireservicerota || rm -r "${WORKDIR}/${P}/homeassistant/components/fireservicerota/"
	use firmata || rm -r "${WORKDIR}/${P}/homeassistant/components/firmata/"
	use fivem || rm -r "${WORKDIR}/${P}/homeassistant/components/fivem/"
	use fixer || rm -r "${WORKDIR}/${P}/homeassistant/components/fixer/"
	use fjaraskupan || rm -r "${WORKDIR}/${P}/homeassistant/components/fjaraskupan/"
	use fleetgo || rm -r "${WORKDIR}/${P}/homeassistant/components/fleetgo/"
	use flexit || rm -r "${WORKDIR}/${P}/homeassistant/components/flexit/"
	use flic || rm -r "${WORKDIR}/${P}/homeassistant/components/flic/"
	use flo || rm -r "${WORKDIR}/${P}/homeassistant/components/flo/"
	use flume || rm -r "${WORKDIR}/${P}/homeassistant/components/flume/"
	use fluss || rm -r "${WORKDIR}/${P}/homeassistant/components/fluss/"
	use foobot || rm -r "${WORKDIR}/${P}/homeassistant/components/foobot/"
	use foreca || rm -r "${WORKDIR}/${P}/homeassistant/components/foreca/"
	use fortios || rm -r "${WORKDIR}/${P}/homeassistant/components/fortios/"
	use foscam || rm -r "${WORKDIR}/${P}/homeassistant/components/foscam/"
	use freebox || rm -r "${WORKDIR}/${P}/homeassistant/components/freebox/"
	use freedompro || rm -r "${WORKDIR}/${P}/homeassistant/components/freedompro/"
	use freshr || rm -r "${WORKDIR}/${P}/homeassistant/components/freshr/"
	use fritzbox || rm -r "${WORKDIR}/${P}/homeassistant/components/fritzbox/"
	use fritz || rm -r "${WORKDIR}/${P}/homeassistant/components/fritz/"
	use fronius || rm -r "${WORKDIR}/${P}/homeassistant/components/fronius/"
	use frontend || rm -r "${WORKDIR}/${P}/homeassistant/components/frontend/"
	use fumis || rm -r "${WORKDIR}/${P}/homeassistant/components/fumis/"
	use futurenow || rm -r "${WORKDIR}/${P}/homeassistant/components/futurenow/"
	use fyta || rm -r "${WORKDIR}/${P}/homeassistant/components/fyta/"
	use gatus || rm -r "${WORKDIR}/${P}/homeassistant/components/gatus/"
	use gc100 || rm -r "${WORKDIR}/${P}/homeassistant/components/gc100/"
	use gdacs || rm -r "${WORKDIR}/${P}/homeassistant/components/gdacs/"
	use generic || rm -r "${WORKDIR}/${P}/homeassistant/components/generic/"
	use geniushub || rm -r "${WORKDIR}/${P}/homeassistant/components/geniushub/"
	use geocaching || rm -r "${WORKDIR}/${P}/homeassistant/components/geocaching/"
	use ghost || rm -r "${WORKDIR}/${P}/homeassistant/components/ghost/"
	use gios || rm -r "${WORKDIR}/${P}/homeassistant/components/gios/"
	use github || rm -r "${WORKDIR}/${P}/homeassistant/components/github/"
	use glances || rm -r "${WORKDIR}/${P}/homeassistant/components/glances/"
	use go2rtc || rm -r "${WORKDIR}/${P}/homeassistant/components/go2rtc/"
	use goalzero || rm -r "${WORKDIR}/${P}/homeassistant/components/goalzero/"
	use gogogate2 || rm -r "${WORKDIR}/${P}/homeassistant/components/gogogate2/"
	use goodwe || rm -r "${WORKDIR}/${P}/homeassistant/components/goodwe/"
	use google || rm -r "${WORKDIR}/${P}/homeassistant/components/google/"
	use gpsd || rm -r "${WORKDIR}/${P}/homeassistant/components/gpsd/"
	use gree || rm -r "${WORKDIR}/${P}/homeassistant/components/gree/"
	use greencell || rm -r "${WORKDIR}/${P}/homeassistant/components/greencell/"
	use gtfs || rm -r "${WORKDIR}/${P}/homeassistant/components/gtfs/"
	use guardian || rm -r "${WORKDIR}/${P}/homeassistant/components/guardian/"
	use guntamatic || rm -r "${WORKDIR}/${P}/homeassistant/components/guntamatic/"
	use habitica || rm -r "${WORKDIR}/${P}/homeassistant/components/habitica/"
	use hanna || rm -r "${WORKDIR}/${P}/homeassistant/components/hanna/"
	use harbor || rm -r "${WORKDIR}/${P}/homeassistant/components/harbor/"
	use hardware || rm -r "${WORKDIR}/${P}/homeassistant/components/hardware/"
	use harmony || rm -r "${WORKDIR}/${P}/homeassistant/components/harmony/"
	use hassio || rm -r "${WORKDIR}/${P}/homeassistant/components/hassio/"
	use hdfury || rm -r "${WORKDIR}/${P}/homeassistant/components/hdfury/"
	use heatmiser || rm -r "${WORKDIR}/${P}/homeassistant/components/heatmiser/"
	use hegel || rm -r "${WORKDIR}/${P}/homeassistant/components/hegel/"
	use helty || rm -r "${WORKDIR}/${P}/homeassistant/components/helty/"
	use heos || rm -r "${WORKDIR}/${P}/homeassistant/components/heos/"
	use hikvisioncam || rm -r "${WORKDIR}/${P}/homeassistant/components/hikvisioncam/"
	use hikvision || rm -r "${WORKDIR}/${P}/homeassistant/components/hikvision/"
	use hive || rm -r "${WORKDIR}/${P}/homeassistant/components/hive/"
	use hko || rm -r "${WORKDIR}/${P}/homeassistant/components/hko/"
	use holiday || rm -r "${WORKDIR}/${P}/homeassistant/components/holiday/"
	use homee || rm -r "${WORKDIR}/${P}/homeassistant/components/homee/"
	use homekit || rm -r "${WORKDIR}/${P}/homeassistant/components/homekit/"
	use homematic || rm -r "${WORKDIR}/${P}/homeassistant/components/homematic/"
	use homevolt || rm -r "${WORKDIR}/${P}/homeassistant/components/homevolt/"
	use homewizard || rm -r "${WORKDIR}/${P}/homeassistant/components/homewizard/"
	use homeworks || rm -r "${WORKDIR}/${P}/homeassistant/components/homeworks/"
	use honeywell || rm -r "${WORKDIR}/${P}/homeassistant/components/honeywell/"
	use horizon || rm -r "${WORKDIR}/${P}/homeassistant/components/horizon/"
	use hortimax || rm -r "${WORKDIR}/${P}/homeassistant/components/hortimax/"
	use hotspring || rm -r "${WORKDIR}/${P}/homeassistant/components/hotspring/"
	use html5 || rm -r "${WORKDIR}/${P}/homeassistant/components/html5/"
	use hue || rm -r "${WORKDIR}/${P}/homeassistant/components/hue/"
	use huisbaasje || rm -r "${WORKDIR}/${P}/homeassistant/components/huisbaasje/"
	use huum || rm -r "${WORKDIR}/${P}/homeassistant/components/huum/"
	use hydrawise || rm -r "${WORKDIR}/${P}/homeassistant/components/hydrawise/"
	use hyperion || rm -r "${WORKDIR}/${P}/homeassistant/components/hyperion/"
	use hypontech || rm -r "${WORKDIR}/${P}/homeassistant/components/hypontech/"
	use ialarm || rm -r "${WORKDIR}/${P}/homeassistant/components/ialarm/"
	use iammeter || rm -r "${WORKDIR}/${P}/homeassistant/components/iammeter/"
	use iaqualink || rm -r "${WORKDIR}/${P}/homeassistant/components/iaqualink/"
	use ibeacon || rm -r "${WORKDIR}/${P}/homeassistant/components/ibeacon/"
	use icloud || rm -r "${WORKDIR}/${P}/homeassistant/components/icloud/"
	use ifttt || rm -r "${WORKDIR}/${P}/homeassistant/components/ifttt/"
	use iglo || rm -r "${WORKDIR}/${P}/homeassistant/components/iglo/"
	use igloohome || rm -r "${WORKDIR}/${P}/homeassistant/components/igloohome/"
	use ihc || rm -r "${WORKDIR}/${P}/homeassistant/components/ihc/"
	use imap || rm -r "${WORKDIR}/${P}/homeassistant/components/imap/"
	use immich || rm -r "${WORKDIR}/${P}/homeassistant/components/immich/"
	use imou || rm -r "${WORKDIR}/${P}/homeassistant/components/imou/"
	use incomfort || rm -r "${WORKDIR}/${P}/homeassistant/components/incomfort/"
	use indevolt || rm -r "${WORKDIR}/${P}/homeassistant/components/indevolt/"
	use inels || rm -r "${WORKDIR}/${P}/homeassistant/components/inels/"
	use influxdb || rm -r "${WORKDIR}/${P}/homeassistant/components/influxdb/"
	use infrared || rm -r "${WORKDIR}/${P}/homeassistant/components/infrared/"
	use inkbird || rm -r "${WORKDIR}/${P}/homeassistant/components/inkbird/"
	use insteon || rm -r "${WORKDIR}/${P}/homeassistant/components/insteon/"
	use intelliclima || rm -r "${WORKDIR}/${P}/homeassistant/components/intelliclima/"
	use intellifire || rm -r "${WORKDIR}/${P}/homeassistant/components/intellifire/"
	use intesishome || rm -r "${WORKDIR}/${P}/homeassistant/components/intesishome/"
	use iometer || rm -r "${WORKDIR}/${P}/homeassistant/components/iometer/"
	use iotawatt || rm -r "${WORKDIR}/${P}/homeassistant/components/iotawatt/"
	use iotty || rm -r "${WORKDIR}/${P}/homeassistant/components/iotty/"
	use iperf3 || rm -r "${WORKDIR}/${P}/homeassistant/components/iperf3/"
	use ipma || rm -r "${WORKDIR}/${P}/homeassistant/components/ipma/"
	use ipp || rm -r "${WORKDIR}/${P}/homeassistant/components/ipp/"
	use iqvia || rm -r "${WORKDIR}/${P}/homeassistant/components/iqvia/"
	use isal || rm -r "${WORKDIR}/${P}/homeassistant/components/isal/"
	use iskra || rm -r "${WORKDIR}/${P}/homeassistant/components/iskra/"
	use iss || rm -r "${WORKDIR}/${P}/homeassistant/components/iss/"
	use isy994 || rm -r "${WORKDIR}/${P}/homeassistant/components/isy994/"
	use itach || rm -r "${WORKDIR}/${P}/homeassistant/components/itach/"
	use ituran || rm -r "${WORKDIR}/${P}/homeassistant/components/ituran/"
	use izone || rm -r "${WORKDIR}/${P}/homeassistant/components/izone/"
	use jellyfin || rm -r "${WORKDIR}/${P}/homeassistant/components/jellyfin/"
	use justnimbus || rm -r "${WORKDIR}/${P}/homeassistant/components/justnimbus/"
	use kaiterra || rm -r "${WORKDIR}/${P}/homeassistant/components/kaiterra/"
	use kaleidescape || rm -r "${WORKDIR}/${P}/homeassistant/components/kaleidescape/"
	use karakeep || rm -r "${WORKDIR}/${P}/homeassistant/components/karakeep/"
	use keba || rm -r "${WORKDIR}/${P}/homeassistant/components/keba/"
	use kef || rm -r "${WORKDIR}/${P}/homeassistant/components/kef/"
	use kegtron || rm -r "${WORKDIR}/${P}/homeassistant/components/kegtron/"
	use kiosker || rm -r "${WORKDIR}/${P}/homeassistant/components/kiosker/"
	use kira || rm -r "${WORKDIR}/${P}/homeassistant/components/kira/"
	use kiwi || rm -r "${WORKDIR}/${P}/homeassistant/components/kiwi/"
	use kmtronic || rm -r "${WORKDIR}/${P}/homeassistant/components/kmtronic/"
	use knocki || rm -r "${WORKDIR}/${P}/homeassistant/components/knocki/"
	use knx || rm -r "${WORKDIR}/${P}/homeassistant/components/knx/"
	use kodi || rm -r "${WORKDIR}/${P}/homeassistant/components/kodi/"
	use kraken || rm -r "${WORKDIR}/${P}/homeassistant/components/kraken/"
	use kulersky || rm -r "${WORKDIR}/${P}/homeassistant/components/kulersky/"
	use kwb || rm -r "${WORKDIR}/${P}/homeassistant/components/kwb/"
	use lacrosse || rm -r "${WORKDIR}/${P}/homeassistant/components/lacrosse/"
	use lamarzocco || rm -r "${WORKDIR}/${P}/homeassistant/components/lamarzocco/"
	use lametric || rm -r "${WORKDIR}/${P}/homeassistant/components/lametric/"
	use lastfm || rm -r "${WORKDIR}/${P}/homeassistant/components/lastfm/"
	use laundrify || rm -r "${WORKDIR}/${P}/homeassistant/components/laundrify/"
	use lcn || rm -r "${WORKDIR}/${P}/homeassistant/components/lcn/"
	use leaone || rm -r "${WORKDIR}/${P}/homeassistant/components/leaone/"
	use lektrico || rm -r "${WORKDIR}/${P}/homeassistant/components/lektrico/"
	use letpot || rm -r "${WORKDIR}/${P}/homeassistant/components/letpot/"
	use librenms || rm -r "${WORKDIR}/${P}/homeassistant/components/librenms/"
	use libresync || rm -r "${WORKDIR}/${P}/homeassistant/components/libresync/"
	use lichess || rm -r "${WORKDIR}/${P}/homeassistant/components/lichess/"
	use lidarr || rm -r "${WORKDIR}/${P}/homeassistant/components/lidarr/"
	use liebherr || rm -r "${WORKDIR}/${P}/homeassistant/components/liebherr/"
	use lifx || rm -r "${WORKDIR}/${P}/homeassistant/components/lifx/"
	use lightwave || rm -r "${WORKDIR}/${P}/homeassistant/components/lightwave/"
	use limitlessled || rm -r "${WORKDIR}/${P}/homeassistant/components/limitlessled/"
	use linkplay || rm -r "${WORKDIR}/${P}/homeassistant/components/linkplay/"
	use litejet || rm -r "${WORKDIR}/${P}/homeassistant/components/litejet/"
	use litellm || rm -r "${WORKDIR}/${P}/homeassistant/components/litellm/"
	use litterrobot || rm -r "${WORKDIR}/${P}/homeassistant/components/litterrobot/"
	use livisi || rm -r "${WORKDIR}/${P}/homeassistant/components/livisi/"
	use lojack || rm -r "${WORKDIR}/${P}/homeassistant/components/lojack/"
	use lookin || rm -r "${WORKDIR}/${P}/homeassistant/components/lookin/"
	use loqed || rm -r "${WORKDIR}/${P}/homeassistant/components/loqed/"
	use lorawan || rm -r "${WORKDIR}/${P}/homeassistant/components/lorawan/"
	use luci || rm -r "${WORKDIR}/${P}/homeassistant/components/luci/"
	use luftdaten || rm -r "${WORKDIR}/${P}/homeassistant/components/luftdaten/"
	use lunatone || rm -r "${WORKDIR}/${P}/homeassistant/components/lunatone/"
	use lupusec || rm -r "${WORKDIR}/${P}/homeassistant/components/lupusec/"
	use lutron || rm -r "${WORKDIR}/${P}/homeassistant/components/lutron/"
	use lw12wifi || rm -r "${WORKDIR}/${P}/homeassistant/components/lw12wifi/"
	use lyngdorf || rm -r "${WORKDIR}/${P}/homeassistant/components/lyngdorf/"
	use lyric || rm -r "${WORKDIR}/${P}/homeassistant/components/lyric/"
	use madvr || rm -r "${WORKDIR}/${P}/homeassistant/components/madvr/"
	use mailgun || rm -r "${WORKDIR}/${P}/homeassistant/components/mailgun/"
	use marketplace || rm -r "${WORKDIR}/${P}/homeassistant/components/marketplace/"
	use marytts || rm -r "${WORKDIR}/${P}/homeassistant/components/marytts/"
	use mastodon || rm -r "${WORKDIR}/${P}/homeassistant/components/mastodon/"
	use matrix || rm -r "${WORKDIR}/${P}/homeassistant/components/matrix/"
	use matter || rm -r "${WORKDIR}/${P}/homeassistant/components/matter/"
	use maxcube || rm -r "${WORKDIR}/${P}/homeassistant/components/maxcube/"
	use mcp || rm -r "${WORKDIR}/${P}/homeassistant/components/mcp/"
	use mealie || rm -r "${WORKDIR}/${P}/homeassistant/components/mealie/"
	use meater || rm -r "${WORKDIR}/${P}/homeassistant/components/meater/"
	use mediaroom || rm -r "${WORKDIR}/${P}/homeassistant/components/mediaroom/"
	use melcloud || rm -r "${WORKDIR}/${P}/homeassistant/components/melcloud/"
	use melissa || rm -r "${WORKDIR}/${P}/homeassistant/components/melissa/"
	use melnor || rm -r "${WORKDIR}/${P}/homeassistant/components/melnor/"
	use meraki || rm -r "${WORKDIR}/${P}/homeassistant/components/meraki/"
	use meteoalarm || rm -r "${WORKDIR}/${P}/homeassistant/components/meteoalarm/"
	use meteoclimatic || rm -r "${WORKDIR}/${P}/homeassistant/components/meteoclimatic/"
	use met || rm -r "${WORKDIR}/${P}/homeassistant/components/met/"
	use metoffice || rm -r "${WORKDIR}/${P}/homeassistant/components/metoffice/"
	use mfi || rm -r "${WORKDIR}/${P}/homeassistant/components/mfi/"
	use microbees || rm -r "${WORKDIR}/${P}/homeassistant/components/microbees/"
	use microsoft || rm -r "${WORKDIR}/${P}/homeassistant/components/microsoft/"
	use midea || rm -r "${WORKDIR}/${P}/homeassistant/components/midea/"
	use miele || rm -r "${WORKDIR}/${P}/homeassistant/components/miele/"
	use mikrotik || rm -r "${WORKDIR}/${P}/homeassistant/components/mikrotik/"
	use mill || rm -r "${WORKDIR}/${P}/homeassistant/components/mill/"
	use minio || rm -r "${WORKDIR}/${P}/homeassistant/components/minio/"
	use moat || rm -r "${WORKDIR}/${P}/homeassistant/components/moat/"
	use mochad || rm -r "${WORKDIR}/${P}/homeassistant/components/mochad/"
	use modbus || rm -r "${WORKDIR}/${P}/homeassistant/components/modbus/"
	use monoprice || rm -r "${WORKDIR}/${P}/homeassistant/components/monoprice/"
	use monzo || rm -r "${WORKDIR}/${P}/homeassistant/components/monzo/"
	use mopeka || rm -r "${WORKDIR}/${P}/homeassistant/components/mopeka/"
	use motioneye || rm -r "${WORKDIR}/${P}/homeassistant/components/motioneye/"
	use motionmount || rm -r "${WORKDIR}/${P}/homeassistant/components/motionmount/"
	use mpd || rm -r "${WORKDIR}/${P}/homeassistant/components/mpd/"
	use mqtt || rm -r "${WORKDIR}/${P}/homeassistant/components/mqtt/"
	use mta || rm -r "${WORKDIR}/${P}/homeassistant/components/mta/"
	use mullvad || rm -r "${WORKDIR}/${P}/homeassistant/components/mullvad/"
	use mutesync || rm -r "${WORKDIR}/${P}/homeassistant/components/mutesync/"
	use mvglive || rm -r "${WORKDIR}/${P}/homeassistant/components/mvglive/"
	use myneomitis || rm -r "${WORKDIR}/${P}/homeassistant/components/myneomitis/"
	use mysensors || rm -r "${WORKDIR}/${P}/homeassistant/components/mysensors/"
	use mystrom || rm -r "${WORKDIR}/${P}/homeassistant/components/mystrom/"
	use mythicbeastsdns || rm -r "${WORKDIR}/${P}/homeassistant/components/mythicbeastsdns/"
	use myuplink || rm -r "${WORKDIR}/${P}/homeassistant/components/myuplink/"
	use nad || rm -r "${WORKDIR}/${P}/homeassistant/components/nad/"
	use nam || rm -r "${WORKDIR}/${P}/homeassistant/components/nam/"
	use nanoleaf || rm -r "${WORKDIR}/${P}/homeassistant/components/nanoleaf/"
	use nasweb || rm -r "${WORKDIR}/${P}/homeassistant/components/nasweb/"
	use neato || rm -r "${WORKDIR}/${P}/homeassistant/components/neato/"
	use neopool || rm -r "${WORKDIR}/${P}/homeassistant/components/neopool/"
	use nest || rm -r "${WORKDIR}/${P}/homeassistant/components/nest/"
	use netatmo || rm -r "${WORKDIR}/${P}/homeassistant/components/netatmo/"
	use netdata || rm -r "${WORKDIR}/${P}/homeassistant/components/netdata/"
	use netgear || rm -r "${WORKDIR}/${P}/homeassistant/components/netgear/"
	use netio || rm -r "${WORKDIR}/${P}/homeassistant/components/netio/"
	use network || rm -r "${WORKDIR}/${P}/homeassistant/components/network/"
	use nexblue || rm -r "${WORKDIR}/${P}/homeassistant/components/nexblue/"
	use nexia || rm -r "${WORKDIR}/${P}/homeassistant/components/nexia/"
	use nextbus || rm -r "${WORKDIR}/${P}/homeassistant/components/nextbus/"
	use nextcloud || rm -r "${WORKDIR}/${P}/homeassistant/components/nextcloud/"
	use nextdns || rm -r "${WORKDIR}/${P}/homeassistant/components/nextdns/"
	use nfandroidtv || rm -r "${WORKDIR}/${P}/homeassistant/components/nfandroidtv/"
	use nightscout || rm -r "${WORKDIR}/${P}/homeassistant/components/nightscout/"
	use nilu || rm -r "${WORKDIR}/${P}/homeassistant/components/nilu/"
	use nina || rm -r "${WORKDIR}/${P}/homeassistant/components/nina/"
	use nmbs || rm -r "${WORKDIR}/${P}/homeassistant/components/nmbs/"
	use nordpool || rm -r "${WORKDIR}/${P}/homeassistant/components/nordpool/"
	use notion || rm -r "${WORKDIR}/${P}/homeassistant/components/notion/"
	use nrgkick || rm -r "${WORKDIR}/${P}/homeassistant/components/nrgkick/"
	use ntfy || rm -r "${WORKDIR}/${P}/homeassistant/components/ntfy/"
	use nuheat || rm -r "${WORKDIR}/${P}/homeassistant/components/nuheat/"
	use nuki || rm -r "${WORKDIR}/${P}/homeassistant/components/nuki/"
	use numato || rm -r "${WORKDIR}/${P}/homeassistant/components/numato/"
	use nut || rm -r "${WORKDIR}/${P}/homeassistant/components/nut/"
	use nws || rm -r "${WORKDIR}/${P}/homeassistant/components/nws/"
	use nx584 || rm -r "${WORKDIR}/${P}/homeassistant/components/nx584/"
	use nzbget || rm -r "${WORKDIR}/${P}/homeassistant/components/nzbget/"
	use obihai || rm -r "${WORKDIR}/${P}/homeassistant/components/obihai/"
	use octoprint || rm -r "${WORKDIR}/${P}/homeassistant/components/octoprint/"
	use oem || rm -r "${WORKDIR}/${P}/homeassistant/components/oem/"
	use ohmconnect || rm -r "${WORKDIR}/${P}/homeassistant/components/ohmconnect/"
	use ohme || rm -r "${WORKDIR}/${P}/homeassistant/components/ohme/"
	use ollama || rm -r "${WORKDIR}/${P}/homeassistant/components/ollama/"
	use ombi || rm -r "${WORKDIR}/${P}/homeassistant/components/ombi/"
	use omie || rm -r "${WORKDIR}/${P}/homeassistant/components/omie/"
	use omnilogic || rm -r "${WORKDIR}/${P}/homeassistant/components/omnilogic/"
	use onedrive || rm -r "${WORKDIR}/${P}/homeassistant/components/onedrive/"
	use onewire || rm -r "${WORKDIR}/${P}/homeassistant/components/onewire/"
	use onkyo || rm -r "${WORKDIR}/${P}/homeassistant/components/onkyo/"
	use onvif || rm -r "${WORKDIR}/${P}/homeassistant/components/onvif/"
	use opendisplay || rm -r "${WORKDIR}/${P}/homeassistant/components/opendisplay/"
	use openerz || rm -r "${WORKDIR}/${P}/homeassistant/components/openerz/"
	use openevse || rm -r "${WORKDIR}/${P}/homeassistant/components/openevse/"
	use openexchangerates || rm -r "${WORKDIR}/${P}/homeassistant/components/openexchangerates/"
	use opengarage || rm -r "${WORKDIR}/${P}/homeassistant/components/opengarage/"
	use openhome || rm -r "${WORKDIR}/${P}/homeassistant/components/openhome/"
	use openrgb || rm -r "${WORKDIR}/${P}/homeassistant/components/openrgb/"
	use opensensemap || rm -r "${WORKDIR}/${P}/homeassistant/components/opensensemap/"
	use opensky || rm -r "${WORKDIR}/${P}/homeassistant/components/opensky/"
	use openuv || rm -r "${WORKDIR}/${P}/homeassistant/components/openuv/"
	use openweathermap || rm -r "${WORKDIR}/${P}/homeassistant/components/openweathermap/"
	use opnsense || rm -r "${WORKDIR}/${P}/homeassistant/components/opnsense/"
	use opower || rm -r "${WORKDIR}/${P}/homeassistant/components/opower/"
	use opple || rm -r "${WORKDIR}/${P}/homeassistant/components/opple/"
	use oralb || rm -r "${WORKDIR}/${P}/homeassistant/components/oralb/"
	use orvibo || rm -r "${WORKDIR}/${P}/homeassistant/components/orvibo/"
	use osoenergy || rm -r "${WORKDIR}/${P}/homeassistant/components/osoenergy/"
	use osramlightify || rm -r "${WORKDIR}/${P}/homeassistant/components/osramlightify/"
	use otbr || rm -r "${WORKDIR}/${P}/homeassistant/components/otbr/"
	use otp || rm -r "${WORKDIR}/${P}/homeassistant/components/otp/"
	use ourgroceries || rm -r "${WORKDIR}/${P}/homeassistant/components/ourgroceries/"
	use overkiz || rm -r "${WORKDIR}/${P}/homeassistant/components/overkiz/"
	use overseerr || rm -r "${WORKDIR}/${P}/homeassistant/components/overseerr/"
	use owntracks || rm -r "${WORKDIR}/${P}/homeassistant/components/owntracks/"
	use palazzetti || rm -r "${WORKDIR}/${P}/homeassistant/components/palazzetti/"
	use peblar || rm -r "${WORKDIR}/${P}/homeassistant/components/peblar/"
	use peco || rm -r "${WORKDIR}/${P}/homeassistant/components/peco/"
	use pencom || rm -r "${WORKDIR}/${P}/homeassistant/components/pencom/"
	use pglab || rm -r "${WORKDIR}/${P}/homeassistant/components/pglab/"
	use picnic || rm -r "${WORKDIR}/${P}/homeassistant/components/picnic/"
	use picotts || rm -r "${WORKDIR}/${P}/homeassistant/components/picotts/"
	use ping || rm -r "${WORKDIR}/${P}/homeassistant/components/ping/"
	use pjlink || rm -r "${WORKDIR}/${P}/homeassistant/components/pjlink/"
	use plaato || rm -r "${WORKDIR}/${P}/homeassistant/components/plaato/"
	use plex || rm -r "${WORKDIR}/${P}/homeassistant/components/plex/"
	use plugwise || rm -r "${WORKDIR}/${P}/homeassistant/components/plugwise/"
	use pocketcasts || rm -r "${WORKDIR}/${P}/homeassistant/components/pocketcasts/"
	use point || rm -r "${WORKDIR}/${P}/homeassistant/components/point/"
	use pooldose || rm -r "${WORKDIR}/${P}/homeassistant/components/pooldose/"
	use poolsense || rm -r "${WORKDIR}/${P}/homeassistant/components/poolsense/"
	use portainer || rm -r "${WORKDIR}/${P}/homeassistant/components/portainer/"
	use powerfox || rm -r "${WORKDIR}/${P}/homeassistant/components/powerfox/"
	use powerwall || rm -r "${WORKDIR}/${P}/homeassistant/components/powerwall/"
	use prana || rm -r "${WORKDIR}/${P}/homeassistant/components/prana/"
	use profiler || rm -r "${WORKDIR}/${P}/homeassistant/components/profiler/"
	use progettihwsw || rm -r "${WORKDIR}/${P}/homeassistant/components/progettihwsw/"
	use proliphix || rm -r "${WORKDIR}/${P}/homeassistant/components/proliphix/"
	use prometheus || rm -r "${WORKDIR}/${P}/homeassistant/components/prometheus/"
	use prosegur || rm -r "${WORKDIR}/${P}/homeassistant/components/prosegur/"
	use prowl || rm -r "${WORKDIR}/${P}/homeassistant/components/prowl/"
	use proxmoxve || rm -r "${WORKDIR}/${P}/homeassistant/components/proxmoxve/"
	use proxy || rm -r "${WORKDIR}/${P}/homeassistant/components/proxy/"
	use prusalink || rm -r "${WORKDIR}/${P}/homeassistant/components/prusalink/"
	use ps4 || rm -r "${WORKDIR}/${P}/homeassistant/components/ps4/"
	use ptdevices || rm -r "${WORKDIR}/${P}/homeassistant/components/ptdevices/"
	use pterodactyl || rm -r "${WORKDIR}/${P}/homeassistant/components/pterodactyl/"
	use purpleair || rm -r "${WORKDIR}/${P}/homeassistant/components/purpleair/"
	use pushbullet || rm -r "${WORKDIR}/${P}/homeassistant/components/pushbullet/"
	use pushover || rm -r "${WORKDIR}/${P}/homeassistant/components/pushover/"
	use pvoutput || rm -r "${WORKDIR}/${P}/homeassistant/components/pvoutput/"
	use pyload || rm -r "${WORKDIR}/${P}/homeassistant/components/pyload/"
	use qbittorrent || rm -r "${WORKDIR}/${P}/homeassistant/components/qbittorrent/"
	use qbus || rm -r "${WORKDIR}/${P}/homeassistant/components/qbus/"
	use qingping || rm -r "${WORKDIR}/${P}/homeassistant/components/qingping/"
	use qnap || rm -r "${WORKDIR}/${P}/homeassistant/components/qnap/"
	use qrcode || rm -r "${WORKDIR}/${P}/homeassistant/components/qrcode/"
	use qwikswitch || rm -r "${WORKDIR}/${P}/homeassistant/components/qwikswitch/"
	use rabbitair || rm -r "${WORKDIR}/${P}/homeassistant/components/rabbitair/"
	use rachio || rm -r "${WORKDIR}/${P}/homeassistant/components/rachio/"
	use radarr || rm -r "${WORKDIR}/${P}/homeassistant/components/radarr/"
	use radiotherm || rm -r "${WORKDIR}/${P}/homeassistant/components/radiotherm/"
	use rainbird || rm -r "${WORKDIR}/${P}/homeassistant/components/rainbird/"
	use rainbowminer || rm -r "${WORKDIR}/${P}/homeassistant/components/rainbowminer/"
	use rainmachine || rm -r "${WORKDIR}/${P}/homeassistant/components/rainmachine/"
	use raspyrfm || rm -r "${WORKDIR}/${P}/homeassistant/components/raspyrfm/"
	use rdw || rm -r "${WORKDIR}/${P}/homeassistant/components/rdw/"
	use recorder || rm -r "${WORKDIR}/${P}/homeassistant/components/recorder/"
	use recswitch || rm -r "${WORKDIR}/${P}/homeassistant/components/recswitch/"
	use reddit || rm -r "${WORKDIR}/${P}/homeassistant/components/reddit/"
	use redgtech || rm -r "${WORKDIR}/${P}/homeassistant/components/redgtech/"
	use refoss || rm -r "${WORKDIR}/${P}/homeassistant/components/refoss/"
	use rehlko || rm -r "${WORKDIR}/${P}/homeassistant/components/rehlko/"
	use rejseplanen || rm -r "${WORKDIR}/${P}/homeassistant/components/rejseplanen/"
	use renault || rm -r "${WORKDIR}/${P}/homeassistant/components/renault/"
	use renson || rm -r "${WORKDIR}/${P}/homeassistant/components/renson/"
	use reolink || rm -r "${WORKDIR}/${P}/homeassistant/components/reolink/"
	use repetier || rm -r "${WORKDIR}/${P}/homeassistant/components/repetier/"
	use rest || rm -r "${WORKDIR}/${P}/homeassistant/components/rest/"
	use rflink || rm -r "${WORKDIR}/${P}/homeassistant/components/rflink/"
	use rfxtrx || rm -r "${WORKDIR}/${P}/homeassistant/components/rfxtrx/"
	use ridwell || rm -r "${WORKDIR}/${P}/homeassistant/components/ridwell/"
	use ring || rm -r "${WORKDIR}/${P}/homeassistant/components/ring/"
	use ripple || rm -r "${WORKDIR}/${P}/homeassistant/components/ripple/"
	use risco || rm -r "${WORKDIR}/${P}/homeassistant/components/risco/"
	use rmvtransport || rm -r "${WORKDIR}/${P}/homeassistant/components/rmvtransport/"
	use roborock || rm -r "${WORKDIR}/${P}/homeassistant/components/roborock/"
	use rocketchat || rm -r "${WORKDIR}/${P}/homeassistant/components/rocketchat/"
	use roku || rm -r "${WORKDIR}/${P}/homeassistant/components/roku/"
	use romy || rm -r "${WORKDIR}/${P}/homeassistant/components/romy/"
	use roomba || rm -r "${WORKDIR}/${P}/homeassistant/components/roomba/"
	use roon || rm -r "${WORKDIR}/${P}/homeassistant/components/roon/"
	use route53 || rm -r "${WORKDIR}/${P}/homeassistant/components/route53/"
	use rova || rm -r "${WORKDIR}/${P}/homeassistant/components/rova/"
	use rympro || rm -r "${WORKDIR}/${P}/homeassistant/components/rympro/"
	use sabnzbd || rm -r "${WORKDIR}/${P}/homeassistant/components/sabnzbd/"
	use saj || rm -r "${WORKDIR}/${P}/homeassistant/components/saj/"
	use samsungtv || rm -r "${WORKDIR}/${P}/homeassistant/components/samsungtv/"
	use sanix || rm -r "${WORKDIR}/${P}/homeassistant/components/sanix/"
	use saunum || rm -r "${WORKDIR}/${P}/homeassistant/components/saunum/"
	use schlage || rm -r "${WORKDIR}/${P}/homeassistant/components/schlage/"
	use schluter || rm -r "${WORKDIR}/${P}/homeassistant/components/schluter/"
	use scorpiontrack || rm -r "${WORKDIR}/${P}/homeassistant/components/scorpiontrack/"
	use scrape || rm -r "${WORKDIR}/${P}/homeassistant/components/scrape/"
	use screenlogic || rm -r "${WORKDIR}/${P}/homeassistant/components/screenlogic/"
	use seafile || rm -r "${WORKDIR}/${P}/homeassistant/components/seafile/"
	use season || rm -r "${WORKDIR}/${P}/homeassistant/components/season/"
	use sendgrid || rm -r "${WORKDIR}/${P}/homeassistant/components/sendgrid/"
	use sense || rm -r "${WORKDIR}/${P}/homeassistant/components/sense/"
	use sensibo || rm -r "${WORKDIR}/${P}/homeassistant/components/sensibo/"
	use sensorpro || rm -r "${WORKDIR}/${P}/homeassistant/components/sensorpro/"
	use sensorpush || rm -r "${WORKDIR}/${P}/homeassistant/components/sensorpush/"
	use sensoterra || rm -r "${WORKDIR}/${P}/homeassistant/components/sensoterra/"
	use sentry || rm -r "${WORKDIR}/${P}/homeassistant/components/sentry/"
	use senz || rm -r "${WORKDIR}/${P}/homeassistant/components/senz/"
	use serial || rm -r "${WORKDIR}/${P}/homeassistant/components/serial/"
	use sesame || rm -r "${WORKDIR}/${P}/homeassistant/components/sesame/"
	use seventeentrack || rm -r "${WORKDIR}/${P}/homeassistant/components/seventeentrack/"
	use sharkiq || rm -r "${WORKDIR}/${P}/homeassistant/components/sharkiq/"
	use shelly || rm -r "${WORKDIR}/${P}/homeassistant/components/shelly/"
	use shodan || rm -r "${WORKDIR}/${P}/homeassistant/components/shodan/"
	use sia || rm -r "${WORKDIR}/${P}/homeassistant/components/sia/"
	use sighthound || rm -r "${WORKDIR}/${P}/homeassistant/components/sighthound/"
	use simplefin || rm -r "${WORKDIR}/${P}/homeassistant/components/simplefin/"
	use simplepush || rm -r "${WORKDIR}/${P}/homeassistant/components/simplepush/"
	use simplisafe || rm -r "${WORKDIR}/${P}/homeassistant/components/simplisafe/"
	use sinch || rm -r "${WORKDIR}/${P}/homeassistant/components/sinch/"
	use sisyphus || rm -r "${WORKDIR}/${P}/homeassistant/components/sisyphus/"
	use skoda || rm -r "${WORKDIR}/${P}/homeassistant/components/skoda/"
	use skybeacon || rm -r "${WORKDIR}/${P}/homeassistant/components/skybeacon/"
	use skybell || rm -r "${WORKDIR}/${P}/homeassistant/components/skybell/"
	use slack || rm -r "${WORKDIR}/${P}/homeassistant/components/slack/"
	use sleepiq || rm -r "${WORKDIR}/${P}/homeassistant/components/sleepiq/"
	use slide || rm -r "${WORKDIR}/${P}/homeassistant/components/slide/"
	use slimproto || rm -r "${WORKDIR}/${P}/homeassistant/components/slimproto/"
	use sma || rm -r "${WORKDIR}/${P}/homeassistant/components/sma/"
	use smappee || rm -r "${WORKDIR}/${P}/homeassistant/components/smappee/"
	use smarla || rm -r "${WORKDIR}/${P}/homeassistant/components/smarla/"
	use smartthings || rm -r "${WORKDIR}/${P}/homeassistant/components/smartthings/"
	use smarttub || rm -r "${WORKDIR}/${P}/homeassistant/components/smarttub/"
	use smarty || rm -r "${WORKDIR}/${P}/homeassistant/components/smarty/"
	use smartyplants || rm -r "${WORKDIR}/${P}/homeassistant/components/smartyplants/"
	use smhi || rm -r "${WORKDIR}/${P}/homeassistant/components/smhi/"
	use smlight || rm -r "${WORKDIR}/${P}/homeassistant/components/smlight/"
	use smtp || rm -r "${WORKDIR}/${P}/homeassistant/components/smtp/"
	use snapcast || rm -r "${WORKDIR}/${P}/homeassistant/components/snapcast/"
	use snmp || rm -r "${WORKDIR}/${P}/homeassistant/components/snmp/"
	use snoo || rm -r "${WORKDIR}/${P}/homeassistant/components/snoo/"
	use snooz || rm -r "${WORKDIR}/${P}/homeassistant/components/snooz/"
	use sofar || rm -r "${WORKDIR}/${P}/homeassistant/components/sofar/"
	use solaredge || rm -r "${WORKDIR}/${P}/homeassistant/components/solaredge/"
	use solarlog || rm -r "${WORKDIR}/${P}/homeassistant/components/solarlog/"
	use solarman || rm -r "${WORKDIR}/${P}/homeassistant/components/solarman/"
	use solax || rm -r "${WORKDIR}/${P}/homeassistant/components/solax/"
	use soma || rm -r "${WORKDIR}/${P}/homeassistant/components/soma/"
	use sonarr || rm -r "${WORKDIR}/${P}/homeassistant/components/sonarr/"
	use songpal || rm -r "${WORKDIR}/${P}/homeassistant/components/songpal/"
	use sonos || rm -r "${WORKDIR}/${P}/homeassistant/components/sonos/"
	use soundtouch || rm -r "${WORKDIR}/${P}/homeassistant/components/soundtouch/"
	use spc || rm -r "${WORKDIR}/${P}/homeassistant/components/spc/"
	use speedtestdotnet || rm -r "${WORKDIR}/${P}/homeassistant/components/speedtestdotnet/"
	use splunk || rm -r "${WORKDIR}/${P}/homeassistant/components/splunk/"
	use spotify || rm -r "${WORKDIR}/${P}/homeassistant/components/spotify/"
	use sql || rm -r "${WORKDIR}/${P}/homeassistant/components/sql/"
	use squeezebox || rm -r "${WORKDIR}/${P}/homeassistant/components/squeezebox/"
	use ssdp || rm -r "${WORKDIR}/${P}/homeassistant/components/ssdp/"
	use starline || rm -r "${WORKDIR}/${P}/homeassistant/components/starline/"
	use starlingbank || rm -r "${WORKDIR}/${P}/homeassistant/components/starlingbank/"
	use starlink || rm -r "${WORKDIR}/${P}/homeassistant/components/starlink/"
	use startca || rm -r "${WORKDIR}/${P}/homeassistant/components/startca/"
	use statsd || rm -r "${WORKDIR}/${P}/homeassistant/components/statsd/"
	use steamist || rm -r "${WORKDIR}/${P}/homeassistant/components/steamist/"
	use stookwijzer || rm -r "${WORKDIR}/${P}/homeassistant/components/stookwijzer/"
	use streamlabswater || rm -r "${WORKDIR}/${P}/homeassistant/components/streamlabswater/"
	use stream || rm -r "${WORKDIR}/${P}/homeassistant/components/stream/"
	use subaru || rm -r "${WORKDIR}/${P}/homeassistant/components/subaru/"
	use sunsynk || rm -r "${WORKDIR}/${P}/homeassistant/components/sunsynk/"
	use supla || rm -r "${WORKDIR}/${P}/homeassistant/components/supla/"
	use surepetcare || rm -r "${WORKDIR}/${P}/homeassistant/components/surepetcare/"
	use swisscom || rm -r "${WORKDIR}/${P}/homeassistant/components/swisscom/"
	use switchbee || rm -r "${WORKDIR}/${P}/homeassistant/components/switchbee/"
	use switchbot || rm -r "${WORKDIR}/${P}/homeassistant/components/switchbot/"
	use switchmate || rm -r "${WORKDIR}/${P}/homeassistant/components/switchmate/"
	use syncthing || rm -r "${WORKDIR}/${P}/homeassistant/components/syncthing/"
	use syncthru || rm -r "${WORKDIR}/${P}/homeassistant/components/syncthru/"
	use systemmonitor || rm -r "${WORKDIR}/${P}/homeassistant/components/systemmonitor/"
	use systemnexa2 || rm -r "${WORKDIR}/${P}/homeassistant/components/systemnexa2/"
	use tado || rm -r "${WORKDIR}/${P}/homeassistant/components/tado/"
	use tailscale || rm -r "${WORKDIR}/${P}/homeassistant/components/tailscale/"
	use tailwind || rm -r "${WORKDIR}/${P}/homeassistant/components/tailwind/"
	use tami4 || rm -r "${WORKDIR}/${P}/homeassistant/components/tami4/"
	use tankerkoenig || rm -r "${WORKDIR}/${P}/homeassistant/components/tankerkoenig/"
	use tapsaff || rm -r "${WORKDIR}/${P}/homeassistant/components/tapsaff/"
	use tasmota || rm -r "${WORKDIR}/${P}/homeassistant/components/tasmota/"
	use tautulli || rm -r "${WORKDIR}/${P}/homeassistant/components/tautulli/"
	use technove || rm -r "${WORKDIR}/${P}/homeassistant/components/technove/"
	use ted5000 || rm -r "${WORKDIR}/${P}/homeassistant/components/ted5000/"
	use tedee || rm -r "${WORKDIR}/${P}/homeassistant/components/tedee/"
	use teleinfo || rm -r "${WORKDIR}/${P}/homeassistant/components/teleinfo/"
	use tellduslive || rm -r "${WORKDIR}/${P}/homeassistant/components/tellduslive/"
	use tellstick || rm -r "${WORKDIR}/${P}/homeassistant/components/tellstick/"
	use teltonika || rm -r "${WORKDIR}/${P}/homeassistant/components/teltonika/"
	use temper || rm -r "${WORKDIR}/${P}/homeassistant/components/temper/"
	use teslemetry || rm -r "${WORKDIR}/${P}/homeassistant/components/teslemetry/"
	use tessie || rm -r "${WORKDIR}/${P}/homeassistant/components/tessie/"
	use thermobeacon || rm -r "${WORKDIR}/${P}/homeassistant/components/thermobeacon/"
	use thermopro || rm -r "${WORKDIR}/${P}/homeassistant/components/thermopro/"
	use thethingsnetwork || rm -r "${WORKDIR}/${P}/homeassistant/components/thethingsnetwork/"
	use thingspeak || rm -r "${WORKDIR}/${P}/homeassistant/components/thingspeak/"
	use thinkingcleaner || rm -r "${WORKDIR}/${P}/homeassistant/components/thinkingcleaner/"
	use thread || rm -r "${WORKDIR}/${P}/homeassistant/components/thread/"
	use threema || rm -r "${WORKDIR}/${P}/homeassistant/components/threema/"
	use tibber || rm -r "${WORKDIR}/${P}/homeassistant/components/tibber/"
	use tile || rm -r "${WORKDIR}/${P}/homeassistant/components/tile/"
	use tmb || rm -r "${WORKDIR}/${P}/homeassistant/components/tmb/"
	use todoist || rm -r "${WORKDIR}/${P}/homeassistant/components/todoist/"
	use togrill || rm -r "${WORKDIR}/${P}/homeassistant/components/togrill/"
	use tolo || rm -r "${WORKDIR}/${P}/homeassistant/components/tolo/"
	use tomorrowio || rm -r "${WORKDIR}/${P}/homeassistant/components/tomorrowio/"
	use tonewinner || rm -r "${WORKDIR}/${P}/homeassistant/components/tonewinner/"
	use toon || rm -r "${WORKDIR}/${P}/homeassistant/components/toon/"
	use totalconnect || rm -r "${WORKDIR}/${P}/homeassistant/components/totalconnect/"
	use touchline || rm -r "${WORKDIR}/${P}/homeassistant/components/touchline/"
	use tplink || rm -r "${WORKDIR}/${P}/homeassistant/components/tplink/"
	use traccar || rm -r "${WORKDIR}/${P}/homeassistant/components/traccar/"
	use tractive || rm -r "${WORKDIR}/${P}/homeassistant/components/tractive/"
	use tradfri || rm -r "${WORKDIR}/${P}/homeassistant/components/tradfri/"
	use trane || rm -r "${WORKDIR}/${P}/homeassistant/components/trane/"
	use transmission || rm -r "${WORKDIR}/${P}/homeassistant/components/transmission/"
	use trend || rm -r "${WORKDIR}/${P}/homeassistant/components/trend/"
	use triggercmd || rm -r "${WORKDIR}/${P}/homeassistant/components/triggercmd/"
	use trmnl || rm -r "${WORKDIR}/${P}/homeassistant/components/trmnl/"
	use tts || rm -r "${WORKDIR}/${P}/homeassistant/components/tts/"
	use tuya || rm -r "${WORKDIR}/${P}/homeassistant/components/tuya/"
	use twentemilieu || rm -r "${WORKDIR}/${P}/homeassistant/components/twentemilieu/"
	use twilio || rm -r "${WORKDIR}/${P}/homeassistant/components/twilio/"
	use twinkly || rm -r "${WORKDIR}/${P}/homeassistant/components/twinkly/"
	use twitch || rm -r "${WORKDIR}/${P}/homeassistant/components/twitch/"
	use twitter || rm -r "${WORKDIR}/${P}/homeassistant/components/twitter/"
	use ubus || rm -r "${WORKDIR}/${P}/homeassistant/components/ubus/"
	use uhoo || rm -r "${WORKDIR}/${P}/homeassistant/components/uhoo/"
	use unifi || rm -r "${WORKDIR}/${P}/homeassistant/components/unifi/"
	use unifiprotect || rm -r "${WORKDIR}/${P}/homeassistant/components/unifiprotect/"
	use upb || rm -r "${WORKDIR}/${P}/homeassistant/components/upb/"
	use upcloud || rm -r "${WORKDIR}/${P}/homeassistant/components/upcloud/"
	use upnp || rm -r "${WORKDIR}/${P}/homeassistant/components/upnp/"
	use uptimerobot || rm -r "${WORKDIR}/${P}/homeassistant/components/uptimerobot/"
	use usb || rm -r "${WORKDIR}/${P}/homeassistant/components/usb/"
	use uvc || rm -r "${WORKDIR}/${P}/homeassistant/components/uvc/"
	use v2c || rm -r "${WORKDIR}/${P}/homeassistant/components/v2c/"
	use vallox || rm -r "${WORKDIR}/${P}/homeassistant/components/vallox/"
	use vasttrafik || rm -r "${WORKDIR}/${P}/homeassistant/components/vasttrafik/"
	use vegehub || rm -r "${WORKDIR}/${P}/homeassistant/components/vegehub/"
	use velbus || rm -r "${WORKDIR}/${P}/homeassistant/components/velbus/"
	use velux || rm -r "${WORKDIR}/${P}/homeassistant/components/velux/"
	use venstar || rm -r "${WORKDIR}/${P}/homeassistant/components/venstar/"
	use vera || rm -r "${WORKDIR}/${P}/homeassistant/components/vera/"
	use verisure || rm -r "${WORKDIR}/${P}/homeassistant/components/verisure/"
	use versasense || rm -r "${WORKDIR}/${P}/homeassistant/components/versasense/"
	use version || rm -r "${WORKDIR}/${P}/homeassistant/components/version/"
	use vesync || rm -r "${WORKDIR}/${P}/homeassistant/components/vesync/"
	use viaggiatreno || rm -r "${WORKDIR}/${P}/homeassistant/components/viaggiatreno/"
	use vicare || rm -r "${WORKDIR}/${P}/homeassistant/components/vicare/"
	use vilfo || rm -r "${WORKDIR}/${P}/homeassistant/components/vilfo/"
	use vistapool || rm -r "${WORKDIR}/${P}/homeassistant/components/vistapool/"
	use vitesy || rm -r "${WORKDIR}/${P}/homeassistant/components/vitesy/"
	use vivotek || rm -r "${WORKDIR}/${P}/homeassistant/components/vivotek/"
	use vizio || rm -r "${WORKDIR}/${P}/homeassistant/components/vizio/"
	use voip || rm -r "${WORKDIR}/${P}/homeassistant/components/voip/"
	use volkszaehler || rm -r "${WORKDIR}/${P}/homeassistant/components/volkszaehler/"
	use volumio || rm -r "${WORKDIR}/${P}/homeassistant/components/volumio/"
	use volvo || rm -r "${WORKDIR}/${P}/homeassistant/components/volvo/"
	use w800rf32 || rm -r "${WORKDIR}/${P}/homeassistant/components/w800rf32/"
	use wallbox || rm -r "${WORKDIR}/${P}/homeassistant/components/wallbox/"
	use waqi || rm -r "${WORKDIR}/${P}/homeassistant/components/waqi/"
	use waterfurnace || rm -r "${WORKDIR}/${P}/homeassistant/components/waterfurnace/"
	use watergate || rm -r "${WORKDIR}/${P}/homeassistant/components/watergate/"
	use watts || rm -r "${WORKDIR}/${P}/homeassistant/components/watts/"
	use watttime || rm -r "${WORKDIR}/${P}/homeassistant/components/watttime/"
	use wattwaechter || rm -r "${WORKDIR}/${P}/homeassistant/components/wattwaechter/"
	use weatherflow || rm -r "${WORKDIR}/${P}/homeassistant/components/weatherflow/"
	use weatherkit || rm -r "${WORKDIR}/${P}/homeassistant/components/weatherkit/"
	use webdav || rm -r "${WORKDIR}/${P}/homeassistant/components/webdav/"
	use webmin || rm -r "${WORKDIR}/${P}/homeassistant/components/webmin/"
	use webostv || rm -r "${WORKDIR}/${P}/homeassistant/components/webostv/"
	use weheat || rm -r "${WORKDIR}/${P}/homeassistant/components/weheat/"
	use wemo || rm -r "${WORKDIR}/${P}/homeassistant/components/wemo/"
	use whirlpool || rm -r "${WORKDIR}/${P}/homeassistant/components/whirlpool/"
	use whois || rm -r "${WORKDIR}/${P}/homeassistant/components/whois/"
	use wiffi || rm -r "${WORKDIR}/${P}/homeassistant/components/wiffi/"
	use wiim || rm -r "${WORKDIR}/${P}/homeassistant/components/wiim/"
	use wilight || rm -r "${WORKDIR}/${P}/homeassistant/components/wilight/"
	use willow || rm -r "${WORKDIR}/${P}/homeassistant/components/willow/"
	use wirelesstag || rm -r "${WORKDIR}/${P}/homeassistant/components/wirelesstag/"
	use withings || rm -r "${WORKDIR}/${P}/homeassistant/components/withings/"
	use wiz || rm -r "${WORKDIR}/${P}/homeassistant/components/wiz/"
	use wled || rm -r "${WORKDIR}/${P}/homeassistant/components/wled/"
	use wmspro || rm -r "${WORKDIR}/${P}/homeassistant/components/wmspro/"
	use wolflink || rm -r "${WORKDIR}/${P}/homeassistant/components/wolflink/"
	use workday || rm -r "${WORKDIR}/${P}/homeassistant/components/workday/"
	use ws66i || rm -r "${WORKDIR}/${P}/homeassistant/components/ws66i/"
	use wsdot || rm -r "${WORKDIR}/${P}/homeassistant/components/wsdot/"
	use wyoming || rm -r "${WORKDIR}/${P}/homeassistant/components/wyoming/"
	use xbox || rm -r "${WORKDIR}/${P}/homeassistant/components/xbox/"
	use xeoma || rm -r "${WORKDIR}/${P}/homeassistant/components/xeoma/"
	use xmpp || rm -r "${WORKDIR}/${P}/homeassistant/components/xmpp/"
	use xs1 || rm -r "${WORKDIR}/${P}/homeassistant/components/xs1/"
	use yale || rm -r "${WORKDIR}/${P}/homeassistant/components/yale/"
	use yamaha || rm -r "${WORKDIR}/${P}/homeassistant/components/yamaha/"
	use yardian || rm -r "${WORKDIR}/${P}/homeassistant/components/yardian/"
	use yeelight || rm -r "${WORKDIR}/${P}/homeassistant/components/yeelight/"
	use yeelightsunflower || rm -r "${WORKDIR}/${P}/homeassistant/components/yeelightsunflower/"
	use yi || rm -r "${WORKDIR}/${P}/homeassistant/components/yi/"
	use yolink || rm -r "${WORKDIR}/${P}/homeassistant/components/yolink/"
	use yoto || rm -r "${WORKDIR}/${P}/homeassistant/components/yoto/"
	use youless || rm -r "${WORKDIR}/${P}/homeassistant/components/youless/"
	use youtube || rm -r "${WORKDIR}/${P}/homeassistant/components/youtube/"
	use zabbix || rm -r "${WORKDIR}/${P}/homeassistant/components/zabbix/"
	use zamg || rm -r "${WORKDIR}/${P}/homeassistant/components/zamg/"
	use zeroconf || rm -r "${WORKDIR}/${P}/homeassistant/components/zeroconf/"
	use zerproc || rm -r "${WORKDIR}/${P}/homeassistant/components/zerproc/"
	use zeversolar || rm -r "${WORKDIR}/${P}/homeassistant/components/zeversolar/"
	use zha || rm -r "${WORKDIR}/${P}/homeassistant/components/zha/"
	use zimi || rm -r "${WORKDIR}/${P}/homeassistant/components/zimi/"
	use zinvolt || rm -r "${WORKDIR}/${P}/homeassistant/components/zinvolt/"
	use zoneminder || rm -r "${WORKDIR}/${P}/homeassistant/components/zoneminder/"
	use zonneplan || rm -r "${WORKDIR}/${P}/homeassistant/components/zonneplan/"
	distutils-r1_src_prepare
}
INSTALL_DIR="/opt/${PN}"

DISABLE_AUTOFORMATTING=1
DOC_CONTENTS="
The HA interface listens on port 8123
hass configuration is in: /etc/${PN}
daemon command line arguments are configured in: /etc/conf.d/${PN}
logging is to: /var/log/${PN}/{server,errors,stdout}.log
The sqlite db is by default in: /etc/${PN}
"

DOCS="README.rst"

python_install_all() {
	dodoc ${DOCS}
	distutils-r1_python_install_all
	keepdir "$INSTALL_DIR"
	keepdir "/etc/${PN}"
	fowners -R "${PN}:${PN}" "/etc/${PN}"
	keepdir "/var/log/${PN}"
	fowners -R "${PN}:${PN}" "/var/log/${PN}"
	newconfd "${FILESDIR}/${PN}.conf.d" "${PN}"
	newinitd "${FILESDIR}/${PN}.init.d" "${PN}"
	use systemd && systemd_dounit "${FILESDIR}/${PN}.service"
	dobin "${FILESDIR}/hasstest"
	if use socat ; then
		newinitd "${FILESDIR}/socat-zwave.init.d" "socat-zwave"
		sed -i -e 's/# need socat-zwave/need socat-zwave/g' "${D}/etc/init.d/${PN}" || die
	fi
	if use mqtt ; then
		sed -i -e 's/# need mosquitto/need mosquitto/g' "${D}/etc/init.d/${PN}" || die
	fi
	if use cli ; then
		echo -e "stop() {\n\tebegin Stoping homeassistant\n\thass-cli --token \${HASS_TOKEN} -s \${HASS_SERVER} service call homeassistant.stop\n\tsleep .5\n\tstart-stop-daemon -K \$command --pidfile \$pidfile\n\teend\n}" >> "${D}/etc/init.d/${PN}"
	fi
	insinto /etc/logrotate.d
	newins "${FILESDIR}/${PN}.logrotate" "${PN}"
	readme.gentoo_create_doc
}

pkg_postinst() {
	readme.gentoo_print_elog
}

distutils_enable_tests pytest
