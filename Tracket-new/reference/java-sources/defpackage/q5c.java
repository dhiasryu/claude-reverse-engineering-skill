package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class q5c extends r5c {
    public static final p5c Companion = new p5c();
    public final String b;

    public /* synthetic */ q5c(int i, String str) {
        if ((i & 1) == 0) {
            this.b = "";
        } else {
            this.b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q5c) && ge5.i(this.b, ((q5c) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return mz1.g("StringVectorDto(value=", this.b, ")");
    }

    public q5c(String str) {
        str.getClass();
        this.b = str;
    }
}
