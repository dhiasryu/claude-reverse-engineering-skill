package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class p8c {
    public final String a;
    public final Boolean b;
    public final String c;

    public p8c(Boolean bool, String str, String str2) {
        this.a = str;
        this.b = bool;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p8c)) {
            return false;
        }
        p8c p8cVar = (p8c) obj;
        return ge5.i(this.a, p8cVar.a) && this.b.equals(p8cVar.b) && this.c.equals(p8cVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        return this.c.hashCode() + ((this.b.hashCode() + ((867597198 + (str == null ? 0 : str.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoDecoderDiagnostics(backend=MediaCodec, codecName=");
        sb.append(this.a);
        sb.append(", hardwareAccelerated=");
        sb.append(this.b);
        sb.append(", detail=");
        return lq0.p(sb, this.c, ")");
    }
}
