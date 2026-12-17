package defpackage;

import com.tracket.paywall.express.ExpressTicketRenderer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ir3 {
    public final ExpressTicketRenderer a;
    public final String b;

    public ir3(ExpressTicketRenderer expressTicketRenderer, String str) {
        this.a = expressTicketRenderer;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ir3)) {
            return false;
        }
        ir3 ir3Var = (ir3) obj;
        return this.a == ir3Var.a && ge5.i(this.b, ir3Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ExpressTicketRenderer.OPENGL.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "ExpressTicketPreparationResult(renderer=" + this.a + ", failureReason=" + this.b + ", attemptedRenderer=" + ExpressTicketRenderer.OPENGL + ")";
    }
}
