package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bz2 implements fd8 {
    public final /* synthetic */ byte c;

    @Override // java.lang.annotation.Annotation
    public final /* synthetic */ Class annotationType() {
        switch (this.c) {
        }
        return fd8.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        switch (this.c) {
            case 0:
                return (obj instanceof fd8) && 1 == ((fd8) obj).number();
            default:
                return (obj instanceof fd8) && 1 == ((fd8) obj).number();
        }
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        byte b = this.c;
        return 1779747126;
    }

    @Override // defpackage.fd8
    public final /* synthetic */ int number() {
        byte b = this.c;
        return 1;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        switch (this.c) {
        }
        return "@kotlinx.serialization.protobuf.ProtoNumber(number=1)";
    }
}
