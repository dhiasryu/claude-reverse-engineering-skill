package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sn0 implements gi1, hi1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52569a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f52570b;

    public /* synthetic */ sn0(int i, boolean z) {
        this.f52569a = i;
        this.f52570b = z;
    }

    @Override // p000.gi1, p000.hi1
    public final void invoke(Object obj) {
        int i = this.f52569a;
        boolean z = this.f52570b;
        switch (i) {
            case 0:
                ((d32) obj).onShuffleModeEnabledChanged(z);
                break;
            case 1:
                ((e32) obj).onSkipSilenceEnabledChanged(z);
                break;
            default:
                ((d32) obj).onSkipSilenceEnabledChanged(z);
                break;
        }
    }
}
