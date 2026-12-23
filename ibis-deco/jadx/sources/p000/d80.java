package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class d80 extends d30 {

    /* JADX INFO: renamed from: r */
    public n80 f36630r;

    /* JADX INFO: renamed from: s */
    public iw1 f36631s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f36632t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ n80 f36633u;

    /* JADX INFO: renamed from: v */
    public int f36634v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d80(n80 n80Var, d30 d30Var) {
        super(d30Var);
        this.f36633u = n80Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f36632t = obj;
        this.f36634v |= LinearLayoutManager.INVALID_OFFSET;
        return n80.m30268d(this.f36633u, this);
    }
}
