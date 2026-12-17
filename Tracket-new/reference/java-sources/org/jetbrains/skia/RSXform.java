package org.jetbrains.skia;

import defpackage.lq0;
import defpackage.ok2;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RSXform {
    public static final Companion Companion = new Companion(null);
    private final float scos;
    private final float ssin;
    private final float tx;
    private final float ty;

    public RSXform(float f, float f2, float f3, float f4) {
        this.scos = f;
        this.ssin = f2;
        this.tx = f3;
        this.ty = f4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof RSXform)) {
            return false;
        }
        RSXform rSXform = (RSXform) obj;
        return Float.compare(this.scos, rSXform.scos) == 0 && Float.compare(this.ssin, rSXform.ssin) == 0 && Float.compare(this.tx, rSXform.tx) == 0 && Float.compare(this.ty, rSXform.ty) == 0;
    }

    public final float getScos$org_jetbrains_skiko_skiko() {
        return this.scos;
    }

    public final float getSsin$org_jetbrains_skiko_skiko() {
        return this.ssin;
    }

    public final float getTx$org_jetbrains_skiko_skiko() {
        return this.tx;
    }

    public final float getTy$org_jetbrains_skiko_skiko() {
        return this.ty;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.ty) + ok2.x(ok2.x(ok2.x(59, this.scos, 59), this.ssin, 59), this.tx, 59);
    }

    public String toString() {
        float f = this.scos;
        float f2 = this.ssin;
        return lq0.o(ok2.p("RSXform(_scos=", f, ", _ssin=", f2, ", _tx="), this.tx, ", _ty=", this.ty, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final RSXform makeFromRadians(float f, float f2, float f3, float f4, float f5, float f6) {
            double d = f2;
            float fSin = ((float) Math.sin(d)) * f;
            float fCos = ((float) Math.cos(d)) * f;
            return new RSXform(fCos, fSin, (fSin * f6) + ((-fCos) * f5) + f3, (((-fSin) * f5) + f4) - (f6 * fCos));
        }

        private Companion() {
        }
    }
}
