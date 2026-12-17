package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class szf implements Serializable, plf {
    public final transient az0 A = new az0();
    public final plf B;
    public volatile transient boolean D;
    public transient Object E;

    public szf(plf plfVar) {
        this.B = plfVar;
    }

    public final String toString() {
        return mz1.g("Suppliers.memoize(", (this.D ? mz1.g("<supplier that returned ", String.valueOf(this.E), ">") : this.B).toString(), ")");
    }

    @Override // defpackage.plf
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
