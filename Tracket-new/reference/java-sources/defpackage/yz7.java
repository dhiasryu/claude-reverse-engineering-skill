package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yz7 {
    public final zda a;

    public yz7(zda zdaVar) {
        this.a = zdaVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof yz7) && this.a.equals(((yz7) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PreparedStabilizerUpdate(update=" + this.a + ")";
    }
}
