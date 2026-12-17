package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import android.util.Log;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kv extends z3 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ ov e;
    public final Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv(ov ovVar, Context context) {
        super(ovVar);
        this.e = ovVar;
        this.f = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // defpackage.z3
    public final IntentFilter d() {
        switch (this.d) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    @Override // defpackage.z3
    public final int f() {
        Location location;
        boolean z;
        long j;
        Location lastKnownLocation;
        byte b = this.d;
        Object obj = this.f;
        switch (b) {
            case 0:
                return !((PowerManager) obj).isPowerSaveMode() ? 1 : 2;
            default:
                a1h a1hVar = (a1h) obj;
                zra zraVar = (zra) a1hVar.E;
                LocationManager locationManager = (LocationManager) a1hVar.D;
                if (zraVar.a <= System.currentTimeMillis()) {
                    Context context = (Context) a1hVar.B;
                    Location lastKnownLocation2 = null;
                    if (leh.a(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                            lastKnownLocation = locationManager.isProviderEnabled("network") ? locationManager.getLastKnownLocation("network") : null;
                        } catch (Exception e) {
                            Log.d("TwilightManager", "Failed to get last known location", e);
                        }
                        location = lastKnownLocation;
                    } else {
                        location = null;
                    }
                    if (leh.a(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                            }
                        } catch (Exception e2) {
                            Log.d("TwilightManager", "Failed to get last known location", e2);
                        }
                    }
                    if (lastKnownLocation2 != null && (location == null || lastKnownLocation2.getTime() > location.getTime())) {
                        location = lastKnownLocation2;
                    }
                    z = false;
                    if (location != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        i0c i0cVar = i0c.d;
                        if (i0cVar == null) {
                            i0cVar = new i0c();
                            i0c.d = i0cVar;
                        }
                        i0c i0cVar2 = i0cVar;
                        i0cVar2.a(jCurrentTimeMillis - 86400000, location.getLatitude(), location.getLongitude());
                        i0cVar2.a(jCurrentTimeMillis, location.getLatitude(), location.getLongitude());
                        z = i0cVar2.c;
                        long j2 = i0cVar2.b;
                        long j3 = i0cVar2.a;
                        i0cVar2.a(86400000 + jCurrentTimeMillis, location.getLatitude(), location.getLongitude());
                        long j4 = i0cVar2.b;
                        if (j2 == -1 || j3 == -1) {
                            j = jCurrentTimeMillis + 43200000;
                        } else {
                            if (jCurrentTimeMillis > j3) {
                                j2 = j4;
                            } else if (jCurrentTimeMillis > j2) {
                                j2 = j3;
                            }
                            j = j2 + 60000;
                        }
                        zraVar.b = z;
                        zraVar.a = j;
                    } else {
                        Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                        int i = Calendar.getInstance().get(11);
                        if (i < 6 || i >= 22) {
                            z = true;
                        }
                    }
                    break;
                } else {
                    z = zraVar.b;
                }
                return !z ? 1 : 2;
        }
    }

    @Override // defpackage.z3
    public final void q() {
        byte b = this.d;
        ov ovVar = this.e;
        switch (b) {
            case 0:
                ovVar.q(true, true);
                break;
            default:
                ovVar.q(true, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kv(ov ovVar, a1h a1hVar) {
        super(ovVar);
        this.e = ovVar;
        this.f = a1hVar;
    }
}
