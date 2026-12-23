package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class ou0 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f49531r;

    /* JADX INFO: renamed from: s */
    public int f49532s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ eu0 f49533t;

    /* JADX INFO: renamed from: u */
    public Object f49534u;

    /* JADX INFO: renamed from: v */
    public pt0 f49535v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ou0(eu0 eu0Var, c30 c30Var) {
        super(c30Var);
        this.f49533t = eu0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f49531r = obj;
        this.f49532s |= LinearLayoutManager.INVALID_OFFSET;
        return this.f49533t.emit(null, this);
    }
}
