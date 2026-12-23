package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class cu0 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f36400r;

    /* JADX INFO: renamed from: s */
    public int f36401s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ gf0 f36402t;

    /* JADX INFO: renamed from: u */
    public eu0 f36403u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu0(gf0 gf0Var, c30 c30Var) {
        super(c30Var);
        this.f36402t = gf0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f36400r = obj;
        this.f36401s |= LinearLayoutManager.INVALID_OFFSET;
        return this.f36402t.collect(null, this);
    }
}
