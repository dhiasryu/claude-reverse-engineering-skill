package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class b80 extends d30 {

    /* JADX INFO: renamed from: r */
    public n80 f2085r;

    /* JADX INFO: renamed from: s */
    public iw1 f2086s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f2087t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ n80 f2088u;

    /* JADX INFO: renamed from: v */
    public int f2089v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b80(n80 n80Var, d30 d30Var) {
        super(d30Var);
        this.f2088u = n80Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f2087t = obj;
        this.f2089v |= LinearLayoutManager.INVALID_OFFSET;
        return n80.m30266b(this.f2088u, this);
    }
}
