package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class ra1 extends d30 {

    /* JADX INFO: renamed from: r */
    public Object f51559r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f51560s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ c20 f51561t;

    /* JADX INFO: renamed from: u */
    public int f51562u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ra1(c20 c20Var, d30 d30Var) {
        super(d30Var);
        this.f51561t = c20Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f51560s = obj;
        this.f51562u |= LinearLayoutManager.INVALID_OFFSET;
        return this.f51561t.m1516s(null, this);
    }
}
