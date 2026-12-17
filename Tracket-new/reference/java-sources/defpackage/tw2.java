package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.firebase.abt.component.AbtRegistrar;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ConcurrentModificationException;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tw2 implements bn1, xs3, n00, uy5, h80, q66, q31, is2, cn1 {
    public static final tw2 B = new tw2(0);
    public static final tw2 D = new tw2(1);
    public final /* synthetic */ byte A;

    public /* synthetic */ tw2(byte b) {
        this.A = b;
    }

    public static /* synthetic */ void h() {
        throw new ConcurrentModificationException();
    }

    public static /* synthetic */ void i(int i, StringBuilder sb) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    public static /* synthetic */ void k(Object obj) {
        throw new AssertionError(obj);
    }

    public static /* synthetic */ void l(String str) {
        throw new ArrayIndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void m(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void n(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void o(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void p(String str) {
        throw new IllegalStateException(str);
    }

    @Override // defpackage.n00
    public final int a(int i, LayoutDirection layoutDirection) {
        return Math.round((1.0f + (layoutDirection == LayoutDirection.A ? -1.0f : 1.0f)) * (i / 2.0f));
    }

    @Override // defpackage.h80
    public final g80 b(ba6 ba6Var, o50 o50Var) {
        return new g80(ba6Var, o50Var);
    }

    @Override // defpackage.cn1
    public final List c(ComponentRegistrar componentRegistrar) {
        return componentRegistrar.getComponents();
    }

    @Override // defpackage.xs3
    public final ts3[] d() {
        switch (this.A) {
            case 4:
                return new ts3[]{new p3()};
            case 5:
                return new ts3[]{new r3()};
            default:
                return new ts3[]{new da()};
        }
    }

    @Override // defpackage.is2
    public final double e(double d) {
        switch (this.A) {
            case 23:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case CharProperties.QUOTATION_MARK /* 25 */:
                float[] fArr = qj1.a;
                return qj1.b(qj1.c, d);
            case CharProperties.RADICAL /* 26 */:
                float[] fArr2 = qj1.a;
                return qj1.a(qj1.c, d);
            case 27:
                float[] fArr3 = qj1.a;
                return qj1.d(qj1.d, d);
            default:
                float[] fArr4 = qj1.a;
                return qj1.c(qj1.d, d);
        }
    }

    @Override // defpackage.q66
    public final int f(pj2 pj2Var, int i) {
        return pj2Var.mo75roundToPx0680j_4(24.0f);
    }

    @Override // defpackage.uy5
    public final void invoke(Object obj) {
        long jG;
        ll4 ll4Var;
        gm3 gm3Var;
        sh2 sh2Var;
        switch (this.A) {
            case 9:
                ll4 ll4Var2 = ((dd2) obj).a.n;
                if (ll4Var2 != null) {
                    p2c p2cVar = new p2c();
                    uuf uufVar = ((ga6) ll4Var2.B).j1;
                    Handler handler = (Handler) uufVar.B;
                    if (handler != null) {
                        handler.post(new i80((byte) 0, (Object) p2cVar, uufVar));
                        return;
                    }
                    return;
                }
                return;
            case 10:
                dd2 dd2Var = (dd2) obj;
                id2 id2Var = dd2Var.a;
                if (dd2Var != id2Var.j || id2Var.n == null) {
                    return;
                }
                fd2 fd2Var = id2Var.p;
                int i = fd2Var.b;
                if (i != -1) {
                    long j = ((x50) fd2Var.f).f / i;
                    i90 i90Var = id2Var.t;
                    i90Var.getClass();
                    jG = z3c.G(i90Var.a.getSampleRate(), j);
                } else {
                    jG = -9223372036854775807L;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime() - id2Var.Z;
                ll4 ll4Var3 = id2Var.n;
                int i2 = ((x50) id2Var.p.f).f;
                long jL = z3c.L(jG);
                uuf uufVar2 = ((ga6) ll4Var3.B).j1;
                Handler handler2 = (Handler) uufVar2.B;
                if (handler2 != null) {
                    handler2.post(new i80(uufVar2, i2, jL, jElapsedRealtime));
                    return;
                }
                return;
            case 11:
                dd2 dd2Var2 = (dd2) obj;
                id2 id2Var2 = dd2Var2.a;
                if (dd2Var2 != id2Var2.j || (ll4Var = id2Var2.n) == null || !id2Var2.R || (gm3Var = ((ga6) ll4Var.B).i0) == null) {
                    return;
                }
                gm3Var.a();
                return;
            case 12:
                dd2 dd2Var3 = (dd2) obj;
                id2 id2Var3 = dd2Var3.a;
                if (dd2Var3 == id2Var3.j && id2Var3.P) {
                    id2Var3.Q = true;
                    return;
                }
                return;
            default:
                ll4 ll4Var4 = ((cd2) obj).a.n;
                if (ll4Var4 != null) {
                    ga6 ga6Var = (ga6) ll4Var4.B;
                    synchronized (ga6Var.A) {
                        sh2Var = ga6Var.T;
                        break;
                    }
                    if (sh2Var != null) {
                        sh2Var.f.getClass();
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        return AbtRegistrar.lambda$getComponents$0(tidVar);
    }

    @Override // defpackage.q31
    public final void cancel() {
    }

    public final void q() {
    }
}
