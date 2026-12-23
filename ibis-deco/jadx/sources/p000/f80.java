package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class f80 extends d30 {

    /* JADX INFO: renamed from: r */
    public n80 f38836r;

    /* JADX INFO: renamed from: s */
    public lr2 f38837s;

    /* JADX INFO: renamed from: t */
    public boolean f38838t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f38839u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ n80 f38840v;

    /* JADX INFO: renamed from: w */
    public int f38841w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f80(n80 n80Var, c30 c30Var) {
        super(c30Var);
        this.f38840v = n80Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f38839u = obj;
        this.f38841w |= LinearLayoutManager.INVALID_OFFSET;
        return n80.m30269e(this.f38840v, false, this);
    }
}
