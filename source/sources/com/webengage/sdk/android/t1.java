package com.webengage.sdk.android;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.location.Location;
import android.os.Build;
import androidx.core.content.ContextCompat;
import com.google.android.gms.location.FusedLocationProviderClient;
import com.google.android.gms.location.Geofence;
import com.google.android.gms.location.GeofencingClient;
import com.google.android.gms.location.GeofencingEvent;
import com.google.android.gms.location.GeofencingRequest;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationResult;
import com.google.android.gms.location.LocationServices;
import com.google.android.gms.tasks.Tasks;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
class t1 extends r1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f307a;
    FusedLocationProviderClient b;
    LocationRequest c = null;
    private GeofencingClient d;

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        String f308a;
        Location b;
        int c;

        public a(String str, Location location, int i) {
            this.f308a = str;
            this.b = location;
            this.c = i;
        }

        public String a() {
            return this.f308a;
        }

        public Location b() {
            return this.b;
        }

        public int c() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            String str = this.f308a;
            if (str != null) {
                return str.equals(aVar.f308a);
            }
            return false;
        }

        public int hashCode() {
            String str = this.f308a;
            if (str != null) {
                return str.hashCode();
            }
            return 0;
        }

        public String toString() {
            return "GeoFenceTransition: {\n id: " + this.f308a + ", Location: " + this.b + ", Transition: " + this.c + "\n}";
        }
    }

    public t1(Context context) {
        this.f307a = context.getApplicationContext();
        this.b = LocationServices.getFusedLocationProviderClient(context);
        this.d = LocationServices.getGeofencingClient(context);
    }

    private void a(LocationRequest locationRequest, Context context) {
        if (locationRequest == null || context == null || !n2.i()) {
            return;
        }
        PendingIntent pendingIntentC = PendingIntentFactory.c(context.getApplicationContext());
        if (ContextCompat.checkSelfPermission(context, "android.permission.ACCESS_FINE_LOCATION") == 0 || ContextCompat.checkSelfPermission(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
            this.b.requestLocationUpdates(locationRequest, pendingIntentC);
        } else {
            Logger.d("WebEngage", "Location Permission not granted, hence not registering Location Updates");
        }
    }

    @Override // com.webengage.sdk.android.r1
    public Location a() {
        if (ContextCompat.checkSelfPermission(this.f307a, "android.permission.ACCESS_FINE_LOCATION") != 0 && ContextCompat.checkSelfPermission(this.f307a, "android.permission.ACCESS_COARSE_LOCATION") != 0) {
            Logger.d("WebEngage", "Location Permission not granted, hence not fetching lastKnownLocation");
            return null;
        }
        if (!n2.i()) {
            Logger.e("WebEngage", "Kindly update play-services-location API to 21.0.1 or higher to fetch the last known location.");
            return null;
        }
        try {
            Location location = (Location) Tasks.await(this.b.getLastLocation(), 5000L, TimeUnit.MILLISECONDS);
            if (location != null) {
                return location;
            }
            return null;
        } catch (Exception e) {
            Logger.d("WebEngage", "Exception occurred while fetching last known location " + e.toString());
        }
    }

    @Override // com.webengage.sdk.android.r1
    public List<a> a(Intent intent) {
        GeofencingEvent geofencingEventFromIntent;
        List<Geofence> triggeringGeofences;
        try {
            if (!n2.d() || (geofencingEventFromIntent = GeofencingEvent.fromIntent(intent)) == null || geofencingEventFromIntent.hasError() || (triggeringGeofences = geofencingEventFromIntent.getTriggeringGeofences()) == null || triggeringGeofences.size() <= 0) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<Geofence> it = triggeringGeofences.iterator();
            while (it.hasNext()) {
                arrayList.add(new a(it.next().getRequestId(), geofencingEventFromIntent.getTriggeringLocation(), geofencingEventFromIntent.getGeofenceTransition()));
            }
            return arrayList;
        } catch (Exception e) {
            Logger.e("WebEngage", "Exception while detecting geofence transition " + e);
            return null;
        }
    }

    @Override // com.webengage.sdk.android.r1
    public void a(double d, double d2, float f, String str, WebEngageConfig webEngageConfig) {
        if (ContextCompat.checkSelfPermission(this.f307a, "android.permission.ACCESS_FINE_LOCATION") != 0 || (Build.VERSION.SDK_INT >= 29 && ContextCompat.checkSelfPermission(this.f307a, "android.permission.ACCESS_BACKGROUND_LOCATION") != 0)) {
            Logger.d("WebEngage", "ACCESS_FINE_LOCATION and ACCESS_BACKGROUND_LOCATION are required to activate for geofence");
            return;
        }
        if (!n2.e() || !n2.f() || !n2.j()) {
            Logger.e("WebEngage", "Kindly update play-services-location to v21.0.1 or higher to register for register geofence.");
            return;
        }
        this.d.addGeofences(new GeofencingRequest.Builder().setInitialTrigger(4).addGeofence(new Geofence.Builder().setCircularRegion(d, d2, f).setRequestId(str).setExpirationDuration(-1L).setTransitionTypes(3).build()).build(), PendingIntentFactory.b(this.f307a));
        if (webEngageConfig == null || webEngageConfig.getLocationTrackingStrategy() == LocationTrackingStrategy.ACCURACY_BEST) {
            return;
        }
        Logger.w("WebEngage", "Current location tracking strategy is " + webEngageConfig.getLocationTrackingStrategy() + ", for better geofencing results use WebEngage.get().setLocationTrackingStrategy(LocationTrackingStrategy.ACCURACY_BEST)");
    }

    @Override // com.webengage.sdk.android.r1
    public void a(long j, long j2, float f, int i) {
        if (!n2.l()) {
            Logger.e("WebEngage", "Kindly update play-services-location to v21.0.1 or higher to register for location updates ");
            return;
        }
        LocationRequest locationRequestBuild = new LocationRequest.Builder(i, j).setMinUpdateIntervalMillis(j2).setMinUpdateDistanceMeters(f).build();
        this.c = locationRequestBuild;
        a(locationRequestBuild, this.f307a);
    }

    @Override // com.webengage.sdk.android.r1
    public void a(List<String> list) {
        if (n2.j()) {
            this.d.removeGeofences(PendingIntentFactory.b(this.f307a));
        }
    }

    @Override // com.webengage.sdk.android.r1
    public Location b(Intent intent) {
        if (n2.m() && LocationResult.hasResult(intent)) {
            return LocationResult.extractResult(intent).getLastLocation();
        }
        return null;
    }

    @Override // com.webengage.sdk.android.r1
    public void b() {
        if (!PendingIntentFactory.g(this.f307a)) {
            Logger.d("WebEngage", "Location pending intent does not exists, no need to unregister");
        } else if (n2.i()) {
            Logger.d("WebEngage", "UnRegistering from location updates ");
            PendingIntent pendingIntentC = PendingIntentFactory.c(this.f307a);
            this.b.removeLocationUpdates(pendingIntentC);
            pendingIntentC.cancel();
        }
    }
}
