package defpackage;

import androidx.datastore.preferences.core.Preferences;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nx implements g04 {
    public static final nx B = new nx(0);
    public static final nx D = new nx(1);
    public static final nx E = new nx(2);
    public static final nx F = new nx(3);
    public static final nx G = new nx(4);
    public static final nx H = new nx(5);
    public static final nx I = new nx(6);
    public static final nx J = new nx(7);
    public static final nx K = new nx(8);
    public static final nx L = new nx(9);
    public static final nx M = new nx(10);
    public final /* synthetic */ byte A;

    public /* synthetic */ nx(byte b) {
        this.A = b;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        boolean zE;
        switch (this.A) {
            case 0:
                Object obj2 = qx.a;
                synchronized (obj2) {
                    zE = qx.e();
                }
                gga ggaVar = qx.m;
                Boolean boolValueOf = Boolean.valueOf(zE);
                ggaVar.getClass();
                ggaVar.l(null, boolValueOf);
                if (!zE) {
                    synchronized (obj2) {
                        Arrays.fill(qx.b, 0, 240, 0.0f);
                        Arrays.fill(qx.c, 0, 240, Float.NaN);
                        Arrays.fill(qx.d, 0, 240, 0.0f);
                        Arrays.fill(qx.e, 0, 240, 0.0f);
                        Arrays.fill(qx.f, 0, 240, 0.0f);
                        Arrays.fill(qx.g, 0, 240, 0.0f);
                        Arrays.fill(qx.h, 0, 240, 0.0f);
                        Arrays.fill(qx.i, 0, 240, 0.0f);
                        Arrays.fill(qx.j, 0, 240, 0.0f);
                        Arrays.fill(qx.k, 0, 240, 0.0f);
                        qx.p = 0;
                        qx.q = 0;
                        qx.r = 0.0f;
                        qx.s = 0.0f;
                        qx.t = 0.0f;
                        qx.u = 0.0f;
                        qx.v = 0.0f;
                        qx.w = 0.0f;
                        qx.x = 0.0f;
                        qx.y = 0.0f;
                        qx.z = 0L;
                        qx.A = 0L;
                        qx.B = 0L;
                        Object obj3 = cr6.a;
                        cr6.a();
                        cr6.b();
                        gga ggaVar2 = qx.l;
                        ggaVar2.l(null, Integer.valueOf(((Number) ggaVar2.getValue()).intValue() + 1));
                    }
                }
                return y2c.a;
            case 1:
                ((Number) obj).longValue();
                Object obj4 = zx.a;
                zx.d();
                return y2c.a;
            case 2:
                Object obj5 = zx.a;
                zx.d();
                return y2c.a;
            case 3:
                return y2c.a;
            case 4:
                ((Number) obj).longValue();
                Object obj6 = qw7.a;
                qw7.f(true);
                return y2c.a;
            case 5:
                Object obj7 = qw7.a;
                qw7.f(true);
                return y2c.a;
            case 6:
                gga ggaVar3 = d08.a;
                Boolean boolValueOf2 = Boolean.valueOf(d08.a());
                ggaVar3.getClass();
                ggaVar3.l(null, boolValueOf2);
                return y2c.a;
            case 7:
                Preferences preferences = (Preferences) obj;
                gga ggaVar4 = zl8.b;
                Map mapA = am8.a(preferences);
                ggaVar4.getClass();
                ggaVar4.l(null, mapA);
                gga ggaVar5 = zl8.c;
                Map mapB = am8.b(preferences);
                ggaVar5.getClass();
                ggaVar5.l(null, mapB);
                return y2c.a;
            case 8:
                Object obj8 = fn8.a;
                fn8.g(true);
                return y2c.a;
            case 9:
                f57 f57Var = (f57) obj;
                int iIntValue = ((Number) f57Var.A).intValue();
                int iIntValue2 = ((Number) f57Var.B).intValue();
                uh8 uh8Var = qxa.a;
                pxa pxaVar = new pxa(iIntValue, iIntValue2, y95.a.a().a(), (String) ib4.a.get());
                synchronized (qxa.b) {
                    ArrayList arrayList = qxa.c;
                    if (arrayList.size() == 64) {
                        arrayList.remove(1);
                    }
                    arrayList.add(pxaVar);
                }
                return y2c.a;
            default:
                gga ggaVar6 = lgb.b;
                lgb lgbVar = lgb.a;
                Boolean boolValueOf3 = Boolean.valueOf(lgb.h());
                ggaVar6.getClass();
                ggaVar6.l(null, boolValueOf3);
                return y2c.a;
        }
    }
}
