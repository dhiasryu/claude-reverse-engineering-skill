package p000;

/* JADX INFO: loaded from: classes4.dex */
public final class jf2 extends AbstractC5202mf {

    /* JADX INFO: renamed from: c */
    public int f43002c;

    public jf2() {
        super(2);
        this.f47285b = 6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && jf2.class == obj.getClass() && this.f43002c == ((jf2) obj).f43002c;
    }

    public final int hashCode() {
        return this.f43002c;
    }

    @Override // p000.AbstractC5202mf
    /* JADX INFO: renamed from: f */
    public final int mo207f() {
        return 1;
    }

    @Override // p000.AbstractC5202mf
    public final String toString() {
        return ml0.m30046m(new StringBuilder("SLConfigDescriptor{predefined="), this.f43002c, '}');
    }
}
