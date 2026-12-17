package defpackage;

import com.tracket.processing.DecoderProvider$MediaType;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rb2 {
    public final DecoderProvider$MediaType a;
    public final sc6 b;

    public rb2(DecoderProvider$MediaType decoderProvider$MediaType, sc6 sc6Var) {
        decoderProvider$MediaType.getClass();
        sc6Var.getClass();
        this.a = decoderProvider$MediaType;
        this.b = sc6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rb2)) {
            return false;
        }
        rb2 rb2Var = (rb2) obj;
        return this.a == rb2Var.a && ge5.i(this.b, rb2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(mediaType=" + this.a + ", source=" + this.b + ")";
    }
}
