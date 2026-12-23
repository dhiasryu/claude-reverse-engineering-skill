package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class zt0 extends d30 {

    /* JADX INFO: renamed from: r */
    public pg0 f58502r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f58503s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pg0 f58504t;

    /* JADX INFO: renamed from: u */
    public int f58505u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zt0(pg0 pg0Var, c30 c30Var) {
        super(c30Var);
        this.f58504t = pg0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f58503s = obj;
        this.f58505u |= LinearLayoutManager.INVALID_OFFSET;
        return this.f58504t.emit(null, this);
    }
}
