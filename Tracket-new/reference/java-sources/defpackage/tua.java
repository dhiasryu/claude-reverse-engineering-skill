package defpackage;

import com.tracket.support.SupportStorePurchaseEvidence$Status;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class tua {
    public final String a;
    public final SupportStorePurchaseEvidence$Status b;
    public final String c;

    public tua(String str, SupportStorePurchaseEvidence$Status supportStorePurchaseEvidence$Status, String str2) {
        this.a = str;
        this.b = supportStorePurchaseEvidence$Status;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tua)) {
            return false;
        }
        tua tuaVar = (tua) obj;
        return this.a.equals(tuaVar.a) && this.b == tuaVar.b && this.c.equals(tuaVar.c);
    }

    public final int hashCode() {
        return st9.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SupportStorePurchaseEvidence(hasPremium=null, source=");
        sb.append(this.a);
        sb.append(", proofStatus=");
        sb.append(this.b);
        sb.append(", proofErrorCode=");
        return lq0.p(sb, this.c, ", proof=null)");
    }
}
