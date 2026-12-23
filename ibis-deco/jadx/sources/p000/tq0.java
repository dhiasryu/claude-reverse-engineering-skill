package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class tq0 extends d30 {

    /* JADX INFO: renamed from: r */
    public uq0 f53382r;

    /* JADX INFO: renamed from: s */
    public Object f53383s;

    /* JADX INFO: renamed from: t */
    public Object f53384t;

    /* JADX INFO: renamed from: u */
    public gr0 f53385u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f53386v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ uq0 f53387w;

    /* JADX INFO: renamed from: x */
    public int f53388x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tq0(uq0 uq0Var, d30 d30Var) {
        super(d30Var);
        this.f53387w = uq0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f53386v = obj;
        this.f53388x |= LinearLayoutManager.INVALID_OFFSET;
        return this.f53387w.m32660b(null, this);
    }
}
