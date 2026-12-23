package p000;

import androidx.appcompat.widget.C0030b;

/* JADX INFO: renamed from: nb */
/* JADX INFO: loaded from: classes.dex */
public final class C5235nb extends sv0 {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C5521ub f48021j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C0030b f48022k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5235nb(C0030b c0030b, C0030b c0030b2, C5521ub c5521ub) {
        super(c0030b2);
        this.f48022k = c0030b;
        this.f48021j = c5521ub;
    }

    @Override // p000.sv0
    /* JADX INFO: renamed from: b */
    public final cn2 mo29883b() {
        return this.f48021j;
    }

    @Override // p000.sv0
    /* JADX INFO: renamed from: c */
    public final boolean mo29884c() {
        C0030b c0030b = this.f48022k;
        if (c0030b.getInternalPopup().mo31467a()) {
            return true;
        }
        c0030b.f768f.mo31476m(c0030b.getTextDirection(), c0030b.getTextAlignment());
        return true;
    }
}
