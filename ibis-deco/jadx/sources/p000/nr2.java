package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class nr2 extends d30 {

    /* JADX INFO: renamed from: r */
    public or2 f48425r;

    /* JADX INFO: renamed from: s */
    public pt0 f48426s;

    /* JADX INFO: renamed from: t */
    public pr2 f48427t;

    /* JADX INFO: renamed from: u */
    public vc1 f48428u;

    /* JADX INFO: renamed from: v */
    public Object f48429v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f48430w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ or2 f48431x;

    /* JADX INFO: renamed from: y */
    public int f48432y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr2(or2 or2Var, c30 c30Var) {
        super(c30Var);
        this.f48431x = or2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.f48430w = obj;
        this.f48432y |= LinearLayoutManager.INVALID_OFFSET;
        this.f48431x.collect(null, this);
        return b40.f1954a;
    }
}
