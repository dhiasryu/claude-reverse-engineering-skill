package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class au0 extends d30 {

    /* JADX INFO: renamed from: r */
    public bu0 f1728r;

    /* JADX INFO: renamed from: s */
    public Object f1729s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f1730t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ bu0 f1731u;

    /* JADX INFO: renamed from: v */
    public int f1732v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au0(bu0 bu0Var, c30 c30Var) {
        super(c30Var);
        this.f1731u = bu0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f1730t = obj;
        this.f1732v |= LinearLayoutManager.INVALID_OFFSET;
        return this.f1731u.emit(null, this);
    }
}
