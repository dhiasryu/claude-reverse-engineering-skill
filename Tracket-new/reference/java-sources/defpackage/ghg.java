package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ghg implements plf {
    public final az0 A = new az0();
    public volatile plf B;
    public Object D;

    public ghg(plf plfVar) {
        this.B = plfVar;
    }

    public final String toString() {
        Object objG = this.B;
        if (objG == null) {
            objG = mz1.g("<supplier that returned ", String.valueOf(this.D), ">");
        }
        return mz1.g("Suppliers.memoize(", objG.toString(), ")");
    }

    @Override // defpackage.plf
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
