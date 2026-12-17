package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Arrays;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Path;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class yg9 extends eb1 {
    public static final /* synthetic */ int v0 = 0;
    public k86 t0;
    public final gy7 s0 = new gy7();
    public float u0 = 1.0f;

    public static odc V0(odc odcVar, hmb hmbVar) {
        return odcVar instanceof Visual$Video ? Visual$Video.V((Visual$Video) odcVar, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, hmbVar, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -536870913, 4095) : odc.A(odcVar, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, hmbVar, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268427263);
    }

    @Override // defpackage.eb1
    public void J(Canvas canvas) {
        yg9 yg9Var;
        Canvas canvas2;
        wlb wlbVarL;
        I(canvas);
        pa1 pa1Var = this.o0;
        k86 k86Var = pa1Var.n;
        H(k86Var, canvas, this.F);
        hmb hmbVarV = V();
        if (hmbVarV != null) {
            yg9Var = this;
            canvas2 = canvas;
            yg9Var.K(hmbVarV, k86Var, canvas2, this.t);
        } else {
            yg9Var = this;
            canvas2 = canvas;
        }
        if (yg9Var.B) {
            bg8 bg8VarC = aig.c(pa1Var.f.a);
            s93 s93Var = yg9Var.c;
            if (s93Var != null && (wlbVarL = s93Var.l()) != null) {
                ((tj7) wlbVarL.E).setValue(bg8VarC);
            }
            f57 f57VarL0 = yg9Var.l0(yg9Var.t);
            eb1.a0(yg9Var, k86Var, ((Number) f57VarL0.A).floatValue(), ((Number) f57VarL0.B).floatValue(), new js5((Object) yg9Var, (Object) canvas2, (Object) bg8VarC, (byte) 19));
        }
        yg9Var.M(canvas2);
        super.J(canvas2);
    }

    @Override // defpackage.eb1
    public final boolean R0() {
        return true;
    }

    public boolean T0() {
        return true;
    }

    @Override // defpackage.eb1
    public final hmb U() {
        odc odcVar = this.o;
        if (odcVar != null) {
            return odcVar instanceof Visual$Video ? ((Visual$Video) odcVar).D : odcVar.O();
        }
        return null;
    }

    public final void U0(k86 k86Var) {
        k86 k86Var2;
        k86 k86Var3 = this.t0;
        if (k86Var != null) {
            if (k86Var3 == null) {
                k86Var3 = new k86();
            }
            k86Var3.n(k86Var.a);
            k86Var2 = k86Var3;
        } else if (k86Var3 == null) {
            return;
        } else {
            k86Var2 = null;
        }
        this.t0 = k86Var2;
    }

    @Override // defpackage.qa1
    public final void b(pa1 pa1Var, long j) {
        pa1Var.getClass();
        odc odcVar = this.o;
        if (odcVar == null) {
            return;
        }
        this.u0 = wlb.A(this.V, pa1Var, M0(j), j, R(), Q(), this.e, this.f, this.l, this.U, odcVar.R(), odcVar.S(), this.v, 0L, this.t0, S(), 4096);
    }

    @Override // defpackage.z43
    public Object d() {
        hmb hmbVarV = V();
        long j = (hmbVarV == null || !hmbVarV.k(this.t) || hmbVarV.m()) ? Long.MIN_VALUE : this.t;
        long j2 = this.s;
        pa1 pa1Var = this.o0;
        return new mx1(g10.a.getLongVolatile(this, z43.k), new xg9(j2, Arrays.hashCode(pa1Var.l.a), Arrays.hashCode(pa1Var.n.a), Arrays.hashCode(pa1Var.f.a), S0(), j));
    }

    @Override // defpackage.z43
    public final void h(Canvas canvas) {
        odc odcVar = this.o;
        hmb hmbVarV = V();
        if (!T0()) {
            hmbVarV = null;
        }
        gy7 gy7Var = this.s0;
        if (gy7Var.c(odcVar, hmbVarV)) {
            gy7Var.a(canvas, this.o0, this.f);
        }
    }

    @Override // defpackage.eb1, defpackage.z43
    public void l(float f) {
        super.l(f);
        this.s0.b(f);
    }

    @Override // defpackage.eb1, defpackage.z43
    public boolean m(float f, float f2, boolean z) {
        s93 s93Var;
        if (X()) {
            return false;
        }
        odc odcVar = this.o;
        if (odcVar != null && j24.h(odcVar)) {
            return false;
        }
        if (z) {
            return super.m(f, f2, z);
        }
        odc odcVar2 = this.o;
        if (odcVar2 == null) {
            return false;
        }
        c26 c26VarP = odcVar2.p();
        long j = c26VarP.A;
        long j2 = c26VarP.B;
        long jT = T();
        if (j > jT || jT > j2 || !O0(this.o0.n)) {
            return false;
        }
        Path pathSnapshot = this.E.snapshot();
        try {
            boolean zContains = pathSnapshot.contains(f, f2);
            pathSnapshot.close();
            if (zContains && (s93Var = this.c) != null) {
                s93Var.c();
            }
            G0(zContains);
            return zContains;
        } catch (Throwable th) {
            pathSnapshot.close();
            throw th;
        }
    }
}
