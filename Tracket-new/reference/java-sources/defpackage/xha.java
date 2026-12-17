package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xha {
    public final int a;
    public final int b;
    public final long c;
    public final float d;

    public xha(long j, int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xha)) {
            return false;
        }
        xha xhaVar = (xha) obj;
        return this.a == xhaVar.a && this.b == xhaVar.b && this.c == xhaVar.c && Float.compare(this.d, xhaVar.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ma5.d(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "StickerCompositionInfo(width=", ", height=", ", durationUs=");
        sbR.append(this.c);
        sbR.append(", frameRate=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
