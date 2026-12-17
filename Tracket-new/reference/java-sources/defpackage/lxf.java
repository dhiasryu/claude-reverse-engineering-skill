package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lxf implements jxf {
    public final az0 A = new az0();
    public volatile jxf B;
    public Object D;

    public lxf(jxf jxfVar) {
        this.B = jxfVar;
    }

    public final String toString() {
        Object objP = this.B;
        if (objP == null) {
            String strValueOf = String.valueOf(this.D);
            objP = ma5.p(new StringBuilder(strValueOf.length() + 25), "<supplier that returned ", strValueOf, ">");
        }
        String string = objP.toString();
        return ma5.p(new StringBuilder(string.length() + 19), "Suppliers.memoize(", string, ")");
    }

    @Override // defpackage.jxf
    public final Object zza() {
        if (this.B != null) {
            synchronized (this.A) {
                if (this.B != null) {
                    Object objZza = this.B.zza();
                    this.D = objZza;
                    this.B = null;
                    return objZza;
                }
            }
        }
        return this.D;
    }
}
