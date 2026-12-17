package defpackage;

import com.tracket.ads.AdEligibilityReason;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x6 {
    public final AdEligibilityReason a;

    public x6(AdEligibilityReason adEligibilityReason) {
        adEligibilityReason.getClass();
        this.a = adEligibilityReason;
    }

    public final boolean a() {
        return this.a == AdEligibilityReason.ELIGIBLE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x6) && this.a == ((x6) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "AdEligibility(reason=" + this.a + ")";
    }
}
