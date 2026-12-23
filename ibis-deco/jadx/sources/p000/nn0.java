package p000;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nn0 implements gi1, hi1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48360a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ float f48361b;

    public /* synthetic */ nn0(int i, float f) {
        this.f48360a = i;
        this.f48361b = f;
    }

    @Override // p000.gi1, p000.hi1
    public final void invoke(Object obj) {
        int i = this.f48360a;
        float f = this.f48361b;
        switch (i) {
            case 0:
                ((d32) obj).onVolumeChanged(f);
                break;
            default:
                int i2 = eo0.f38307c0;
                ((e32) obj).onVolumeChanged(f);
                break;
        }
    }
}
