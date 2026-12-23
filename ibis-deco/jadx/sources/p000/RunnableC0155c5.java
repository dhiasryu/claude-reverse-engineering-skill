package p000;

import android.content.Context;
import com.applovin.impl.AbstractRunnableC0481n5;
import com.facebook.appevents.internal.ActivityLifecycleTracker;
import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: c5 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC0155c5 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2862a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f2863b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f2864c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f2865d;

    public /* synthetic */ RunnableC0155c5(long j, String str, Context context) {
        this.f2862a = 0;
        this.f2863b = j;
        this.f2864c = str;
        this.f2865d = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        switch (this.f2862a) {
            case 0:
                ActivityLifecycleTracker.onActivityResumed$lambda$4(this.f2863b, (String) this.f2864c, (Context) this.f2865d);
                return;
            case 1:
                ((CrashlyticsCore) this.f2865d).lambda$log$2(this.f2863b, (String) this.f2864c);
                return;
            case 2:
                Object obj = this.f2865d;
                long j2 = this.f2863b;
                int i = n73.f47910a;
                do0 do0Var = ((C4387dh) this.f2864c).f36828b.f56622a;
                o90 o90Var = do0Var.f37069q;
                C5333p8 c5333p8M30726e = o90Var.m30726e();
                o90Var.m30727f(c5333p8M30726e, 26, new C0112az(c5333p8M30726e, obj, j2, 2));
                if (do0Var.f37032P == obj) {
                    do0Var.f37064l.m25695e(26, new gi0(15));
                    return;
                }
                return;
            case 3:
                Object obj2 = this.f2865d;
                long j3 = this.f2863b;
                int i2 = p73.f49779a;
                eo0 eo0Var = ((C4423eh) this.f2864c).f38160b.f57514a;
                p90 p90Var = eo0Var.f38353r;
                C5370q8 c5370q8M31102i = p90Var.m31102i();
                p90Var.m31103k(c5370q8M31102i, 26, new C0112az(c5370q8M31102i, obj2, j3, 3));
                if (eo0Var.f38319L == obj2) {
                    eo0Var.f38347l.m30021e(26, new gi0(16));
                    return;
                }
                return;
            case 4:
                ((AbstractRunnableC0481n5) this.f2864c).m4837a((Thread) this.f2865d, this.f2863b);
                return;
            default:
                es3 es3Var = (es3) this.f2864c;
                u12 u12Var = (u12) this.f2865d;
                long j4 = this.f2863b;
                C5214mr c5214mr = es3Var.f38530h;
                on3 on3Var = es3Var.f38528f;
                gi3 gi3Var = on3Var.f49319a;
                a92 a92Var = (a92) on3Var.f49320b.f36890b;
                C5414rf c5414rfM32486g = es3Var.f38526d.m32486g();
                on3 on3Var2 = es3Var.f38528f;
                synchronized (on3Var2) {
                    j = on3Var2.f49325g;
                }
                wk3 wk3Var = new wk3(gi3Var, a92Var, u12Var, c5414rfM32486g, j4, Long.valueOf(j), es3Var.f38528f.f49324f);
                for (hu3 hu3Var : (CopyOnWriteArrayList) c5214mr.f47444d) {
                    synchronized (hu3Var.f41275e) {
                        try {
                            ll3 ll3Var = hu3Var.f41278h;
                            if (ll3Var == null || !ll3Var.m29783a()) {
                                if (!hu3Var.f41276f.contains(Integer.valueOf(((dq3) ((u12) wk3Var.f55741d).f53608b).f37553a))) {
                                    hu3Var.f41274d.m30086c(new qm3(wk3Var, hu3Var.f41271a, hu3Var.f41272b));
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                es3Var.m25975c(dm3.ERROR);
                if (es3Var.f38535m) {
                    return;
                }
                ht3 ht3Var = es3Var.f38524b;
                ps0 ps0Var = ((dq3) u12Var.f53608b).f37554b;
                if (ht3Var.f41218c.get() != null) {
                    C4745jp.m28046a();
                    return;
                }
                tl3 tl3Var = (tl3) ht3Var.f41219d.get();
                if (tl3Var != null) {
                    tl3Var.f53254a.onViewError(tl3Var.f53255b, ps0Var);
                }
                es3Var.f38535m = true;
                return;
        }
    }

    public /* synthetic */ RunnableC0155c5(CrashlyticsCore crashlyticsCore, long j, String str) {
        this.f2862a = 1;
        this.f2865d = crashlyticsCore;
        this.f2863b = j;
        this.f2864c = str;
    }

    public /* synthetic */ RunnableC0155c5(Object obj, Object obj2, long j, int i) {
        this.f2862a = i;
        this.f2864c = obj;
        this.f2865d = obj2;
        this.f2863b = j;
    }
}
