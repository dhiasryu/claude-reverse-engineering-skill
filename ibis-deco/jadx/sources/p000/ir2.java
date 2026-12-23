package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class ir2 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f42055r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ eu0 f42056s;

    /* JADX INFO: renamed from: t */
    public int f42057t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ir2(eu0 eu0Var, c30 c30Var) {
        super(c30Var);
        this.f42056s = eu0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f42055r = obj;
        this.f42057t |= LinearLayoutManager.INVALID_OFFSET;
        return this.f42056s.m25992a(0, this);
    }
}
