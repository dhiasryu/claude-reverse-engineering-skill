package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z26 implements dga {
    public final tj7 A;
    public final tj7 B;
    public final tj7 D;
    public final tj7 E;
    public final tj7 F;
    public final tj7 G;
    public final tj7 H;
    public final oo2 I;
    public final tj7 J;
    public final tj7 K;
    public final tj7 L;
    public final tj7 M;
    public final oo2 N;
    public final up6 O;

    public z26() {
        Boolean bool = Boolean.FALSE;
        this.A = rye.i(bool);
        this.B = rye.i(1);
        this.D = rye.i(1);
        this.E = rye.i(bool);
        this.F = rye.i(null);
        this.G = rye.i(Float.valueOf(1.0f));
        this.H = rye.i(bool);
        this.I = f4a.a(new x26(this, (byte) 1));
        this.J = rye.i(null);
        Float fValueOf = Float.valueOf(0.0f);
        this.K = rye.i(fValueOf);
        this.L = rye.i(fValueOf);
        this.M = rye.i(Long.MIN_VALUE);
        this.N = f4a.a(new x26(this, (byte) 0));
        f4a.a(new x26(this, (byte) 2));
        this.O = new up6();
    }

    public final int a() {
        return ((Number) this.B.getValue()).intValue();
    }

    public final boolean b(int i, long j) {
        g36 g36Var = (g36) this.J.getValue();
        if (g36Var == null) {
            return true;
        }
        tj7 tj7Var = this.M;
        long jLongValue = ((Number) tj7Var.getValue()).longValue() == Long.MIN_VALUE ? 0L : j - ((Number) tj7Var.getValue()).longValue();
        tj7Var.setValue(Long.valueOf(j));
        tj7 tj7Var2 = this.F;
        if (tj7Var2.getValue() != null) {
            l46.z();
            return false;
        }
        if (tj7Var2.getValue() != null) {
            l46.z();
            return false;
        }
        float fB = (jLongValue / 1000000) / g36Var.b();
        oo2 oo2Var = this.I;
        float fFloatValue = ((Number) oo2Var.getValue()).floatValue() * fB;
        float fFloatValue2 = ((Number) oo2Var.getValue()).floatValue();
        tj7 tj7Var3 = this.K;
        float fFloatValue3 = fFloatValue2 < 0.0f ? 0.0f - (((Number) tj7Var3.getValue()).floatValue() + fFloatValue) : (((Number) tj7Var3.getValue()).floatValue() + fFloatValue) - 1.0f;
        if (fFloatValue3 < 0.0f) {
            g(anh.h(((Number) tj7Var3.getValue()).floatValue(), 0.0f, 1.0f) + fFloatValue);
            return true;
        }
        int i2 = (int) (fFloatValue3 / 1.0f);
        int i3 = i2 + 1;
        if (a() + i3 > i) {
            g(((Number) this.N.getValue()).floatValue());
            c(i);
            return false;
        }
        c(a() + i3);
        float f = fFloatValue3 - (i2 * 1.0f);
        g(((Number) oo2Var.getValue()).floatValue() < 0.0f ? 1.0f - f : 0.0f + f);
        return true;
    }

    public final void c(int i) {
        this.B.setValue(Integer.valueOf(i));
    }

    public final void f(boolean z) {
        this.A.setValue(Boolean.valueOf(z));
    }

    public final void g(float f) {
        g36 g36Var;
        this.K.setValue(Float.valueOf(f));
        if (((Boolean) this.H.getValue()).booleanValue() && (g36Var = (g36) this.J.getValue()) != null) {
            f -= f % (1.0f / g36Var.n);
        }
        this.L.setValue(Float.valueOf(f));
    }

    @Override // defpackage.dga
    public final Object getValue() {
        return Float.valueOf(((Number) this.L.getValue()).floatValue());
    }
}
