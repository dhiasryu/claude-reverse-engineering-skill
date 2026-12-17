package defpackage;

import android.view.View;
import com.google.android.gms.internal.ads.zzayy;
import com.google.android.gms.internal.ads.zzazv;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ood extends bpd {
    public final /* synthetic */ byte h = 3;
    public final Object i;

    public ood(xnd xndVar, lkd lkdVar, int i, do0 do0Var) {
        super(xndVar, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU", "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY=", lkdVar, i, 85);
        this.i = do0Var;
    }

    @Override // defpackage.bpd
    public final void a() {
        switch (this.h) {
            case 0:
                Method method = this.e;
                do0 do0Var = (do0) this.i;
                long[] jArr = (long[]) method.invoke(null, Long.valueOf(do0Var.c), Long.valueOf(do0Var.d), Long.valueOf(do0Var.e), Long.valueOf(do0Var.f));
                lkd lkdVar = this.d;
                synchronized (lkdVar) {
                    long j = jArr[0];
                    lkdVar.c();
                    ((cld) lkdVar.B).o0(j);
                    long j2 = jArr[1];
                    lkdVar.c();
                    ((cld) lkdVar.B).p0(j2);
                    break;
                }
                return;
            case 1:
                Method method2 = this.e;
                z7a z7aVar = (z7a) this.i;
                List list = z7aVar.a;
                z7aVar.a = Collections.EMPTY_LIST;
                int iIntValue = ((Integer) method2.invoke(null, list)).intValue();
                lkd lkdVar2 = this.d;
                synchronized (lkdVar2) {
                    zzayy zzayyVarA = zzayy.a(iIntValue);
                    lkdVar2.c();
                    ((cld) lkdVar2.B).t0(zzayyVarA);
                    break;
                }
                return;
            case 2:
                StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) this.i;
                if (stackTraceElementArr != null) {
                    hnd hndVar = new hnd((String) this.e.invoke(null, stackTraceElementArr));
                    lkd lkdVar3 = this.d;
                    synchronized (lkdVar3) {
                        long jLongValue = hndVar.g.longValue();
                        lkdVar3.c();
                        ((cld) lkdVar3.B).N(jLongValue);
                        if (((Boolean) hndVar.h).booleanValue()) {
                            zzazv zzazvVar = ((Boolean) hndVar.i).booleanValue() ? zzazv.ENUM_FALSE : zzazv.ENUM_TRUE;
                            lkdVar3.c();
                            ((cld) lkdVar3.B).V(zzazvVar);
                        } else {
                            zzazv zzazvVar2 = zzazv.ENUM_FAILURE;
                            lkdVar3.c();
                            ((cld) lkdVar3.B).V(zzazvVar2);
                        }
                        break;
                    }
                    return;
                }
                return;
            default:
                View view = (View) this.i;
                if (view != null) {
                    iud iudVar = lud.q4;
                    kmd kmdVar = kmd.e;
                    Boolean bool = (Boolean) kmdVar.c.a(iudVar);
                    Boolean bool2 = (Boolean) kmdVar.c.a(lud.Ac);
                    String str = (String) this.e.invoke(null, view, this.a.a.getResources().getDisplayMetrics(), bool, bool2);
                    znd zndVar = new znd();
                    HashMap mapG = bid.g(str);
                    if (mapG != null) {
                        zndVar.f = (Long) mapG.get(0);
                        zndVar.g = (Long) mapG.get(1);
                        zndVar.h = (Long) mapG.get(2);
                        zndVar.i = (Long) mapG.get(3);
                        zndVar.j = (Long) mapG.get(4);
                    }
                    ald aldVarY = bld.y();
                    long jLongValue2 = zndVar.f.longValue();
                    aldVarY.c();
                    ((bld) aldVarY.B).A(jLongValue2);
                    long jLongValue3 = zndVar.g.longValue();
                    aldVarY.c();
                    ((bld) aldVarY.B).B(jLongValue3);
                    long jLongValue4 = zndVar.h.longValue();
                    aldVarY.c();
                    ((bld) aldVarY.B).C(jLongValue4);
                    if (bool2.booleanValue()) {
                        long jLongValue5 = zndVar.j.longValue();
                        aldVarY.c();
                        ((bld) aldVarY.B).z(jLongValue5);
                    }
                    if (bool.booleanValue()) {
                        long jLongValue6 = zndVar.i.longValue();
                        aldVarY.c();
                        ((bld) aldVarY.B).D(jLongValue6);
                    }
                    lkd lkdVar4 = this.d;
                    bld bldVar = (bld) aldVarY.d();
                    lkdVar4.c();
                    ((cld) lkdVar4.B).a0(bldVar);
                    return;
                }
                return;
        }
    }

    public ood(xnd xndVar, lkd lkdVar, int i, z7a z7aVar) {
        super(xndVar, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp", "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg=", lkdVar, i, 94);
        this.i = z7aVar;
    }

    public ood(xnd xndVar, lkd lkdVar, int i, View view) {
        super(xndVar, "VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY", "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls=", lkdVar, i, 57);
        this.i = view;
    }

    public ood(xnd xndVar, lkd lkdVar, int i, StackTraceElement[] stackTraceElementArr) {
        super(xndVar, "GZf/veAWBQM0/jbyrn8H67cJiuqpXpAd+9T53BBfmWzP5T3uqttu9ou0WokFZSq8", "O4B/kAjR/YQMOddpgzIrgUcoaK62iIn/Qlm3PN6Mw/o=", lkdVar, i, 45);
        this.i = stackTraceElementArr;
    }
}
