package defpackage;

import com.google.firebase.encoders.proto.Protobuf$IntEncoding;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x20 implements md8 {
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public x20(int i) {
        this.c = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return md8.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof md8)) {
            return false;
        }
        md8 md8Var = (md8) obj;
        return this.c == md8Var.tag() && Protobuf$IntEncoding.A.equals(md8Var.intEncoding());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.c ^ 14552422) + (Protobuf$IntEncoding.A.hashCode() ^ 2041407134);
    }

    @Override // defpackage.md8
    public final Protobuf$IntEncoding intEncoding() {
        return Protobuf$IntEncoding.A;
    }

    @Override // defpackage.md8
    public final int tag() {
        return this.c;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.c) + "intEncoding=" + Protobuf$IntEncoding.A + ')';
    }
}
