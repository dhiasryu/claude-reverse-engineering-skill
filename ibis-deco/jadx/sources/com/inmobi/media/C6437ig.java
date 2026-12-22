package com.inmobi.media;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.location.Criteria;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import android.provider.Settings;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.location.LocationServices;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.inmobi.media.ig */
/* JADX INFO: loaded from: classes2.dex */
public class C6437ig implements LocationListener {

    /* JADX INFO: renamed from: a */
    @Nullable
    LocationManager f26164a;

    /* JADX INFO: renamed from: b */
    GoogleApiClient f26165b;

    /* JADX INFO: renamed from: d */
    private HandlerThread f26166d;

    /* JADX INFO: renamed from: c */
    private static final String f26162c = C6437ig.class.getSimpleName();

    /* JADX INFO: renamed from: e */
    private static boolean f26163e = false;

    /* JADX INFO: renamed from: com.inmobi.media.ig$a */
    static class a {

        /* JADX INFO: renamed from: a */
        static final C6437ig f26169a = new C6437ig(0);
    }

    /* synthetic */ C6437ig(byte b9) {
        this();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m20832c() {
        try {
            return C6411hh.m20686a(C6402gz.m20605c(), "android.permission.ACCESS_FINE_LOCATION") || C6411hh.m20686a(C6402gz.m20605c(), "android.permission.ACCESS_COARSE_LOCATION");
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    private static boolean m20834g() {
        return false;
    }

    /* JADX INFO: renamed from: h */
    private Location m20835h() {
        Location locationM20836i;
        Location locationM20827a;
        try {
            if (m20840e() && m20832c()) {
                locationM20836i = f26163e ? m20836i() : null;
                try {
                    locationM20827a = (this.f26164a == null || !C6411hh.m20686a(C6402gz.m20605c(), "android.permission.ACCESS_COARSE_LOCATION")) ? null : m20827a(2, 2);
                } catch (Exception unused) {
                }
            } else {
                locationM20836i = null;
                locationM20827a = null;
            }
        } catch (Exception unused2) {
            locationM20836i = null;
        }
        if (locationM20836i == null && locationM20827a == null) {
            return null;
        }
        if (locationM20836i == null) {
            locationM20827a.getTime();
            return locationM20827a;
        }
        if (locationM20827a == null) {
            locationM20836i.getTime();
            return locationM20836i;
        }
        long time = locationM20836i.getTime() - locationM20827a.getTime();
        boolean z8 = time > 120000;
        boolean z9 = time < -120000;
        boolean z10 = time > 0;
        if (z8) {
            locationM20836i.getTime();
            return locationM20836i;
        }
        if (z9) {
            locationM20827a.getTime();
            return locationM20827a;
        }
        int accuracy = (int) (locationM20836i.getAccuracy() - locationM20827a.getAccuracy());
        boolean z11 = accuracy > 0;
        boolean z12 = accuracy < 0;
        boolean z13 = accuracy > 200;
        if (z12 || (z10 && !(z11 && z13))) {
            locationM20836i.getTime();
            return locationM20836i;
        }
        locationM20827a.getTime();
        return locationM20827a;
    }

    /* JADX INFO: renamed from: i */
    private static Location m20836i() {
        try {
            return (Location) LocationServices.getFusedLocationProviderClient(C6402gz.m20605c()).getLastLocation().mo17691l();
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    private Location m20837j() {
        LocationManager locationManager = this.f26164a;
        Location lastKnownLocation = null;
        if (locationManager != null) {
            List<String> providers = locationManager.getProviders(true);
            for (int size = providers.size() - 1; size >= 0; size--) {
                String str = providers.get(size);
                try {
                    if (this.f26164a.isProviderEnabled(str)) {
                        try {
                            lastKnownLocation = this.f26164a.getLastKnownLocation(str);
                        } catch (SecurityException unused) {
                        }
                        if (lastKnownLocation != null) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } catch (Exception unused2) {
                }
            }
        }
        return lastKnownLocation;
    }

    /* JADX INFO: renamed from: b */
    final synchronized void m20838b() {
        try {
            if (m20832c() && m20840e()) {
                if (this.f26164a != null) {
                    Criteria criteria = new Criteria();
                    criteria.setBearingAccuracy(2);
                    criteria.setPowerRequirement(2);
                    criteria.setCostAllowed(false);
                    String bestProvider = this.f26164a.getBestProvider(criteria, true);
                    if (bestProvider != null) {
                        this.f26164a.requestSingleUpdate(bestProvider, this, this.f26166d.getLooper());
                    }
                }
                if (!m20834g()) {
                    Context contextM20605c = C6402gz.m20605c();
                    try {
                        GoogleApiClient googleApiClient = this.f26165b;
                        if (googleApiClient != null) {
                            googleApiClient.mo5903d();
                            return;
                        }
                        GoogleApiClient googleApiClientM5914d = new GoogleApiClient.Builder(contextM20605c).m5912b(new GoogleApiClient.ConnectionCallbacks() { // from class: com.inmobi.media.ig.2
                            @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
                            public final void onConnected(@Nullable Bundle bundle) {
                                String unused = C6437ig.f26162c;
                                boolean unused2 = C6437ig.f26163e = true;
                            }

                            @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
                            public final void onConnectionSuspended(int i9) {
                                boolean unused = C6437ig.f26163e = false;
                                String unused2 = C6437ig.f26162c;
                            }
                        }).m5913c(new GoogleApiClient.OnConnectionFailedListener() { // from class: com.inmobi.media.ig.1
                            @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
                            public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
                                boolean unused = C6437ig.f26163e = false;
                            }
                        }).m5911a(LocationServices.API).m5914d();
                        this.f26165b = googleApiClientM5914d;
                        googleApiClientM5914d.mo5903d();
                    } catch (Exception unused) {
                    }
                }
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized HashMap<String, String> m20839d() {
        HashMap<String, String> map;
        map = new HashMap<>();
        C6439ii.m20851a();
        Location locationM20835h = C6439ii.m20855g() ? m20835h() : null;
        HashMap<String, Object> mapM20830a = locationM20835h != null ? m20830a(locationM20835h, true, C6411hh.m20686a(C6402gz.m20605c(), "android.permission.ACCESS_FINE_LOCATION") ? m20827a(1, 3) : null) : m20830a(C6422hs.m20759b(), false, null);
        for (Map.Entry<String, Object> entry : mapM20830a.entrySet()) {
            map.put(entry.getKey(), entry.getValue().toString());
        }
        return map;
    }

    @SuppressLint({"newApi"})
    @TargetApi(19)
    /* JADX INFO: renamed from: e */
    public final boolean m20840e() {
        int i9;
        boolean zIsProviderEnabled;
        boolean zIsProviderEnabled2;
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return false;
        }
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            LocationManager locationManager = this.f26164a;
            return locationManager != null && locationManager.isLocationEnabled();
        }
        if (i10 >= 19) {
            try {
                i9 = Settings.Secure.getInt(contextM20605c.getContentResolver(), "location_mode");
            } catch (Settings.SettingNotFoundException unused) {
                i9 = 0;
            }
            return i9 != 0;
        }
        if (this.f26164a == null) {
            return false;
        }
        try {
            if (C6411hh.m20686a(contextM20605c, "android.permission.ACCESS_FINE_LOCATION")) {
                zIsProviderEnabled2 = this.f26164a.isProviderEnabled("gps");
                zIsProviderEnabled = false;
            } else {
                zIsProviderEnabled = C6411hh.m20686a(contextM20605c, "android.permission.ACCESS_COARSE_LOCATION") ? this.f26164a.isProviderEnabled("network") : false;
                zIsProviderEnabled2 = false;
            }
        } catch (Exception unused2) {
        }
        return zIsProviderEnabled || zIsProviderEnabled2;
    }

    @Override // android.location.LocationListener
    public void onLocationChanged(Location location) {
        LocationManager locationManager;
        try {
            if (location != null) {
                location.getTime();
                location.getLatitude();
                location.getLongitude();
                location.getAccuracy();
            }
            if (!m20832c() || (locationManager = this.f26164a) == null) {
                return;
            }
            locationManager.removeUpdates(this);
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    @Override // android.location.LocationListener
    public void onProviderDisabled(String str) {
    }

    @Override // android.location.LocationListener
    public void onProviderEnabled(String str) {
    }

    @Override // android.location.LocationListener
    public void onStatusChanged(String str, int i9, Bundle bundle) {
    }

    private C6437ig() {
        HandlerThread handlerThread = new HandlerThread("LThread");
        this.f26166d = handlerThread;
        handlerThread.start();
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c != null) {
            this.f26164a = (LocationManager) contextM20605c.getSystemService("location");
        }
    }

    /* JADX INFO: renamed from: a */
    public static C6437ig m20828a() {
        return a.f26169a;
    }

    /* JADX INFO: renamed from: a */
    private Location m20827a(int i9, int i10) {
        String bestProvider;
        Criteria criteria = new Criteria();
        criteria.setAccuracy(i9);
        criteria.setPowerRequirement(i10);
        criteria.setCostAllowed(false);
        LocationManager locationManager = this.f26164a;
        Location lastKnownLocation = null;
        if (locationManager == null || (bestProvider = locationManager.getBestProvider(criteria, true)) == null) {
            return null;
        }
        try {
            lastKnownLocation = this.f26164a.getLastKnownLocation(bestProvider);
        } catch (Exception unused) {
        }
        return (lastKnownLocation != null || i9 == 1) ? lastKnownLocation : m20837j();
    }

    /* JADX INFO: renamed from: a */
    private HashMap<String, Object> m20830a(@Nullable Location location, boolean z8, @Nullable Location location2) {
        HashMap<String, Object> map = new HashMap<>();
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null) {
            return map;
        }
        if (location != null) {
            if (location.getTime() > 0) {
                map.put("u-ll-ts", Long.valueOf(location.getTime()));
            }
            map.put("u-latlong-accu", m20829a(location));
            map.put("sdk-collected", Integer.valueOf(z8 ? 1 : 0));
        }
        C6439ii.m20851a();
        if (C6439ii.m20855g()) {
            map.put("loc-allowed", Integer.valueOf(m20840e() ? 1 : 0));
        }
        if (location2 != null) {
            map.put("u-latlong-accu-fine", m20829a(location2));
            map.put("u-ll-ts-fine", Long.valueOf(location2.getTime()));
        }
        if (m20840e() && m20832c()) {
            if (C6411hh.m20686a(contextM20605c, "android.permission.ACCESS_COARSE_LOCATION")) {
                map.put("loc-granularity", "coarse");
            }
        } else {
            map.put("loc-granularity", IntegrityManager.INTEGRITY_TYPE_NONE);
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    private static String m20829a(Location location) {
        return location.getLatitude() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + location.getLongitude() + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + ((int) location.getAccuracy());
    }
}
