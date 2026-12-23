package p000;

import com.inmobi.media.C3601pn;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hr3 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41190a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3601pn f41191b;

    public /* synthetic */ hr3(C3601pn c3601pn, int i) {
        this.f41190a = i;
        this.f41191b = c3601pn;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f41190a;
        C3601pn c3601pn = this.f41191b;
        switch (i) {
            case 0:
                return C3601pn.m22735a(c3601pn);
            default:
                return C3601pn.m22736a(c3601pn, "IncompleteLogFinalizer");
        }
    }
}
