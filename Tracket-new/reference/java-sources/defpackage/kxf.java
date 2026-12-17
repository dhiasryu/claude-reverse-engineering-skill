package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kxf implements Serializable, jxf {
    public final transient az0 A = new az0();
    public final jxf B;
    public volatile transient boolean D;
    public transient Object E;

    public kxf(jxf jxfVar) {
        this.B = jxfVar;
    }

    public final String toString() {
        Object objP;
        if (this.D) {
            String strValueOf = String.valueOf(this.E);
            objP = ma5.p(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
        } else {
            objP = this.B;
        }
        String string = objP.toString();
        return ma5.p(new StringBuilder(string.length() + 19), "Suppliers.memoize(", string, ")");
    }

    @Override // defpackage.jxf
    public final Object zza() {
        if (!this.D) {
            synchronized (this.A) {
                if (!this.D) {
                    Object objZza = this.B.zza();
                    this.E = objZza;
                    this.D = true;
                    return objZza;
                }
            }
        }
        return this.E;
    }
}
