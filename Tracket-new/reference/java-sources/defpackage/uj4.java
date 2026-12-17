package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class uj4 {
    public static final uj4 i;
    public static final uj4 j;
    public final float a;
    public final float b;
    public final float c;
    public final b17 d;
    public final b17 e;
    public final float f;
    public final float g;
    public final fk8 h;

    static {
        y07 y07Var = new y07(64.0f, Float.valueOf(0.65f));
        Float fValueOf = Float.valueOf(1.0f);
        p2 p2VarA = a17.a(y07Var, new y07(176.0f, fValueOf), new y07(220.0f, fValueOf));
        p2 p2VarA2 = a17.a(new y07(64.0f, new ps2(20.0f)), new y07(176.0f, new ps2(24.0f)), new y07(220.0f, new ps2(25.0f)));
        i = new uj4(0.15f, 48.0f, new a17(p2VarA), new a17(p2VarA2), 0.0f, new ek8(20.0f), 33);
        j = new uj4(0.35f, 56.0f, new z07(fValueOf), new z07(new ps2(1.25f)), 0.76f, new ek8(28.0f), 96);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x009d, code lost:
    
        if (r4 != false) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public uj4(float f, float f2, float f3, b17 b17Var, b17 b17Var2, float f4, float f5, fk8 fk8Var) {
        fk8Var.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = b17Var;
        this.e = b17Var2;
        this.f = f4;
        this.g = f5;
        this.h = fk8Var;
        if (Math.abs(f) <= Float.MAX_VALUE) {
            boolean z = false;
            if (f >= 0.0f && f <= 1.0f) {
                if (Math.abs(f4) <= Float.MAX_VALUE) {
                    if (f4 >= 0.0f && f4 <= 1.0f) {
                        if (Math.abs(f2) <= Float.MAX_VALUE) {
                            if (f2 >= 0.0f && f2 <= 1.0f) {
                                wua.f("refractionDisplacement", f3);
                                if (Math.abs(f5) <= Float.MAX_VALUE) {
                                    if (f5 >= 0.0f && f5 <= 1.0f) {
                                        if (b17Var instanceof z07) {
                                            float fFloatValue = ((Number) ((z07) b17Var).a).floatValue();
                                            if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
                                                if (fFloatValue >= 0.0f && fFloatValue <= 1.0f) {
                                                    z = true;
                                                }
                                            }
                                            tw2.m(mz1.g("depth", " must be ", "finite and in 0f..1f"));
                                            throw null;
                                        }
                                        if (!(b17Var instanceof a17)) {
                                            pw1.a();
                                            throw null;
                                        }
                                        Iterator<E> it2 = ((a17) b17Var).a.iterator();
                                        while (it2.hasNext()) {
                                            float fFloatValue2 = ((Number) ((y07) it2.next()).b).floatValue();
                                            if (Math.abs(fFloatValue2) <= Float.MAX_VALUE) {
                                                if (!(fFloatValue2 >= 0.0f && fFloatValue2 <= 1.0f)) {
                                                }
                                            }
                                            tw2.m(mz1.g("depth", " must be ", "finite and in 0f..1f"));
                                            throw null;
                                        }
                                        b17 b17Var3 = this.e;
                                        if (b17Var3 instanceof z07) {
                                            wua.f("blurRadius", ((ps2) ((z07) b17Var3).a).A);
                                            return;
                                        } else {
                                            if (!(b17Var3 instanceof a17)) {
                                                pw1.a();
                                                throw null;
                                            }
                                            Iterator<E> it3 = ((a17) b17Var3).a.iterator();
                                            while (it3.hasNext()) {
                                                wua.f("blurRadius", ((ps2) ((y07) it3.next()).b).A);
                                            }
                                            return;
                                        }
                                    }
                                }
                                tw2.m(mz1.g("refractionDetailIntensity", " must be ", "finite and in 0f..1f"));
                                throw null;
                            }
                        }
                        tw2.m(mz1.g("refractionHeightFraction", " must be ", "finite and in 0f..1f"));
                        throw null;
                    }
                }
                tw2.m(mz1.g("refractionFoldStrength", " must be ", "finite and in 0f..1f"));
                throw null;
            }
        }
        tw2.m(mz1.g("refractionStrength", " must be ", "finite and in 0f..1f"));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uj4)) {
            return false;
        }
        uj4 uj4Var = (uj4) obj;
        return Float.compare(this.a, uj4Var.a) == 0 && Float.compare(this.b, uj4Var.b) == 0 && ps2.c(this.c, uj4Var.c) && ge5.i(this.d, uj4Var.d) && ge5.i(this.e, uj4Var.e) && Float.compare(this.f, uj4Var.f) == 0 && Float.compare(this.g, uj4Var.g) == 0 && ge5.i(this.h, uj4Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ok2.a(ok2.a((this.e.hashCode() + ((this.d.hashCode() + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31)) * 31)) * 961, this.f, 31), this.g, 31);
    }

    public final String toString() {
        String strD = ps2.d(this.c);
        StringBuilder sbP = ok2.p("GlassOptics(refractionStrength=", this.a, ", refractionHeightFraction=", this.b, ", refractionDisplacement=");
        sbP.append(strD);
        sbP.append(", depth=");
        sbP.append(this.d);
        sbP.append(", blurRadius=");
        sbP.append(this.e);
        sbP.append(", progressive=null, refractionFoldStrength=");
        sbP.append(this.f);
        sbP.append(", refractionDetailIntensity=");
        sbP.append(this.g);
        sbP.append(", refractionProfile=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }

    public uj4(float f, float f2, b17 b17Var, b17 b17Var2, float f3, ek8 ek8Var, int i2) {
        this((i2 & 1) != 0 ? 0.7f : 0.85f, f, f2, b17Var, b17Var2, 0.0f, f3, ek8Var);
    }
}
