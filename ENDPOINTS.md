# Tummoc / `org.transhelp.bykerr` 3.6.9 (versionCode 239) — endpoint inventory

Sources: `base.apk` (dex) and `split_config.arm64_v8a.apk` → `lib/arm64-v8a/libnative-lib.so`.

## Why a normal strings/jadx pass finds almost nothing

The app's own API is **not** in the dex:

* Every Retrofit service uses `@Url` (no `@GET("path")` annotations anywhere).
* The **base URL** comes from JNI: `AppModule.baseUrlFromJNI()`, `baseStageUrlFromJNI()`, `provideTransitProdBaseURLJNI()`, …
* Every **endpoint path** comes from a native `...EP()` method (`ApiHelperUserImpl.getOTPEndPoint()` → `customer/getOTP`).

So both are resolved from `libnative-lib.so`.

## Base URLs (resolved from the JNI functions)

| Purpose | Production | Staging |
| --- | --- | --- |
| Main user API | `https://dev-api.tummoc.in/` | `https://stage-dev-api.tummoc.in/` |
| Adapter / transit API | `https://adapter.tummoc.in/adapter/api/` | `https://stage-adapter.tummoc.in/adapter/api/` |
| Live tracking REST | `https://live-tracking.tummoc.in/api/v1/` | `https://stage-live-tracking.tummoc.in/api/v1/` |
| Live tracking WS | `wss://live-tracking.tummoc.in/ws` | `wss://stage-live-tracking.tummoc.in/ws` |
| User media upload | `https://media.tummoc.in/` | `https://stage-media.tummoc.in/` |
| BMTC media | `https://bmtc-media.tummoc.in/` | `https://stage-bmtc-media.tummoc.in/` |
| Google Maps | `https://maps.googleapis.com/maps/api/` (key in JNI) | — |

Dynamic-lambda hosts, switched per bus client by `HostSelectionInterceptor`:

| Client | Production | Staging |
| --- | --- | --- |
| bmtc | `https://jv6pieh3r0.execute-api.ap-south-1.amazonaws.com/default/` | `https://g9cum3f0t9.execute-api.ap-south-1.amazonaws.com/default/` |
| dtc / crut / ktcl | `https://55imrbbuhe.execute-api.ap-south-1.amazonaws.com/default/` | `https://iqxhgex8m7.execute-api.ap-south-1.amazonaws.com/default/` |

`AppModule.provideLambdaBaseURLJNI()` → `https://g9cum3f0t9.execute-api.ap-south-1.amazonaws.com/default/`
Pass-tunnel stage prefixes (appended to the lambda URL): `tummoc_bmtc_pass_live`, `tummoc_bmtc_pass_stage`,
`tummoc_dynamic_pass_live`, `tummoc-goa-stage`.

## Main API paths (base `https://dev-api.tummoc.in/`)

Auth / profile
```
guest/addGuest
customer/getOTP                    customer/verifyOTP
customer/googleLogin               customer/facebookLogin
customer/trueCallerLogin
customer/getProfile                customer/updateCustomer
customer/updateProfileImage        customer/changeMobileGetOtp
customer/changeMobile
customer/getBusinessEmailOtp       customer/verifyBusinessEmail
customer/switchProfile             customer/unlinkProfile
customer/logout                    customer/setFcmToken
customer/removeAccount             customer/removeAccountInfo
customer/claimReferral             customer/getReferredUser
customer/getWalletHistory          customer/createOrder
customer/updatePayment             customer/upload_image
customer/updateCustomerCurrentLocation
```

Trips / favourites / misc
```
trip/addTrip  trip/getTrip  trip/getTripDetail  trip/getActiveBookedTrip  trip/addTripRating
favourite_route/{addFavouriteRoute,getFavouriteRoute,removeFavouriteRoute,updateFavouriteRoute}
favourite_address/{addFavouriteAddress,getFavouriteAddress,removeFavourite,updateFavourite}
feature/getFeature  feature/voteFeature
report/{addReport,getReportList,upload_image}
document/upload_image
weather/getWeather
paytm/{transferStatus,transferToPaytmWallet}
```

Settings / content
```
setting/getCity  setting/getCountryList  setting/getEvents  setting/getInfoAlerts
setting/getPaymentOptions  setting/getPromotion  setting/getStory
setting/getAdsbanner  setting/getSupportBlog  setting/getSupportCategory
setting/getSupportTopic  setting/googleAPIGeocode  /setting/getCampaign
carbon/{getCarbonHistory,getCarbonRank,getLeaderBoard}
```

