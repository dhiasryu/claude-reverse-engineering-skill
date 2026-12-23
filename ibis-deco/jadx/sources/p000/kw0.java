package p000;

import androidx.fragment.app.AbstractC0067t;

/* JADX INFO: loaded from: classes.dex */
public final class kw0 extends jz1 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0067t f46045d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kw0(AbstractC0067t abstractC0067t) {
        super(false);
        this.f46045d = abstractC0067t;
    }

    @Override // p000.jz1
    public final void handleOnBackPressed() {
        AbstractC0067t abstractC0067t = this.f46045d;
        abstractC0067t.m616x(true);
        if (abstractC0067t.f1023h.isEnabled()) {
            abstractC0067t.m579L();
        } else {
            abstractC0067t.f1022g.m32236c();
        }
    }
}
