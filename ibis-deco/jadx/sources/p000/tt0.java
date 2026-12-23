package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class tt0 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f53481r;

    /* JADX INFO: renamed from: s */
    public int f53482s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ut0 f53483t;

    /* JADX INFO: renamed from: u */
    public Object f53484u;

    /* JADX INFO: renamed from: v */
    public pt0 f53485v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tt0(ut0 ut0Var, c30 c30Var) {
        super(c30Var);
        this.f53483t = ut0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f53481r = obj;
        this.f53482s |= LinearLayoutManager.INVALID_OFFSET;
        return this.f53483t.collect(null, this);
    }
}
