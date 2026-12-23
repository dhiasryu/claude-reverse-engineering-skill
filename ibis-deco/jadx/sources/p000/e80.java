package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class e80 extends d30 {

    /* JADX INFO: renamed from: r */
    public n80 f37941r;

    /* JADX INFO: renamed from: s */
    public int f37942s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f37943t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ n80 f37944u;

    /* JADX INFO: renamed from: v */
    public int f37945v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e80(n80 n80Var, d30 d30Var) {
        super(d30Var);
        this.f37944u = n80Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f37943t = obj;
        this.f37945v |= LinearLayoutManager.INVALID_OFFSET;
        return this.f37944u.m30272h(this);
    }
}
