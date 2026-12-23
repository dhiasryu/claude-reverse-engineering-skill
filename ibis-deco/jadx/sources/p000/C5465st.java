package p000;

import java.util.List;

/* JADX INFO: renamed from: st */
/* JADX INFO: loaded from: classes.dex */
public final class C5465st extends a90 implements bu2 {

    /* JADX INFO: renamed from: e */
    public bu2 f52720e;

    /* JADX INFO: renamed from: f */
    public long f52721f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f52722g;

    /* JADX INFO: renamed from: h */
    public Object f52723h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5465st(C5534un c5534un) {
        super(4);
        this.f52722g = 1;
        this.f52723h = c5534un;
    }

    @Override // p000.a90
    /* JADX INFO: renamed from: o */
    public final void mo137o() {
        super.mo137o();
        this.f52720e = null;
    }

    @Override // p000.a90
    /* JADX INFO: renamed from: p */
    public final void mo138p() {
        switch (this.f52722g) {
            case 0:
                AbstractC5540ut abstractC5540ut = (AbstractC5540ut) ((C5554v6) this.f52723h).f54601b;
                mo137o();
                abstractC5540ut.f54241b.add(this);
                break;
            default:
                ((C5534un) this.f52723h).m32614k(this);
                break;
        }
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: c */
    public final int mo930c(long j) {
        bu2 bu2Var = this.f52720e;
        bu2Var.getClass();
        return bu2Var.mo930c(j - this.f52721f);
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: e */
    public final long mo931e(int i) {
        bu2 bu2Var = this.f52720e;
        bu2Var.getClass();
        return bu2Var.mo931e(i) + this.f52721f;
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: h */
    public final List mo932h(long j) {
        bu2 bu2Var = this.f52720e;
        bu2Var.getClass();
        return bu2Var.mo932h(j - this.f52721f);
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: k */
    public final int mo933k() {
        bu2 bu2Var = this.f52720e;
        bu2Var.getClass();
        return bu2Var.mo933k();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5465st() {
        super(4);
        this.f52722g = 0;
    }
}
