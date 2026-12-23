package p000;

/* JADX INFO: renamed from: tj */
/* JADX INFO: loaded from: classes3.dex */
public final class C5492tj extends ap0 {

    /* JADX INFO: renamed from: a */
    public final Integer f53214a;

    public C5492tj(Integer num) {
        this.f53214a = num;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ap0)) {
            return false;
        }
        Integer num = this.f53214a;
        C5492tj c5492tj = (C5492tj) ((ap0) obj);
        if (num == null) {
            return c5492tj.f53214a == null;
        }
        return num.equals(c5492tj.f53214a);
    }

    public final int hashCode() {
        Integer num = this.f53214a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ExternalPRequestContext{originAssociatedProductId=" + this.f53214a + "}";
    }
}
