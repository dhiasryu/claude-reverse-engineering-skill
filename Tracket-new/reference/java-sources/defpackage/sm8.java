package defpackage;

import android.os.Build;
import androidx.compose.ui.graphics.Brush;
import dev.chrisbanes.haze.RuntimeShaderRenderEffectException;
import dev.chrisbanes.haze.TrimMemoryLevel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sm8 implements dq0 {
    public final eq0 a;
    public final zp0 b;
    public final ArrayList c;
    public final uj0 d;
    public final z70 e;
    public final zp0 f;
    public boolean g;
    public boolean h;
    public sn4 i;
    public m1a j;
    public nn4 k;
    public boolean l;
    public rm8 m;

    public sm8(eq0 eq0Var) {
        this.a = eq0Var;
        Function0 function0 = eq0Var.b;
        this.b = (zp0) function0.invoke();
        this.c = new ArrayList();
        uj0 uj0Var = new uj0();
        uj0Var.B = 9205357640488583168L;
        uj0Var.D = 9205357640488583168L;
        uj0Var.A = -1;
        uj0Var.E = new Brush[0];
        this.d = uj0Var;
        this.e = new z70();
        this.f = (zp0) function0.invoke();
    }

    public final qm8 a(int i) {
        while (true) {
            ArrayList arrayList = this.c;
            if (arrayList.size() > i) {
                return (qm8) arrayList.get(i);
            }
            arrayList.add(new qm8((zp0) this.a.b.invoke()));
        }
    }

    @Override // defpackage.dq0
    public final void b() {
        l();
        this.h = false;
    }

    @Override // defpackage.dq0
    public final void c() {
        l();
    }

    @Override // defpackage.dq0
    public final void d() {
        this.l = false;
        this.m = null;
    }

    @Override // defpackage.dq0
    public final void f(wq4 wq4Var, wq4 wq4Var2) throws Throwable {
        wq4 wq4Var3;
        wq4 wq4Var4;
        eq0 eq0Var = this.a;
        if (eq0Var.m.g != 0.0f) {
            float fT = eq0Var.t();
            jr4 jr4Var = wq4Var2.B;
            long jF = rle.f(m1a.g(fT, jr4Var.D0));
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (jF >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jF & 4294967295L))) & 4294967295L);
            if (eq0Var.m.h != null && m1a.d(jFloatToRawIntBits) > 0.0f) {
                if (dxd.i(wq4Var2.A.A.mo170getSizeNHjbRc(), jr4Var.E0, ugd.f(fT, jr4Var.D0), jFloatToRawIntBits).l()) {
                    l();
                    return;
                }
            }
            boolean zC = wq4Var2.c();
            zp0 zp0Var = this.b;
            if (!zC) {
                sn4 sn4Var = this.i;
                if (sn4Var != null) {
                    if (sn4Var.s) {
                        this.m = null;
                        this.l = false;
                        sn4Var = null;
                    }
                    if (sn4Var != null) {
                        sn4 sn4Var2 = this.l ? sn4Var : null;
                        if (sn4Var2 != null) {
                            m1a m1aVar = this.j;
                            if (!(m1aVar == null ? false : m1a.a(m1aVar.a, jFloatToRawIntBits))) {
                                this.l = false;
                                return;
                            }
                            try {
                                k(wq4Var, sn4Var2, wq4Var2, fT);
                                return;
                            } catch (RuntimeShaderRenderEffectException e) {
                                if (this.h) {
                                    throw e;
                                }
                                this.h = true;
                                zp0Var.b();
                                k(wq4Var, sn4Var2, wq4Var2, fT);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            rm8 rm8Var = new rm8(wq4Var2.d(), fT, jFloatToRawIntBits, ugd.f(fT, jr4Var.D0), jr4Var.E0, eq0Var.m.d);
            sn4 sn4Var3 = this.i;
            if (sn4Var3 == null || sn4Var3.s) {
                nn4 nn4VarJ = w6h.j(jr4Var);
                this.k = nn4VarJ;
                nn4VarJ.getClass();
                this.i = nn4VarJ.b();
                this.j = new m1a(jFloatToRawIntBits);
                this.l = false;
                this.m = null;
            } else {
                m1a m1aVar2 = this.j;
                if (!(m1aVar2 == null ? false : m1a.a(m1aVar2.a, jFloatToRawIntBits))) {
                    this.j = new m1a(jFloatToRawIntBits);
                    this.l = false;
                    this.m = null;
                }
            }
            sn4 sn4VarC = this.i;
            sn4VarC.getClass();
            if (ge5.i(this.m, rm8Var)) {
                wq4Var3 = wq4Var;
                wq4Var4 = wq4Var2;
            } else {
                if (Build.VERSION.SDK_INT == 31) {
                    bzd.a(eq0Var);
                }
                wq4Var3 = wq4Var;
                wq4Var4 = wq4Var2;
                sn4VarC = ugd.c(wq4Var3, wq4Var4, eq0Var.m.d, fT, jr4Var.D0, sn4VarC, 32);
                if (sn4VarC == null) {
                    return;
                } else {
                    this.m = rm8Var;
                }
            }
            this.l = r18;
            try {
                k(wq4Var3, sn4VarC, wq4Var4, fT);
            } catch (RuntimeShaderRenderEffectException e2) {
                if (this.h) {
                    throw e2;
                }
                this.h = 1;
                zp0Var.b();
                k(wq4Var3, sn4VarC, wq4Var4, fT);
            }
        }
    }

    @Override // defpackage.dq0
    public final boolean g() {
        sn4 sn4Var;
        return (!this.l || (sn4Var = this.i) == null || sn4Var.s) ? false : true;
    }

    @Override // defpackage.dq0
    public final void i(dr4 dr4Var, TrimMemoryLevel trimMemoryLevel) {
        dr4Var.getClass();
        if (trimMemoryLevel.A >= 40) {
            l();
            dr4Var.b();
        }
    }

    @Override // defpackage.dq0
    public final boolean j() {
        return true;
    }

    public final void k(wq4 wq4Var, sn4 sn4Var, wq4 wq4Var2, float f) {
        eq0 eq0Var = this.a;
        boolean zK = eq0Var.k();
        sn4Var.i(zK);
        int i = k16.a;
        int i2 = Build.VERSION.SDK_INT;
        if ((31 <= i2 && i2 < 33) || this.h) {
            aq0.b(eq0Var);
        }
        if (this.g) {
            this.g = false;
            this.e.i();
            this.f.b();
            this.b.b();
        }
        jr4 jr4Var = wq4Var2.B;
        ugd.e(wq4Var, (-9223372034707292160L) ^ jr4Var.E0, ugd.f(f, jr4Var.D0), zK, new gf((Object) this, (Object) sn4Var, (Object) wq4Var2, f, (byte) 4));
    }

    public final void l() {
        nn4 nn4Var;
        sn4 sn4Var = this.i;
        if (sn4Var != null && (nn4Var = this.k) != null) {
            nn4Var.a(sn4Var);
        }
        this.i = null;
        this.j = null;
        this.b.b();
        this.f.b();
        this.e.i();
        this.g = false;
        m(0);
        this.k = null;
        this.l = false;
        this.m = null;
    }

    public final void m(int i) {
        while (true) {
            ArrayList arrayList = this.c;
            if (arrayList.size() <= i) {
                break;
            }
            qm8 qm8Var = (qm8) arrayList.remove(arrayList.size() - 1);
            qm8Var.a.b();
            qm8Var.b.i();
        }
        if (i == 0) {
            uj0 uj0Var = this.d;
            uj0Var.A = -1;
            uj0Var.E = new Brush[0];
        }
    }
}
