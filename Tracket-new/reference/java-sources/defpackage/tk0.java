package defpackage;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class tk0 {
    public final rk0 c;
    public final ArrayList a = new ArrayList(1);
    public boolean b = false;
    public float d = 0.0f;
    public Object e = null;
    public float f = -1.0f;
    public float g = -1.0f;

    public tk0(List list) {
        rk0 jt4Var;
        if (list.isEmpty()) {
            jt4Var = new jt4((byte) 16);
        } else if (list.size() == 1) {
            na naVar = new na();
            naVar.A = -1.0f;
            naVar.B = (vj5) list.get(0);
            jt4Var = naVar;
        } else {
            sk0 sk0Var = new sk0();
            sk0Var.E = null;
            sk0Var.A = -1.0f;
            sk0Var.B = list;
            sk0Var.D = sk0Var.c(0.0f);
            jt4Var = sk0Var;
        }
        this.c = jt4Var;
    }

    public final void a(qk0 qk0Var) {
        this.a.add(qk0Var);
    }

    public final float b() {
        Interpolator interpolator;
        vj5 vj5VarD = this.c.d();
        if (vj5VarD == null || vj5VarD.c() || (interpolator = vj5VarD.d) == null) {
            return 0.0f;
        }
        return interpolator.getInterpolation(c());
    }

    public final float c() {
        if (this.b) {
            return 0.0f;
        }
        vj5 vj5VarD = this.c.d();
        if (vj5VarD.c()) {
            return 0.0f;
        }
        return (this.d - vj5VarD.b()) / (vj5VarD.a() - vj5VarD.b());
    }

    public Object d() {
        float fC = c();
        rk0 rk0Var = this.c;
        if (rk0Var.b(fC) && !h()) {
            return this.e;
        }
        vj5 vj5VarD = rk0Var.d();
        Interpolator interpolator = vj5VarD.e;
        Interpolator interpolator2 = vj5VarD.f;
        Object objE = (interpolator == null || interpolator2 == null) ? e(vj5VarD, b()) : f(vj5VarD, fC, interpolator.getInterpolation(fC), interpolator2.getInterpolation(fC));
        this.e = objE;
        return objE;
    }

    public abstract Object e(vj5 vj5Var, float f);

    public Object f(vj5 vj5Var, float f, float f2, float f3) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0042 A[PHI: r3
      0x0042: PHI (r3v4 float) = (r3v3 float), (r3v1 float) binds: [B:18:0x0039, B:10:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
    public void g(float f) {
        rk0 rk0Var = this.c;
        if (rk0Var.isEmpty()) {
            return;
        }
        float fK = this.f;
        if (fK == -1.0f) {
            fK = rk0Var.k();
            this.f = fK;
        }
        float f2 = fK;
        if (f >= fK) {
            float fI = this.g;
            if (fI == -1.0f) {
                fI = rk0Var.i();
                this.g = fI;
            }
            f2 = fI;
            if (f > fI) {
                if (f2 == -1.0f) {
                    f = rk0Var.i();
                    this.g = f;
                } else {
                    f = f2;
                }
            }
        } else if (f2 == -1.0f) {
            f = rk0Var.k();
            this.f = f;
        } else {
            f = f2;
        }
        if (f == this.d) {
            return;
        }
        this.d = f;
        if (!rk0Var.g(f)) {
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            ((qk0) arrayList.get(i)).a();
            i++;
        }
    }

    public boolean h() {
        return false;
    }
}