Passes
```
pass/{getPass,getPassCategory,getPassPlan,getRecipt,ratePass,idCardType,
      getlastUnbookedPass,discardPass}
pass/dynamic/{getPass,getPassCategory,getPassPlan,getPassEndDate,getPassRefundStatus,
      getCancellationData,cancelPass,discardPass,getRecipt,ratePass,
      getlastUnbookedPass,getIdCardType}
```

Tickets
```
ticket/{getTicket,getTicketByTicketNo,getlastUnbookedTicket,discardTicket,applyCoupon}
ticket/bus/{getAllRoutes,getStops,getFare,bookTicket,payTicket,activateTicket,verifyTicket,
      checkTicketPayment,ticketPaymentByWallet,ticketPaymentDetail,confirmPinkTicketBooking}
ticket/metro/{getAllStation,getLines,getFare,bookTicket,cancellationData,
      cancelBookedTicketRequest}
ticket/direct/{getFareEstimate,bookRide,callDriverDirectly,cancelReason,cancelRide}
ticket/rapido/{getFareEstimate,bookRide,callDriverDirectly,cancelReason,cancelRide}
ticket/QuickrideBookTaxi  ticket/QuickrideCallDriver
ticket/QuickrideCancelTaxi  ticket/QuickrideCancelReason
ticket/getQuickrideEstimateFare/v1
ticket/redbus/{getSources,getSourcesAliases,getAvailableRoutes,
      getSeatArrangementDetails,getPolicyMetaData,blockTicket,bookTicket,
      cancellationData,cancelTicket,bookWithTummocMoney,bookWithRazorpay}
```

## Adapter / transit API (base `https://adapter.tummoc.in/adapter/api/`)

```
getNearByBusStop   getNearByBusRoute   getNearByMetroStation   getNearByRailStation
getBusRoute        getBusRouteDirection getCombinedRoute       getRouteByStopId
getStopInRadius    getBusServiceType   getBusScheduleByRouteId getBusTicketingRoute
getBusTicketingRoutePoint  getBusTicketScheduleRefresh  getVolvoFare
getBusTicketScheduleRefresh  searchBusStop  searchBusRoute  searchBusTicketingStop
getAllMetroRoute   getMetroRoute       getOnlyMetroRoute       getMetroScheduleByRouteId
searchMetroStation getHelplineNumber
getRailRoute       getRailRouteByStationId  getRailLine  getRailLineMaster
getRailStationByRouteId  getRailScheduleByStationId  getRailScheduleByLine
searchRailStation  getAlternativeBusRoute
route-detail-by-vehicle      (live-tracking / OneDelhi)
bus-num-prefix
```

## Live tracking

* REST: `https://live-tracking.tummoc.in/api/v1/` + `route-detail-by-vehicle`
* WebSocket: `wss://live-tracking.tummoc.in/ws`
* Query params seen: `vehicleId`, `routeId`, `page`, `limit`, `search`

## Third-party endpoints (in dex)

```
https://api.razorpay.com            (+ /v1/checkout/public, /v1/payments/, /v2/preferences)
https://securegw.paytm.in/theia/api/v1/showPaymentPage
https://securegw.paytm.in/payassist/api/{getURLByAppVersion,submit/event/logs}
https://securegw.paytm.in/merchant-settlement-service/paytmAssist/enable
https://approvals-api.getsimpl.com/my-ip
https://api2.branch.io/  https://bnc.lt/a/  https://cdn.branch.io/
https://www.recaptcha.net/recaptcha/api3
https://firebaseremoteconfig.googleapis.com/v1/projects/%s/namespaces/%s:fetch
https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/%s/settings
https://www.googleapis.com/identitytoolkit/v3/relyingparty
https://securetoken.googleapis.com/v1
WebEngage: https://c.webengage.com/ , https://p.webengage.com , https://wsdk-files.webengage.com/
          (also .io / in / ir0 / ksa / unl regions)
AdMob: https://googleads.g.doubleclick.net , https://pagead2.googlesyndication.com/
https://graph.facebook.com (via https://graph.%s)
https://tummoc.com/security-check.html
https://bmtc-media.tummoc.in/bmtc_logo.png
https://rebrand.ly/tummoc
```

## Keys / IDs embedded in plaintext

* Google Maps: `AIzaSyBSRAhw9cOMEpHdWa-ZoRrWUcMh6Q7Oe6c`
* Razorpay live: `rzp_live_IBuqfAGPlvqrD8` (wallet), `rzp_live_OLK2wvudF7ldyC` (BMTC); test: `rzp_test_zOMvaVMOvoJIZo`
* WebEngage: prod `in~311c4665`, stage `in~76aa1bb`
* AdMob units: `ca-app-pub-5296893768563414/6556338635` (banner), `/4463747512` (native),
  DFP `/206696744,23309962672/Tummoc/org.transhelp.bykerr_banner`
