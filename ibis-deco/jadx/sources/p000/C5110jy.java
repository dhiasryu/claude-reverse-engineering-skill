package p000;

/* JADX INFO: renamed from: jy */
/* JADX INFO: loaded from: classes3.dex */
public final class C5110jy extends AbstractC5184ly {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f45358f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C5258ny f45359g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5110jy(C5258ny c5258ny, int i) {
        super(c5258ny);
        this.f45358f = i;
        this.f45359g = c5258ny;
    }

    @Override // p000.AbstractC5184ly
    /* JADX INFO: renamed from: a */
    public final Object mo29331a(int i) {
        int i2 = this.f45358f;
        C5258ny c5258ny = this.f45359g;
        switch (i2) {
            case 0:
                return c5258ny.m30558i()[i];
            case 1:
                return new C5221my(c5258ny, i);
            default:
                return c5258ny.m30559j()[i];
        }
    }
}
