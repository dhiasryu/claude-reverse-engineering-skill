package defpackage;

import android.content.IntentSender;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lqc implements mqc {
    public final IntentSender.SendIntentException a;

    public lqc(IntentSender.SendIntentException sendIntentException) {
        this.a = sendIntentException;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof lqc) && this.a.equals(((lqc) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failed(cause=" + this.a + ")";
    }
}
