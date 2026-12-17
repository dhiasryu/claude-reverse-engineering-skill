package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a9c {
    public final String a;
    public final x8c b;

    public a9c(String str, x8c x8cVar) {
        this.a = str;
        this.b = x8cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a9c)) {
            return false;
        }
        a9c a9cVar = (a9c) obj;
        return this.a.equals(a9cVar.a) && this.b.equals(a9cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "VideoEncoderSetupAttempt(name=" + this.a + ", request=" + this.b + ")";
    }
}
