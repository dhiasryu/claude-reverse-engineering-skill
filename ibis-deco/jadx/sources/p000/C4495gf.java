package p000;

/* JADX INFO: renamed from: gf */
/* JADX INFO: loaded from: classes3.dex */
public final class C4495gf implements e72 {

    /* JADX INFO: renamed from: c */
    public final int f39965c;

    public C4495gf(int i) {
        this.f39965c = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return e72.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e72)) {
            return false;
        }
        e72 e72Var = (e72) obj;
        return this.f39965c == e72Var.tag() && d72.f36623a.equals(e72Var.intEncoding());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f39965c ^ 14552422) + (d72.f36623a.hashCode() ^ 2041407134);
    }

    @Override // p000.e72
    public final d72 intEncoding() {
        return d72.f36623a;
    }

    @Override // p000.e72
    public final int tag() {
        return this.f39965c;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f39965c + "intEncoding=" + d72.f36623a + ')';
    }
}
