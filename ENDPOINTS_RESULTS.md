
### MAIN API — https://dev-api.tummoc.in/  (132 tested)

| # | endpoint | resp | response body |
|---|---|---|---|
| 1 | `guest/addGuest` | 200 | {"status":false,"message":"Fields are missing.","error":[{"param":"device_id","msg":"Device ... |
| 2 | `customer/getOTP` | 200 | {"status":false,"message":"Fields are missing.","error":[{"param":"mobile","msg":"mobile is ... |
| 3 | `customer/verifyOTP` | 200 | {"status":false,"message":"Fields are missing.","error":[{"param":"customerid","msg":"Custom... |
| 4 | `customer/googleLogin` | 200 | {"status":false,"message":"Fields are missing.","error":[{"param":"google_id","msg":"google_... |
| 5 | `customer/facebookLogin` | 200 | {"status":false,"message":"Fields are missing.","error":[{"param":"fb_id","msg":"fb_id is re... |
| 6 | `customer/trueCallerLogin` | 200 | {"status":false,"message":"Fields are missing.","error":[{"param":"profile","msg":"profile i... |
| 7 | `customer/getProfile` | 401 | Unauthorized |
| 8 | `customer/updateCustomer` | 401 | Unauthorized |
| 9 | `customer/updateProfileImage` | 401 | Unauthorized |
| 10 | `customer/changeMobileGetOtp` | 401 | Unauthorized |
| 11 | `customer/changeMobile` | 401 | Unauthorized |
| 12 | `customer/getBusinessEmailOtp` | 401 | Unauthorized |
| 13 | `customer/verifyBusinessEmail` | 401 | Unauthorized |
| 14 | `customer/switchProfile` | 401 | Unauthorized |
| 15 | `customer/unlinkProfile` | 401 | Unauthorized |
| 16 | `customer/logout` | 401 | Unauthorized |
| 17 | `customer/setFcmToken` | 401 | Unauthorized |
| 18 | `customer/removeAccount` | 401 | Unauthorized |
| 19 | `customer/removeAccountInfo` | 401 | Unauthorized |
| 20 | `customer/claimReferral` | 401 | Unauthorized |
| 21 | `customer/getReferredUser` | 401 | Unauthorized |
| 22 | `customer/getWalletHistory` | 401 | Unauthorized |
| 23 | `customer/createOrder` | 401 | Unauthorized |
| 24 | `customer/updatePayment` | 401 | Unauthorized |
| 25 | `customer/upload_image` | 404  ❌ | Cannot POST /customer/upload_image |
| 26 | `customer/updateCustomerCurrentLocation` | 401 | Unauthorized |
| 27 | `trip/addTrip` | 401 | Unauthorized |
| 28 | `trip/getTrip` | 401 | Unauthorized |
| 29 | `trip/getTripDetail` | 401 | Unauthorized |
| 30 | `trip/getActiveBookedTrip` | 401 | Unauthorized |
| 31 | `trip/addTripRating` | 401 | Unauthorized |
| 32 | `favourite_route/addFavouriteRoute` | 401 | Unauthorized |
| 33 | `favourite_route/getFavouriteRoute` | 401 | Unauthorized |
| 34 | `favourite_route/removeFavouriteRoute` | 401 | Unauthorized |
| 35 | `favourite_route/updateFavouriteRoute` | 401 | Unauthorized |
| 36 | `favourite_address/addFavouriteAddress` | 401 | Unauthorized |
| 37 | `favourite_address/getFavouriteAddress` | 401 | Unauthorized |
| 38 | `favourite_address/removeFavourite` | 401 | Unauthorized |
| 39 | `favourite_address/updateFavourite` | 401 | Unauthorized |
| 40 | `feature/getFeature` | 401 | Unauthorized |
| 41 | `feature/voteFeature` | 401 | Unauthorized |
| 42 | `report/addReport` | 401 | Unauthorized |
| 43 | `report/getReportList` | 401 | Unauthorized |
| 44 | `report/upload_image` | 404  ❌ | Cannot POST /report/upload_image |
| 45 | `document/upload_image` | 404  ❌ | Cannot POST /document/upload_image |
| 46 | `weather/getWeather` | 200 | {"status":false,"error":{"cod":"400","message":"bad query"},"message":"Not Found!"} |
| 47 | `paytm/transferStatus` | 401 | Unauthorized |
| 48 | `paytm/transferToPaytmWallet` | 401 | Unauthorized |
| 49 | `setting/getCity` | 401 | Unauthorized |
| 50 | `setting/getCountryList` | 200 | {"status":true,"response":[{"name":"United Arab Emirates","code":"AE","emoji":"🇦🇪","unicode"... |
| 51 | `setting/getEvents` | 401 | Unauthorized |
| 52 | `setting/getInfoAlerts` | 401 | Unauthorized |
| 53 | `setting/getPaymentOptions` | 401 | Unauthorized |
| 54 | `setting/getPromotion` | 401 | Unauthorized |
| 55 | `setting/getStory` | 401 | Unauthorized |
| 56 | `setting/getAdsbanner` | 401 | Unauthorized |
| 57 | `setting/getSupportBlog` | 401 | Unauthorized |
| 58 | `setting/getSupportCategory` | 401 | Unauthorized |
| 59 | `setting/getSupportTopic` | 401 | Unauthorized |
| 60 | `setting/googleAPIGeocode` | 401 | Unauthorized |
| 61 | `setting/getCampaign` | 401 | Unauthorized |
| 62 | `carbon/getCarbonHistory` | 401 | Unauthorized |
| 63 | `carbon/getCarbonRank` | 401 | Unauthorized |
| 64 | `carbon/getLeaderBoard` | 401 | Unauthorized |
| 65 | `pass/getPass` | 401 | Unauthorized |
| 66 | `pass/getPassCategory` | 401 | Unauthorized |
| 67 | `pass/getPassPlan` | 401 | Unauthorized |
| 68 | `pass/getRecipt` | 401 | Unauthorized |
| 69 | `pass/ratePass` | 401 | Unauthorized |
| 70 | `pass/idCardType` | 401 | Unauthorized |
| 71 | `pass/getlastUnbookedPass` | 401 | Unauthorized |
| 72 | `pass/discardPass` | 401 | Unauthorized |
| 73 | `pass/dynamic/getPass` | 401 | Unauthorized |
| 74 | `pass/dynamic/getPassCategory` | 401 | Unauthorized |
| 75 | `pass/dynamic/getPassPlan` | 401 | Unauthorized |
| 76 | `pass/dynamic/getPassEndDate` | 401 | Unauthorized |
| 77 | `pass/dynamic/getPassRefundStatus` | 404  ❌ | Cannot POST /pass/dynamic/getPassRefundStatus</pre> </body> </html |
| 78 | `pass/dynamic/getCancellationData` | 401 | Unauthorized |
| 79 | `pass/dynamic/cancelPass` | 401 | Unauthorized |
| 80 | `pass/dynamic/discardPass` | 401 | Unauthorized |
| 81 | `pass/dynamic/getRecipt` | 401 | Unauthorized |
| 82 | `pass/dynamic/ratePass` | 401 | Unauthorized |
| 83 | `pass/dynamic/getlastUnbookedPass` | 401 | Unauthorized |
| 84 | `pass/dynamic/getIdCardType` | 401 | Unauthorized |
| 85 | `ticket/getTicket` | 401 | Unauthorized |
| 86 | `ticket/getTicketByTicketNo` | 401 | Unauthorized |
| 87 | `ticket/getlastUnbookedTicket` | 401 | Unauthorized |
| 88 | `ticket/discardTicket` | 401 | Unauthorized |
| 89 | `ticket/applyCoupon` | 401 | Unauthorized |
| 90 | `ticket/bus/getAllRoutes` | 401 | Unauthorized |
| 91 | `ticket/bus/getStops` | 401 | Unauthorized |
| 92 | `ticket/bus/getFare` | 401 | Unauthorized |
| 93 | `ticket/bus/bookTicket` | 401 | Unauthorized |
| 94 | `ticket/bus/payTicket` | 401 | Unauthorized |
| 95 | `ticket/bus/activateTicket` | 401 | Unauthorized |
| 96 | `ticket/bus/verifyTicket` | 401 | Unauthorized |
| 97 | `ticket/bus/checkTicketPayment` | 401 | Unauthorized |
| 98 | `ticket/bus/ticketPaymentByWallet` | 401 | Unauthorized |
| 99 | `ticket/bus/ticketPaymentDetail` | 401 | Unauthorized |
| 100 | `ticket/bus/confirmPinkTicketBooking` | 401 | Unauthorized |
| 101 | `ticket/metro/getAllStation` | 401 | Unauthorized |
| 102 | `ticket/metro/getLines` | 401 | Unauthorized |
| 103 | `ticket/metro/getFare` | 401 | Unauthorized |
| 104 | `ticket/metro/bookTicket` | 401 | Unauthorized |
| 105 | `ticket/metro/cancellationData` | 401 | Unauthorized |
| 106 | `ticket/metro/cancelBookedTicketRequest` | 401 | Unauthorized |
| 107 | `ticket/direct/getFareEstimate` | 401 | Unauthorized |
| 108 | `ticket/direct/bookRide` | 401 | Unauthorized |
| 109 | `ticket/direct/callDriverDirectly` | 401 | Unauthorized |
| 110 | `ticket/direct/cancelReason` | 401 | Unauthorized |
| 111 | `ticket/direct/cancelRide` | 401 | Unauthorized |
| 112 | `ticket/rapido/getFareEstimate` | 401 | Unauthorized |
| 113 | `ticket/rapido/bookRide` | 401 | Unauthorized |
| 114 | `ticket/rapido/callDriverDirectly` | 401 | Unauthorized |
| 115 | `ticket/rapido/cancelReason` | 401 | Unauthorized |
| 116 | `ticket/rapido/cancelRide` | 401 | Unauthorized |
| 117 | `ticket/QuickrideBookTaxi` | 401 | Unauthorized |
| 118 | `ticket/QuickrideCallDriver` | 401 | Unauthorized |
| 119 | `ticket/QuickrideCancelTaxi` | 401 | Unauthorized |
| 120 | `ticket/QuickrideCancelReason` | 401 | Unauthorized |
| 121 | `ticket/getQuickrideEstimateFare/v1` | 401 | Unauthorized |
| 122 | `ticket/redbus/getSources` | 401 | Unauthorized |
| 123 | `ticket/redbus/getSourcesAliases` | 401 | Unauthorized |
| 124 | `ticket/redbus/getAvailableRoutes` | 401 | Unauthorized |
| 125 | `ticket/redbus/getSeatArrangementDetails` | 401 | Unauthorized |
| 126 | `ticket/redbus/getPolicyMetaData` | 401 | Unauthorized |
| 127 | `ticket/redbus/blockTicket` | 401 | Unauthorized |
| 128 | `ticket/redbus/bookTicket` | 404  ❌ | Cannot POST /ticket/redbus/bookTicket |
| 129 | `ticket/redbus/cancellationData` | 401 | Unauthorized |
| 130 | `ticket/redbus/cancelTicket` | 401 | Unauthorized |
| 131 | `ticket/redbus/bookWithTummocMoney` | 401 | Unauthorized |
| 132 | `ticket/redbus/bookWithRazorpay` | 401 | Unauthorized |

### ADAPTER API — https://adapter.tummoc.in/adapter/api/  (35 tested)

| # | endpoint | resp | response body |
|---|---|---|---|
| 1 | `getNearByBusStop` | 400 | "userId, userType, token and city are not set in headers" |
| 2 | `getNearByBusRoute` | 400 | "userId, userType, token and city are not set in headers" |
| 3 | `getNearByMetroStation` | 400 | "userId, userType, token and city are not set in headers" |
| 4 | `getNearByRailStation` | 400 | "userId, userType, token and city are not set in headers" |
| 5 | `getBusRoute` | 400 | "userId, userType, token and city are not set in headers" |
| 6 | `getBusRouteDirection` | 400 | "userId, userType, token and city are not set in headers" |
| 7 | `getCombinedRoute` | 400 | "userId, userType, token and city are not set in headers" |
| 8 | `getRouteByStopId` | 400 | "userId, userType, token and city are not set in headers" |
| 9 | `getStopInRadius` | 400 | "userId, userType, token and city are not set in headers" |
| 10 | `getBusServiceType` | GET-only | 400 "userId, userType, token and city..." (GET) |
| 11 | `getBusScheduleByRouteId` | 400 | "userId, userType, token and city are not set in headers" |
| 12 | `getBusTicketingRoute` | 400 | "userId, userType, token and city are not set in headers" |
| 13 | `getBusTicketingRoutePoint` | 400 | "userId, userType, token and city are not set in headers" |
| 14 | `getBusTicketScheduleRefresh` | 400 | "userId, userType, token and city are not set in headers" |
| 15 | `getVolvoFare` | 400 | "userId, userType, token and city are not set in headers" |
| 16 | `searchBusStop` | 400 | "userId, userType, token and city are not set in headers" |
| 17 | `searchBusRoute` | 400 | "userId, userType, token and city are not set in headers" |
| 18 | `searchBusTicketingStop` | 400 | "userId, userType, token and city are not set in headers" |
| 19 | `getAllMetroRoute` | 400 | "userId, userType, token and city are not set in headers" |
| 20 | `getMetroRoute` | 400 | "userId, userType, token and city are not set in headers" |
| 21 | `getOnlyMetroRoute` | 400 | "userId, userType, token and city are not set in headers" |
| 22 | `getMetroScheduleByRouteId` | 400 | "userId, userType, token and city are not set in headers" |
| 23 | `searchMetroStation` | 400 | "userId, userType, token and city are not set in headers" |
| 24 | `getHelplineNumber` | 400 | "userId, userType, token and city are not set in headers" |
| 25 | `getRailRoute` | 400 | "userId, userType, token and city are not set in headers" |
| 26 | `getRailRouteByStationId` | 404  ❌ | 404 page not found |
| 27 | `getRailLine` | 400 | "userId, userType, token and city are not set in headers" |
| 28 | `getRailLineMaster` | GET-only | 400 "userId, userType, token and city..." (GET) |
| 29 | `getRailStationByRouteId` | 400 | "userId, userType, token and city are not set in headers" |
| 30 | `getRailScheduleByStationId` | 400 | "userId, userType, token and city are not set in headers" |
| 31 | `getRailScheduleByLine` | 400 | "userId, userType, token and city are not set in headers" |
| 32 | `searchRailStation` | 400 | "userId, userType, token and city are not set in headers" |
| 33 | `getAlternativeBusRoute` | 400 | "userId, userType, token and city are not set in headers" |
| 34 | `route-detail-by-vehicle` | 404  ❌ | 404 page not found |
| 35 | `bus-num-prefix` | 404  ❌ | 404 page not found |

### LIVE TRACKING — https://live-tracking.tummoc.in/api/v1/  (2 tested)

| # | endpoint | resp | response body |
|---|---|---|---|
| 1 | `route-detail-by-vehicle` | 401 | "Unauthorized" |
| 2 | `bus-num-prefix` | GET-only | 401 "Unauthorized" (GET) |

### MEDIA — https://media.tummoc.in/  (1 tested)

| # | endpoint | resp | response body |
|---|---|---|---|
| 1 | `customer/upload_image` | 200 | {"status":true,"image":""} |
