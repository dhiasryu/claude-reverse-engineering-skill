package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pn0 implements hi1, gi1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50084a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f50085b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f50086c;

    public /* synthetic */ pn0(int i, int i2, int i3) {
        this.f50084a = i3;
        this.f50085b = i;
        this.f50086c = i2;
    }

    @Override // p000.hi1
    public final void invoke(Object obj) {
        int i = this.f50084a;
        int i2 = this.f50086c;
        int i3 = this.f50085b;
        switch (i) {
            case 0:
                int i4 = eo0.f38307c0;
                ((e32) obj).onSurfaceSizeChanged(i3, i2);
                break;
            default:
                ((d32) obj).onSurfaceSizeChanged(i3, i2);
                break;
        }
    }
}
