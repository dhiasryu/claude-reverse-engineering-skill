package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class jm2 extends d30 {

    /* JADX INFO: renamed from: r */
    public km2 f43123r;

    /* JADX INFO: renamed from: s */
    public pt0 f43124s;

    /* JADX INFO: renamed from: t */
    public lm2 f43125t;

    /* JADX INFO: renamed from: u */
    public vc1 f43126u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f43127v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ km2 f43128w;

    /* JADX INFO: renamed from: x */
    public int f43129x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jm2(km2 km2Var, c30 c30Var) {
        super(c30Var);
        this.f43128w = km2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.f43127v = obj;
        this.f43129x |= LinearLayoutManager.INVALID_OFFSET;
        km2.m29445h(this.f43128w, null, this);
        return b40.f1954a;
    }
}
