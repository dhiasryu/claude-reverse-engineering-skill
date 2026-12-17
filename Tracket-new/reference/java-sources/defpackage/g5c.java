package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g5c extends r5c {
    public static final f5c Companion = new f5c();
    public final boolean b;

    public /* synthetic */ g5c(int i, boolean z) {
        if ((i & 1) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g5c) && this.b == ((g5c) obj).b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b);
    }

    public final String toString() {
        return "BooleanVectorDto(value=" + this.b + ")";
    }

    public g5c(boolean z) {
        this.b = z;
    }
}
