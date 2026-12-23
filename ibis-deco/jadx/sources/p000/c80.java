package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class c80 extends d30 {

    /* JADX INFO: renamed from: r */
    public Object f2922r;

    /* JADX INFO: renamed from: s */
    public n80 f2923s;

    /* JADX INFO: renamed from: t */
    public C5545uy f2924t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f2925u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ n80 f2926v;

    /* JADX INFO: renamed from: w */
    public int f2927w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c80(n80 n80Var, d30 d30Var) {
        super(d30Var);
        this.f2926v = n80Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f2925u = obj;
        this.f2927w |= LinearLayoutManager.INVALID_OFFSET;
        return n80.m30267c(this.f2926v, null, this);
    }
}
