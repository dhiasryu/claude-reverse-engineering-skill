package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class l80 extends d30 {

    /* JADX INFO: renamed from: r */
    public kb2 f46345r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f46346s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ n80 f46347t;

    /* JADX INFO: renamed from: u */
    public int f46348u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l80(n80 n80Var, d30 d30Var) {
        super(d30Var);
        this.f46347t = n80Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f46346s = obj;
        this.f46348u |= LinearLayoutManager.INVALID_OFFSET;
        return this.f46347t.m30274j(null, false, this);
    }
}
