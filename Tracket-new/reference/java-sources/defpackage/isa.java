package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class isa implements hsa, Serializable {
    public final transient Object A = new Object();
    public final hsa B;
    public volatile transient boolean D;
    public transient Object E;

    public isa(hsa hsaVar) {
        hsaVar.getClass();
        this.B = hsaVar;
    }

    @Override // defpackage.hsa
    public final Object get() {
        if (!this.D) {
            synchronized (this.A) {
                if (!this.D) {
                    Object obj = this.B.get();
                    this.E = obj;
                    this.D = true;
                    return obj;
                }
            }
        }
        return this.E;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.D) {
            obj = "<supplier that returned " + this.E + ">";
        } else {
            obj = this.B;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
