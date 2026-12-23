package com.inmobi.media;

import android.content.Context;
import android.location.Criteria;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import android.provider.Settings;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.location.FusedLocationProviderClient;
import com.google.android.gms.location.LocationServices;
import com.google.android.gms.tasks.Task;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.cy0;
import p000.fe1;
import p000.i63;
import p000.iw1;
import p000.kf1;
import p000.mv2;
import p000.nb2;
import p000.rt3;
import p000.uu3;

/* JADX INFO: renamed from: com.inmobi.media.xq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3900xq implements LocationListener {

    /* JADX INFO: renamed from: b */
    public static final LocationManager f34041b;

    /* JADX INFO: renamed from: c */
    public static final HandlerThread f34042c;

    /* JADX INFO: renamed from: d */
    public static GoogleApiClient f34043d;

    /* JADX INFO: renamed from: e */
    public static final String f34044e;

    /* JADX INFO: renamed from: f */
    public static boolean f34045f;

    /* JADX INFO: renamed from: g */
    public static final Mutex f34046g;

    /* JADX INFO: renamed from: a */
    public static final C3900xq f34040a = new C3900xq();

    static {
        HandlerThread handlerThread = new HandlerThread("LThread");
        f34042c = handlerThread;
        f34044e = "xq";
        f34046g = new iw1();
        AbstractC3300hg.m22140a(handlerThread, "LThread");
        Context context = k80.f31840b;
        if (context != null) {
            Object systemService = context.getSystemService("location");
            f34041b = systemService instanceof LocationManager ? (LocationManager) systemService : null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m23449a(C3251g4 c3251g4) {
        String string;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(m23453b(c3251g4));
        if (!m23452a(new C3752tq(c3251g4))) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            k50 k50Var = k90.f31854a;
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                string = AbstractC3418kp.m22360a(context, "coppa_store").f32083a.getString("im_accid", null);
            } else {
                string = null;
            }
            Location locationM23445a = (string == null || k90.m22345a().getLocationEnabled()) ? m23445a() : null;
            Location locationM22245c = locationM23445a == null ? j30.m22245c() : locationM23445a;
            if (locationM22245c != null) {
                if (locationM22245c.getTime() > 0) {
                    linkedHashMap2.put("u-ll-ts", String.valueOf(locationM22245c.getTime()));
                }
                linkedHashMap2.put("u-latlong-accu", m23448a(locationM22245c));
            }
            if (locationM23445a != null) {
                Location locationM23446a = d00.m21817a(k80.f31840b, "android.permission.ACCESS_FINE_LOCATION") ? m23446a(1, 3) : null;
                if (locationM23446a != null) {
                    linkedHashMap2.put("u-latlong-accu-fine", m23448a(locationM23446a));
                    linkedHashMap2.put("u-ll-ts-fine", String.valueOf(locationM23446a.getTime()));
                }
            }
            linkedHashMap.putAll(linkedHashMap2);
        }
        c3251g4.m22040a(linkedHashMap);
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: b */
    public static LinkedHashMap m23453b(C3251g4 c3251g4) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Context context = k80.f31840b;
        if (context != null) {
            boolean zContains = c3251g4.f31217c.contains("loc-allowed");
            boolean zContains2 = c3251g4.f31217c.contains("loc-granularity");
            if (!zContains || !zContains2) {
                mv2 mv2Var = new mv2(new rt3(25));
                if (!zContains) {
                    linkedHashMap.put("loc-allowed", ((Boolean) mv2Var.getValue()).booleanValue() ? "1" : "0");
                }
                if (!zContains2) {
                    if (!((Boolean) mv2Var.getValue()).booleanValue() || !m23456e()) {
                        linkedHashMap.put("loc-granularity", IntegrityManager.INTEGRITY_TYPE_NONE);
                    } else if (d00.m21817a(context, "android.permission.ACCESS_COARSE_LOCATION")) {
                        linkedHashMap.put("loc-granularity", "coarse");
                    }
                }
                c3251g4.m22040a(linkedHashMap);
                return linkedHashMap;
            }
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: c */
    public static Location m23454c() {
        try {
            Context context = k80.f31840b;
            context.getClass();
            Task lastLocation = LocationServices.m19308a(context).getLastLocation();
            lastLocation.getClass();
            return (Location) lastLocation.getResult();
        } catch (Exception unused) {
            return null;
        } catch (IncompatibleClassChangeError e) {
            f34044e.getClass();
            e.toString();
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m23455d() {
        return m23457f();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m23456e() {
        try {
            return d00.m21817a(k80.f31840b, "android.permission.ACCESS_FINE_LOCATION") || d00.m21817a(k80.f31840b, "android.permission.ACCESS_COARSE_LOCATION");
        } catch (Exception unused) {
            f34044e.getClass();
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    public static boolean m23457f() {
        int i;
        Context context = k80.f31840b;
        if (context == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            LocationManager locationManager = f34041b;
            return locationManager != null && locationManager.isLocationEnabled();
        }
        try {
            i = Settings.Secure.getInt(context.getContentResolver(), "location_mode");
        } catch (Settings.SettingNotFoundException unused) {
            i = 0;
        }
        return i != 0;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m23458g() {
        try {
            nb2.m30290a(GoogleApiClient.class).m25996d();
            nb2.m30290a(FusedLocationProviderClient.class).m25996d();
            nb2.m30290a(LocationServices.class).m25996d();
            return false;
        } catch (NoClassDefFoundError unused) {
            return true;
        }
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        LocationManager locationManager;
        location.getClass();
        try {
            f34044e.getClass();
            location.getTime();
            location.getLatitude();
            location.getLongitude();
            location.getAccuracy();
            if (!m23456e() || (locationManager = f34041b) == null) {
                return;
            }
            locationManager.removeUpdates(this);
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    @Override // android.location.LocationListener
    public final void onProviderDisabled(String str) {
        str.getClass();
    }

    @Override // android.location.LocationListener
    public final void onProviderEnabled(String str) {
        str.getClass();
    }

    @Override // android.location.LocationListener
    public final void onStatusChanged(String str, int i, Bundle bundle) {
    }

    /* JADX INFO: renamed from: b */
    public final void m23460b() {
        LocationManager locationManager = f34041b;
        if (locationManager != null) {
            Criteria criteria = new Criteria();
            criteria.setBearingAccuracy(2);
            criteria.setPowerRequirement(2);
            criteria.setCostAllowed(false);
            String bestProvider = locationManager.getBestProvider(criteria, true);
            if (bestProvider != null) {
                f34044e.getClass();
                locationManager.requestSingleUpdate(bestProvider, this, f34042c.getLooper());
            } else {
                f34044e.getClass();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23450a(Context context) {
        try {
            GoogleApiClient googleApiClient = f34043d;
            if (googleApiClient == null) {
                f34044e.getClass();
                context.getClass();
                GoogleApiClient.Builder builder = new GoogleApiClient.Builder(context);
                builder.f14508l.add(new C3715sq());
                builder.f14509m.add(new uu3());
                Api api = LocationServices.f28067a;
                Preconditions.m12982i(api, "Api must not be null");
                builder.f14503g.put(api, null);
                Preconditions.m12982i(api.f14461a, "Base client builder must not be null");
                List list = Collections.EMPTY_LIST;
                builder.f14498b.addAll(list);
                builder.f14497a.addAll(list);
                zaaz zaazVarM12843a = builder.m12843a();
                f34043d = zaazVarM12843a;
                zaazVarM12843a.mo12841a();
                return;
            }
            googleApiClient.mo12841a();
        } catch (Exception e) {
            f34044e.getClass();
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m23451a(ConnectionResult connectionResult) {
        connectionResult.getClass();
        f34045f = false;
    }

    /* JADX INFO: renamed from: a */
    public static Location m23445a() {
        Location location;
        Location locationM23454c;
        Location locationM23446a;
        try {
            if (m23457f() && m23456e()) {
                locationM23454c = f34045f ? m23454c() : null;
                try {
                    locationM23446a = (f34041b == null || !d00.m21817a(k80.f31840b, "android.permission.ACCESS_COARSE_LOCATION")) ? null : m23446a(2, 2);
                } catch (Exception e) {
                    location = locationM23454c;
                    e = e;
                    f34044e.getClass();
                    e.getMessage();
                    locationM23454c = location;
                }
            } else {
                locationM23454c = null;
                locationM23446a = null;
            }
        } catch (Exception e2) {
            e = e2;
            location = null;
        }
        if (locationM23454c == null && locationM23446a == null) {
            f34044e.getClass();
            return null;
        }
        return m23447a(locationM23454c, locationM23446a);
    }

    /* JADX INFO: renamed from: a */
    public static Location m23447a(Location location, Location location2) {
        if (location == null) {
            f34044e.getClass();
            if (location2 != null) {
                location2.getTime();
            }
            Objects.toString(location2);
            return location2;
        }
        if (location2 == null) {
            f34044e.getClass();
            location.getTime();
            location.toString();
            return location;
        }
        long time = location.getTime() - location2.getTime();
        boolean z = time > 120000;
        boolean z2 = time < -120000;
        boolean z3 = time > 0;
        if (z) {
            f34044e.getClass();
            location.getTime();
            location.toString();
            return location;
        }
        if (z2) {
            f34044e.getClass();
            location2.getTime();
            location2.toString();
            return location2;
        }
        int accuracy = (int) (location.getAccuracy() - location2.getAccuracy());
        boolean z4 = accuracy > 0;
        boolean z5 = accuracy < 0;
        boolean z6 = accuracy > 200;
        if (!z5 && (!z3 || (z4 && z6))) {
            f34044e.getClass();
            location2.getTime();
            location2.toString();
            return location2;
        }
        f34044e.getClass();
        location.getTime();
        location.toString();
        return location;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0052 A[DONT_INVERT, PHI: r1
      0x0052: PHI (r1v4 android.location.Location) = 
      (r1v3 android.location.Location)
      (r1v3 android.location.Location)
      (r1v3 android.location.Location)
      (r1v5 android.location.Location)
     binds: [B:31:0x0052, B:17:0x0042, B:19:0x0048, B:22:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0055 A[LOOP:0: B:15:0x0038->B:26:0x0055, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x0058 A[EDGE_INSN: B:38:0x0058->B:28:0x0058 BREAK  A[LOOP:0: B:15:0x0038->B:26:0x0055], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static Location m23446a(int i, int i2) {
        String bestProvider;
        Location lastKnownLocation;
        Criteria criteria = new Criteria();
        criteria.setAccuracy(i);
        criteria.setPowerRequirement(i2);
        criteria.setCostAllowed(false);
        LocationManager locationManager = f34041b;
        Location lastKnownLocation2 = null;
        if (locationManager != null && (bestProvider = locationManager.getBestProvider(criteria, true)) != null) {
            try {
                lastKnownLocation = locationManager.getLastKnownLocation(bestProvider);
            } catch (Exception unused) {
                lastKnownLocation = null;
            }
            if (lastKnownLocation != null || i == 1) {
                lastKnownLocation2 = lastKnownLocation;
            } else {
                LocationManager locationManager2 = f34041b;
                if (locationManager2 != null) {
                    List<String> providers = locationManager2.getProviders(true);
                    providers.getClass();
                    int size = providers.size() - 1;
                    if (size >= 0) {
                        while (true) {
                            int i3 = size - 1;
                            String str = providers.get(size);
                            try {
                                LocationManager locationManager3 = f34041b;
                                if (locationManager3 != null && locationManager3.isProviderEnabled(str)) {
                                    try {
                                        lastKnownLocation2 = locationManager3.getLastKnownLocation(str);
                                    } catch (SecurityException unused2) {
                                    }
                                    if (lastKnownLocation2 != null) {
                                        break;
                                    }
                                    if (i3 < 0) {
                                        break;
                                        break;
                                    }
                                    size = i3;
                                } else {
                                    if (i3 < 0) {
                                        break;
                                    }
                                    size = i3;
                                }
                            } catch (Exception unused3) {
                            }
                        }
                    }
                }
            }
        }
        f34044e.getClass();
        return lastKnownLocation2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: a */
    public final Object m23459a(p000.d30 d30Var) throws Throwable {
        C3789uq c3789uq;
        Mutex mutex;
        i63 i63Var = i63.f41533a;
        if (d30Var instanceof C3789uq) {
            c3789uq = (C3789uq) d30Var;
            int i = c3789uq.f33596d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3789uq.f33596d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3789uq = new C3789uq(this, d30Var);
            }
        } else {
            c3789uq = new C3789uq(this, d30Var);
        }
        Object obj = c3789uq.f33594b;
        int i2 = c3789uq.f33596d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = f34046g;
            c3789uq.f33593a = mutex2;
            c3789uq.f33596d = 1;
            iw1 iw1Var = (iw1) mutex2;
            Object objM27539e = iw1Var.m27539e(c3789uq);
            p000.b40 b40Var = p000.b40.f1954a;
            mutex = iw1Var;
            if (objM27539e == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex3 = c3789uq.f33593a;
            p000.h60.m26901F(obj);
            mutex = mutex3;
        }
        try {
            try {
                C3900xq c3900xq = f34040a;
                C3656r4 c3656r4 = C3656r4.f32957a;
                if (m23452a(new C3826vq())) {
                    return i63Var;
                }
                if (m23456e() && m23457f()) {
                    c3900xq.m23460b();
                    if (!m23458g()) {
                        m23450a(k80.f31840b);
                    }
                }
                return i63Var;
            } catch (Exception e) {
                f34044e.getClass();
                e.getMessage();
            }
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23452a(cy0 cy0Var) {
        return ((Boolean) cy0Var.invoke("u-latlong-accu")).booleanValue() && ((Boolean) cy0Var.invoke("u-ll-ts")).booleanValue();
    }

    /* JADX INFO: renamed from: a */
    public static String m23448a(Location location) {
        double latitude = location.getLatitude();
        double longitude = location.getLongitude();
        int accuracy = (int) location.getAccuracy();
        StringBuilder sb = new StringBuilder();
        sb.append(latitude);
        sb.append(",");
        sb.append(longitude);
        return fe1.m26154p(sb, accuracy, ",");
    }
}
