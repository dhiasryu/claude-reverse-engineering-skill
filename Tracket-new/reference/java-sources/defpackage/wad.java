package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wad implements mdd {
    public final float a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public wad(float f, int i) {
        this.a = f;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wad.class != obj.getClass()) {
            return false;
        }
        wad wadVar = (wad) obj;
        return this.a == wadVar.a && this.b == wadVar.b;
    }

    public final int hashCode() {
        return ok2.a(527, this.a, 31) + this.b;
    }

    public final String toString() {
        float f = this.a;
        int length = String.valueOf(f).length();
        short s = this.b;
        StringBuilder sb = new StringBuilder(length + 47 + String.valueOf((int) s).length());
        sb.append("smta: captureFrameRate=");
        sb.append(f);
        sb.append(", svcTemporalLayerCount=");
        sb.append((int) s);
        return sb.toString();
    }
}
