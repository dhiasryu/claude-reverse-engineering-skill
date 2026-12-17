package defpackage;

import com.tracket.paywall.PayException;
import com.tracket.paywall.PaywallComponent$State$PaywallOfferContent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cm7 {
    public final lm7 a;
    public final km7 b;
    public final boolean c;
    public final PayException d;
    public final PaywallComponent$State$PaywallOfferContent e;

    public cm7(lm7 lm7Var, km7 km7Var, boolean z, PayException payException) {
        this.a = lm7Var;
        this.b = km7Var;
        this.c = z;
        this.d = payException;
        this.e = payException != null ? PaywallComponent$State$PaywallOfferContent.D : lm7Var == null ? PaywallComponent$State$PaywallOfferContent.A : PaywallComponent$State$PaywallOfferContent.B;
    }

    public static cm7 a(cm7 cm7Var, km7 km7Var, PayException payException, int i) {
        lm7 lm7Var = (i & 1) != 0 ? cm7Var.a : null;
        if ((i & 2) != 0) {
            km7Var = cm7Var.b;
        }
        boolean z = cm7Var.c;
        if ((i & 8) != 0) {
            payException = cm7Var.d;
        }
        cm7Var.getClass();
        cm7Var.getClass();
        return new cm7(lm7Var, km7Var, z, payException);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm7)) {
            return false;
        }
        cm7 cm7Var = (cm7) obj;
        return ge5.i(this.a, cm7Var.a) && ge5.i(this.b, cm7Var.b) && this.c == cm7Var.c && ge5.i(this.d, cm7Var.d);
    }

    public final int hashCode() {
        lm7 lm7Var = this.a;
        int iHashCode = (lm7Var == null ? 0 : lm7Var.hashCode()) * 31;
        km7 km7Var = this.b;
        int iB = ok2.b((iHashCode + (km7Var == null ? 0 : km7Var.hashCode())) * 31, 31, this.c);
        PayException payException = this.d;
        return ((iB + (payException != null ? payException.hashCode() : 0)) * 31) + 1237;
    }

    public final String toString() {
        return "State(offer=" + this.a + ", selectedPlan=" + this.b + ", isMonthlyOnly=" + this.c + ", error=" + this.d + ", isPurchasing=false)";
    }
}
