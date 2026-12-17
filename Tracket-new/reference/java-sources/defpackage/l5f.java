package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfqp;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l5f implements l2g {
    public final pgf a;
    public final qne b;
    public final pif c;
    public final qif d;
    public final rae e;
    public final ScheduledExecutorService f;
    public final qke g;
    public final j5f h;
    public final t3f i;
    public final Context j;
    public final ehf k;
    public final yk8 l;
    public final jye m;

    public l5f(Context context, pgf pgfVar, j5f j5fVar, qne qneVar, pif pifVar, qif qifVar, qke qkeVar, rae raeVar, ScheduledExecutorService scheduledExecutorService, t3f t3fVar, ehf ehfVar, yk8 yk8Var, jye jyeVar) {
        this.j = context;
        this.a = pgfVar;
        this.h = j5fVar;
        this.b = qneVar;
        this.c = pifVar;
        this.d = qifVar;
        this.g = qkeVar;
        this.e = raeVar;
        this.f = scheduledExecutorService;
        this.i = t3fVar;
        this.k = ehfVar;
        this.l = yk8Var;
        this.m = jyeVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    public static String a(qef qefVar) {
        iud iudVar = lud.F6;
        kmd kmdVar = kmd.e;
        String strJ = "No fill.";
        String str = true != ((Boolean) kmdVar.c.a(iudVar)).booleanValue() ? "No ad config." : "No fill.";
        hef hefVar = (hef) qefVar.b.D;
        int i = hefVar.f;
        if (i == 0) {
            strJ = str;
        } else if (i < 200 || i >= 300) {
            strJ = (i < 300 || i >= 400) ? ok2.j(i, "Received error HTTP response code: ", new StringBuilder(String.valueOf(i).length() + 35)) : "No location header to follow redirect or too many redirects.";
        } else {
            if (((Boolean) kmdVar.c.a(lud.E6)).booleanValue()) {
                strJ = str;
            }
        }
        vp4 vp4Var = hefVar.j;
        return vp4Var != null ? vp4Var.B : strJ;
    }

    @Override // defpackage.l2g
    public final ly5 i(Object obj) {
        ly5 ly5VarU;
        byte b;
        int i;
        Bundle bundle;
        l5f l5fVar = this;
        qef qefVar = (qef) obj;
        iud iudVar = lud.M2;
        kmd kmdVar = kmd.e;
        if (((Boolean) kmdVar.c.a(iudVar)).booleanValue() && (bundle = (Bundle) qefVar.b.F) != null) {
            jye jyeVar = l5fVar.m;
            synchronized (jyeVar) {
                jyeVar.e.putAll(bundle);
            }
        }
        if (((Boolean) kmdVar.c.a(lud.N2)).booleanValue()) {
            cwc.r(coh.B, l5fVar.m, "rendering-start");
        }
        String strA = a(qefVar);
        t3f t3fVar = l5fVar.i;
        x1e x1eVar = qefVar.b;
        hef hefVar = (hef) x1eVar.D;
        t3fVar.d = hefVar;
        if (((Boolean) kmdVar.c.a(lud.E9)).booleanValue() && (i = hefVar.f) != 0 && (i < 200 || i >= 300)) {
            return g.c(new zzeqs(3, strA));
        }
        String str = hefVar.q;
        if (!((Boolean) kmdVar.c.a(lud.B4)).booleanValue() || TextUtils.isEmpty(str)) {
            for (fef fefVar : (List) x1eVar.B) {
                t3fVar.b(fefVar, t3fVar.a.size());
                Iterator it2 = fefVar.a.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        t3fVar.c(fefVar, 0L, cqe.g(1, null, null), false);
                        break;
                    }
                    p3f p3fVarA = l5fVar.g.a(fefVar.b, (String) it2.next());
                    if (p3fVarA != null && p3fVarA.a(qefVar, fefVar)) {
                        break;
                    }
                }
            }
        } else {
            List list = (List) x1eVar.B;
            synchronized (t3fVar) {
                Map map = t3fVar.b;
                if (map.containsKey(str)) {
                    aqh aqhVar = (aqh) map.get(str);
                    List list2 = t3fVar.a;
                    int iIndexOf = list2.indexOf(aqhVar);
                    try {
                        list2.remove(iIndexOf);
                    } catch (IndexOutOfBoundsException e) {
                        coh.B.h.d("AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry", e);
                    }
                    t3fVar.b.remove(str);
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        t3fVar.b((fef) it3.next(), iIndexOf);
                        iIndexOf++;
                    }
                }
            }
        }
        qne qneVar = l5fVar.b;
        vhe vheVar = new vhe(qefVar, l5fVar.d, l5fVar.c);
        rae raeVar = l5fVar.e;
        qneVar.f1(vheVar, raeVar);
        if (hefVar.r > 1) {
            yk8 yk8Var = l5fVar.l;
            synchronized (yk8Var) {
                if (!((AtomicBoolean) yk8Var.j).getAndSet(true)) {
                    List list3 = (List) qefVar.b.B;
                    if (list3.isEmpty()) {
                        ((n3g) yk8Var.i).f(new zzeqs(3, a(qefVar)));
                    } else {
                        yk8Var.a = qefVar;
                        j5f j5fVar = (j5f) yk8Var.g;
                        yk8Var.k = new z4f(qefVar, j5fVar, (n3g) yk8Var.i);
                        j5fVar.a(list3);
                        for (fef fefVarA = ((z4f) yk8Var.k).a(); fefVarA != null; fefVarA = ((z4f) yk8Var.k).a()) {
                            yk8Var.n(fefVarA);
                        }
                    }
                }
                ly5VarU = (n3g) yk8Var.i;
            }
        } else {
            String strA2 = a(qefVar);
            pgf pgfVar = l5fVar.a;
            zzfqp zzfqpVar = zzfqp.RENDER_CONFIG_INIT;
            Objects.requireNonNull(pgfVar);
            ly5VarU = new tid(pgfVar, (Object) zzfqpVar, (String) null, (ly5) pgf.d, Collections.EMPTY_LIST, (ly5) g.c(new zzeqs(3, strA2))).u();
            j5f j5fVar2 = l5fVar.h;
            synchronized (j5fVar2) {
                j5fVar2.a.getClass();
                j5fVar2.i = SystemClock.elapsedRealtime();
            }
            Iterator it4 = ((List) x1eVar.B).iterator();
            int i2 = 0;
            while (true) {
                b = 15;
                if (!it4.hasNext()) {
                    break;
                }
                fef fefVar2 = (fef) it4.next();
                for (String str2 : fefVar2.a) {
                    p3f p3fVarA2 = l5fVar.g.a(fefVar2.b, str2);
                    if (p3fVarA2 != null && p3fVarA2.a(qefVar, fefVar2)) {
                        tid tidVarA = pgfVar.a(ly5VarU, zzfqp.RENDER_CONFIG_WATERFALL);
                        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(str2).length());
                        sb.append("render-config-");
                        sb.append(i2);
                        sb.append("-");
                        sb.append(str2);
                        String string = sb.toString();
                        ly5 ly5Var = (ly5) tidVarA.D;
                        List list4 = (List) tidVarA.E;
                        ly5 ly5Var2 = (ly5) tidVarA.F;
                        pgf pgfVar2 = (pgf) tidVarA.G;
                        Object obj2 = tidVarA.A;
                        Objects.requireNonNull(pgfVar2);
                        ly5VarU = new tid(pgfVar2, obj2, string, ly5Var, list4, (ly5) g.h(ly5Var2, Throwable.class, new d2e((Object) l5fVar, (Object) fefVar2, (Object) qefVar, (Object) p3fVarA2, (byte) 5), pgfVar2.a)).u();
                        break;
                    }
                    l5fVar = this;
                }
                i2++;
                l5fVar = this;
            }
            ly5VarU.a(new tme(j5fVar2, b), raeVar);
        }
        return ly5VarU;
    }
}
