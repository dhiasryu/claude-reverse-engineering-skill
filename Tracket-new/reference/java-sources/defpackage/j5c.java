package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class j5c extends r5c {
    public static final i5c Companion = new i5c();
    public final int b;

    public /* synthetic */ j5c(int i, int i2) {
        if ((i & 1) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j5c) && this.b == ((j5c) obj).b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b);
    }

    public final String toString() {
        return ma5.l("ColorVectorDto(value=", this.b, ")");
    }

    public j5c(int i) {
        this.b = i;
    }
}
