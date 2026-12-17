package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wbd {
    public final int a;
    public final byte b;
    public final float c;

    /* JADX WARN: Multi-variable type inference failed */
    public wbd(int i, float f, int i2) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public static /* synthetic */ wbd a(int i) {
        int i2 = i >> 13;
        if (i2 == 0) {
            return null;
        }
        return new wbd(i2, ((i & 511) * ((i & 512) != 0 ? -1 : 1)) / 10.0f, (i >> 10) & 7);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wbd)) {
            return false;
        }
        wbd wbdVar = (wbd) obj;
        return this.a == wbdVar.a && this.b == wbdVar.b && Float.compare(this.c, wbdVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        byte b = this.b;
        int length2 = String.valueOf((int) b).length();
        float f = this.c;
        StringBuilder sb = new StringBuilder(length + 28 + length2 + 7 + String.valueOf(f).length() + 1);
        mz1.q(i, b, "GainField{name=", ", originator=", sb);
        sb.append(", gain=");
        sb.append(f);
        sb.append("}");
        return sb.toString();
    }
}
