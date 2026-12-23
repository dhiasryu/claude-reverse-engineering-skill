package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import java.util.Calendar;

/* JADX INFO: renamed from: ra */
/* JADX INFO: loaded from: classes.dex */
public final class C5409ra extends AbstractC5483ta {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f51556c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ LayoutInflaterFactory2C5595wa f51557d;

    /* JADX INFO: renamed from: e */
    public final Object f51558e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5409ra(LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa, Context context) {
        super(layoutInflaterFactory2C5595wa);
        this.f51556c = 0;
        this.f51557d = layoutInflaterFactory2C5595wa;
        this.f51558e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // p000.AbstractC5483ta
    /* JADX INFO: renamed from: e */
    public final IntentFilter mo31780e() {
        switch (this.f51556c) {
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

    /* JADX WARN: Code duplicated, block: B:14:0x003d  */
    @Override // p000.AbstractC5483ta
    /* JADX INFO: renamed from: f */
    public final int mo31781f() {
        Location lastKnownLocation;
        boolean z;
        long j;
        Object obj = this.f51558e;
        switch (this.f51556c) {
            case 0:
                return AbstractC5197ma.m29937a((PowerManager) obj) ? 2 : 1;
            default:
                u12 u12Var = (u12) obj;
                ju2 ju2Var = (ju2) u12Var.f53610d;
                LocationManager locationManager = (LocationManager) u12Var.f53609c;
                if (ju2Var.f45228b > System.currentTimeMillis()) {
                    z = ju2Var.f45227a;
                } else {
                    Context context = (Context) u12Var.f53608b;
                    Location lastKnownLocation2 = null;
                    if (AbstractC5647xp.m33496d(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("network")) {
                                lastKnownLocation = locationManager.getLastKnownLocation("network");
                            } else {
                                lastKnownLocation = null;
                            }
                            break;
                        } catch (Exception unused) {
                        }
                    } else {
                        lastKnownLocation = null;
                    }
                    if (AbstractC5647xp.m33496d(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                            }
                            break;
                        } catch (Exception unused2) {
                        }
                    }
                    if (lastKnownLocation2 == null || lastKnownLocation == null ? lastKnownLocation2 != null : lastKnownLocation2.getTime() > lastKnownLocation.getTime()) {
                        lastKnownLocation = lastKnownLocation2;
                    }
                    z = false;
                    if (lastKnownLocation != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (C5210mn.f47389f == null) {
                            C5210mn.f47389f = new C5210mn();
                        }
                        C5210mn c5210mn = C5210mn.f47389f;
                        c5210mn.m30062a(jCurrentTimeMillis - 86400000, lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude());
                        c5210mn.m30062a(jCurrentTimeMillis, lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude());
                        z = c5210mn.f47390a == 1;
                        long j2 = c5210mn.f47392c;
                        long j3 = c5210mn.f47391b;
                        c5210mn.m30062a(jCurrentTimeMillis + 86400000, lastKnownLocation.getLatitude(), lastKnownLocation.getLongitude());
                        long j4 = c5210mn.f47392c;
                        if (j2 == -1 || j3 == -1) {
                            j = jCurrentTimeMillis + 43200000;
                        } else {
                            if (jCurrentTimeMillis <= j3) {
                                j4 = jCurrentTimeMillis > j2 ? j3 : j2;
                            }
                            j = j4 + 60000;
                        }
                        ju2Var.f45227a = z;
                        ju2Var.f45228b = j;
                    } else {
                        int i = Calendar.getInstance().get(11);
                        if (i < 6 || i >= 22) {
                            z = true;
                        }
                    }
                }
                return z ? 2 : 1;
        }
    }

    @Override // p000.AbstractC5483ta
    /* JADX INFO: renamed from: h */
    public final void mo31782h() {
        int i = this.f51556c;
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = this.f51557d;
        switch (i) {
            case 0:
                layoutInflaterFactory2C5595wa.m33169m(true, true);
                break;
            default:
                layoutInflaterFactory2C5595wa.m33169m(true, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5409ra(LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa, u12 u12Var) {
        super(layoutInflaterFactory2C5595wa);
        this.f51556c = 1;
        this.f51557d = layoutInflaterFactory2C5595wa;
        this.f51558e = u12Var;
    }
}
