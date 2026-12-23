package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ln0 implements hi1, gi1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46654a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f46655b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f46656c;

    public /* synthetic */ ln0(int i, int i2, Object obj) {
        this.f46654a = i2;
        this.f46656c = obj;
        this.f46655b = i;
    }

    @Override // p000.hi1
    public final void invoke(Object obj) {
        int i = this.f46654a;
        int i2 = this.f46655b;
        Object obj2 = this.f46656c;
        switch (i) {
            case 0:
                int i3 = eo0.f38307c0;
                ((e32) obj).onTimelineChanged(((v22) obj2).f54515a, i2);
                break;
            case 1:
                int i4 = eo0.f38307c0;
                ((e32) obj).onMediaItemTransition((oq1) obj2, i2);
                break;
            default:
                ((d32) obj).onMediaItemTransition((nq1) obj2, i2);
                break;
        }
    }
}
