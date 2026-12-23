package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class nl2 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f48335r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ol2 f48336s;

    /* JADX INFO: renamed from: t */
    public int f48337t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nl2(ol2 ol2Var, d30 d30Var) {
        super(d30Var);
        this.f48336s = ol2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f48335r = obj;
        this.f48337t |= LinearLayoutManager.INVALID_OFFSET;
        return this.f48336s.m30834c(null, this);
    }
}
