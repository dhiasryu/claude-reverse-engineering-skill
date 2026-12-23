package com.pubmatic.sdk.common.utility;

import android.content.Context;
import android.location.Address;
import android.location.Geocoder;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.taskhandler.POBBackgroundHandlerProvider;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5618wx;
import p000.i81;

/* JADX INFO: loaded from: classes4.dex */
public class POBLocationDetector implements LocationListener {

    /* JADX INFO: renamed from: a */
    private final Context f35053a;

    /* JADX INFO: renamed from: b */
    private volatile Location f35054b;

    /* JADX INFO: renamed from: c */
    private volatile LocationManager f35055c;

    /* JADX INFO: renamed from: d */
    private volatile long f35056d = 0;

    /* JADX INFO: renamed from: e */
    private long f35057e = 600000;

    /* JADX INFO: renamed from: f */
    private final AtomicBoolean f35058f = new AtomicBoolean(false);

    /* JADX INFO: renamed from: h */
    private volatile boolean f35060h = true;

    /* JADX INFO: renamed from: g */
    private final Handler f35059g = POBBackgroundHandlerProvider.getHandler();

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBLocationDetector$a */
    public static /* synthetic */ class C4102a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f35061a;

        static {
            int[] iArr = new int[EnumC4103b.values().length];
            f35061a = iArr;
            try {
                iArr[EnumC4103b.NETWORK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f35061a[EnumC4103b.GPS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f35061a[EnumC4103b.PASSIVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.common.utility.POBLocationDetector$b */
    public enum EnumC4103b {
        NETWORK("network"),
        GPS("gps"),
        PASSIVE("passive");


        /* JADX INFO: renamed from: a */
        private final String f35066a;

        EnumC4103b(String str) {
            this.f35066a = str;
        }

        /* JADX INFO: renamed from: a */
        public boolean m24159a(Context context) {
            int i = C4102a.f35061a[ordinal()];
            if (i == 1) {
                return POBUtils.hasPermission(context, "android.permission.ACCESS_FINE_LOCATION") || POBUtils.hasPermission(context, "android.permission.ACCESS_COARSE_LOCATION");
            }
            if (i == 2 || i == 3) {
                return POBUtils.hasPermission(context, "android.permission.ACCESS_FINE_LOCATION");
            }
            return false;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f35066a;
        }
    }

    public POBLocationDetector(Context context) {
        this.f35053a = context;
    }

    public Address getAddress() {
        if (this.f35054b == null) {
            return null;
        }
        try {
            List<Address> fromLocation = new Geocoder(this.f35053a, Locale.getDefault()).getFromLocation(this.f35054b.getLatitude(), this.f35054b.getLongitude(), 1);
            if (fromLocation == null || fromLocation.isEmpty()) {
                return null;
            }
            return fromLocation.get(0);
        } catch (IOException unused) {
            return null;
        }
    }

    public Location getLocation() {
        if (!m24150a()) {
            return null;
        }
        m24155d();
        return this.f35054b;
    }

    /* JADX INFO: renamed from: a */
    private Location m24146a(LocationManager locationManager, EnumC4103b enumC4103b) {
        if (!enumC4103b.m24159a(this.f35053a)) {
            return null;
        }
        try {
            return locationManager.getLastKnownLocation(enumC4103b.toString());
        } catch (IllegalArgumentException e) {
            POBLog.error("POBLocationDetector", "Unable to fetch the location. Error : %s", e.getMessage());
            return null;
        } catch (SecurityException unused) {
            POBLog.error("POBLocationDetector", "Unable to fetch the location as user has restricted/denied location access to this app.", new Object[0]);
            return null;
        } catch (Exception e2) {
            POBLog.error("POBLocationDetector", "Unable to fetch the location due to unknown reason. Error : %s", e2.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    private void m24152b(LocationManager locationManager) {
        try {
            EnumC4103b enumC4103b = EnumC4103b.NETWORK;
            if (!locationManager.isProviderEnabled(enumC4103b.toString())) {
                enumC4103b = EnumC4103b.GPS;
            }
            if (!enumC4103b.m24159a(this.f35053a)) {
                POBLog.info("POBLocationDetector", "No permission to fetch GPS location", new Object[0]);
                return;
            }
            try {
                POBLog.info("POBLocationDetector", "Requesting %s location on %s", enumC4103b, Thread.currentThread().getName());
                locationManager.requestLocationUpdates(enumC4103b.toString(), 0L, 0.0f, this, this.f35059g.getLooper());
            } catch (Exception e) {
                POBLog.info("POBLocationDetector", "Unable to request location updates. Error: %s", e.getMessage());
            }
        } catch (Exception e2) {
            POBLog.warn("POBLocationDetector", "Unable to check network provider status. Error : %s", e2.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24153c() throws Throwable {
        LocationManager locationManagerM24151b;
        if (!m24150a()) {
            this.f35058f.set(false);
            return;
        }
        POBLog.debug("POBLocationDetector", "Requesting device location from Location services", new Object[0]);
        try {
            locationManagerM24151b = m24151b();
            try {
                if (locationManagerM24151b == null) {
                    POBLog.info("POBLocationDetector", "Location Manager is not available to fetch GPS location", new Object[0]);
                    if (locationManagerM24151b != null) {
                        m24154c(locationManagerM24151b);
                    }
                    this.f35058f.set(false);
                    return;
                }
                m24148a(locationManagerM24151b);
                m24152b(locationManagerM24151b);
                m24154c(locationManagerM24151b);
                this.f35058f.set(false);
            } catch (Throwable th) {
                th = th;
                if (locationManagerM24151b != null) {
                    m24154c(locationManagerM24151b);
                }
                this.f35058f.set(false);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            locationManagerM24151b = null;
        }
    }

    /* JADX INFO: renamed from: d */
    private void m24155d() {
        if (m24156e() && this.f35058f.compareAndSet(false, true)) {
            POBUtils.runOnBackgroundThread(new i81(this, 28));
        }
    }

    /* JADX INFO: renamed from: e */
    private boolean m24156e() {
        return this.f35056d == 0 || SystemClock.elapsedRealtime() - this.f35056d >= this.f35057e;
    }

    /* JADX INFO: renamed from: f */
    private void m24157f() {
        LocationManager locationManager = this.f35055c;
        if (locationManager != null) {
            m24154c(locationManager);
        }
    }

    @Override // android.location.LocationListener
    public void onLocationChanged(Location location) {
        if (!this.f35060h) {
            m24157f();
        } else {
            POBLog.info("POBLocationDetector", "On location changed : %s on time : %s", location, Long.valueOf(location.getTime()));
            m24147a(location);
        }
    }

    @Override // android.location.LocationListener
    public void onProviderDisabled(String str) {
        POBLog.info("POBLocationDetector", "On location provider disabled", new Object[0]);
    }

    @Override // android.location.LocationListener
    public void onProviderEnabled(String str) {
        POBLog.info("POBLocationDetector", "On location provider enabled", new Object[0]);
    }

    @Override // android.location.LocationListener
    public void onStatusChanged(String str, int i, Bundle bundle) {
        POBLog.info("POBLocationDetector", "On location provider status changed : %s", Integer.valueOf(i));
    }

    public void setLocationAccessAllowed(boolean z) {
        this.f35060h = z;
        if (z) {
            return;
        }
        m24157f();
    }

    public void setLocationUpdateIntervalInMs(long j) {
        this.f35057e = j;
    }

    /* JADX INFO: renamed from: a */
    private boolean m24150a() {
        if (this.f35060h) {
            return EnumC4103b.GPS.m24159a(this.f35053a) || EnumC4103b.NETWORK.m24159a(this.f35053a);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private void m24148a(LocationManager locationManager) {
        Location locationM24145a = m24145a(m24146a(locationManager, EnumC4103b.GPS), m24146a(locationManager, EnumC4103b.NETWORK));
        if (locationM24145a == null) {
            locationM24145a = m24146a(locationManager, EnumC4103b.PASSIVE);
        }
        if (locationM24145a != null) {
            m24147a(locationM24145a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m24147a(Location location) {
        this.f35054b = location;
        this.f35056d = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: a */
    private Location m24145a(Location location, Location location2) {
        if (location == null) {
            return location2;
        }
        return (location2 != null && location.getTime() <= location2.getTime()) ? location2 : location;
    }

    /* JADX INFO: renamed from: c */
    private void m24154c(LocationManager locationManager) {
        try {
            locationManager.removeUpdates(this);
        } catch (Exception e) {
            POBLog.warn("POBLocationDetector", AbstractC5618wx.m33250i(e, new StringBuilder("Unable to remove location updates. Error : %s")), new Object[0]);
        }
    }

    /* JADX INFO: renamed from: b */
    private LocationManager m24151b() {
        if (this.f35055c == null) {
            try {
                this.f35055c = (LocationManager) this.f35053a.getSystemService("location");
            } catch (Exception e) {
                POBLog.warn("POBLocationDetector", AbstractC5618wx.m33250i(e, new StringBuilder("Unable to get location manager. Error : %s")), new Object[0]);
            }
        }
        return this.f35055c;
    }
}
