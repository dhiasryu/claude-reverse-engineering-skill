package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class xt0 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f56811r;

    /* JADX INFO: renamed from: s */
    public int f56812s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ gf0 f56813t;

    /* JADX INFO: renamed from: u */
    public gf0 f56814u;

    /* JADX INFO: renamed from: v */
    public pt0 f56815v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xt0(gf0 gf0Var, c30 c30Var) {
        super(c30Var);
        this.f56813t = gf0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f56811r = obj;
        this.f56812s |= LinearLayoutManager.INVALID_OFFSET;
        return this.f56813t.collect(null, this);
    }
}