* Facebook app id (from scheme `fb1093451634424021`): `1093451634424021`

## Deep links (`AndroidManifest.xml`)

* Custom scheme `tummoc://` hosts: `profile`, `splash`, `share`, `webview`, `stories`,
  `tummocmoney`, `planmytrip`, `contactsupport`, `bookedpasses`, `busticketbooking`,
  `metroticketbooking`, `passescategories`, `dtcbooking`, `whatsapplogin`
* App Links: `0x92l.app.link`, `cct.org.transhelp.bykerr`, `org.transhelp.bykerr` (path `/`)
* Other schemes: `razorpay`, `recaptcha`, `upi`, `tel`, `sms`, `mailto`, `geo`, `fbconnect`

## Transport security

* `android:usesCleartextTraffic="0x0"` and **no** `networkSecurityConfig` — cleartext is off by default.
* No certificate pinning config found in the APK.

---

# Live test results (2026-11-16)

Method: one plain `GET` per endpoint (no auth, no body), then one `POST` with an
empty `{}` body and no credentials. Empty body ⇒ no OTP is sent and no
booking/payment/wallet action can complete (all of them reject on auth or on
missing required fields first). 0.8 s between requests, 429 backed off.

**170 endpoints tested → 162 live, 8 dead.**

| Result | Count | Meaning |
| --- | --- | --- |
| `401 Unauthorized` | 120 | live, needs a session token |
| `400 "userId, userType, token and city are not set in headers"` | 30 | live adapter routes, need app headers |
| `200` with a validation/`status:false` body | 9 | live, no auth needed |
| live only via `GET` (POST → 404) | 3 | see below |
| `404` on both GET and POST | 8 | route does not exist on that host |

### The 9 endpoints that answer without authentication

| Endpoint | Response |
| --- | --- |
| `POST customer/getOTP` | `Fields are missing: mobile, device_id` |
| `POST customer/verifyOTP` | `Fields are missing: customerid, mobile, …` |
| `POST customer/googleLogin` | `Fields are missing: google_id, email, …` |
| `POST customer/facebookLogin` | `Fields are missing: fb_id, email` |
| `POST customer/trueCallerLogin` | `Fields are missing: profile` |
| `POST guest/addGuest` | `Fields are missing: device_id` |
| `POST weather/getWeather` | `{"status":false,"error":{"cod":"400","message":"bad query"}}` |
| `POST setting/getCountryList` | `{"status":true,"response":[…200+ countries…]}` ← full data dump, no auth |
| `POST customer/upload_image` on `media.tummoc.in` | `{"status":true,"image":""}` |

`customer/getOTP` is reachable and validates `mobile`/`device_id` before doing
anything — i.e. it is an unauthenticated entry point for sending OTP SMS once
those two fields are supplied.

### Routes that exist but only accept GET

* `GET adapter.tummoc.in/adapter/api/getBusServiceType` → `400` (POST → 404)
* `GET adapter.tummoc.in/adapter/api/getRailLineMaster` → `400` (POST → 404)
* `GET live-tracking.tummoc.in/api/v1/bus-num-prefix` → `401` (POST → 404)

### Dead at that host (404 for both methods)

```
dev-api.tummoc.in/customer/upload_image     -> uploads go to media.tummoc.in instead
dev-api.tummoc.in/report/upload_image       -> media.tummoc.in
dev-api.tummoc.in/document/upload_image     -> media.tummoc.in
dev-api.tummoc.in/pass/dynamic/getPassRefundStatus
dev-api.tummoc.in/ticket/redbus/bookTicket
adapter.tummoc.in/adapter/api/getRailRouteByStationId
adapter.tummoc.in/adapter/api/route-detail-by-vehicle   -> lives on live-tracking host
adapter.tummoc.in/adapter/api/bus-num-prefix            -> lives on live-tracking host
```

### Notes

* `GET` on every main-API path returns a bare `404 Not Found`; `PUT` returns
  Express `Cannot PUT /…`. The API is POST-only — a GET-only scan reports
  almost everything as missing.
* A global rate limiter kicked in (`429 Rate limit exceeded`) after ~30 rapid
  requests on `ticket/redbus/*` + rapido/quickride; the slow pass (0.8 s) did
  not trip it again.
* No `networkSecurityConfig`, `usesCleartextTraffic=false`, no cert pinning.

Raw data: `/tmp/opencode/stockscan/probe_results.json` (GET),
`/tmp/opencode/stockscan/post_results.json` (POST).
