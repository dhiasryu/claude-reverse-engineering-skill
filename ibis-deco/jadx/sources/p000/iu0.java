package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class iu0 extends d30 {

    /* JADX INFO: renamed from: r */
    public eu0 f42174r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f42175s;

    /* JADX INFO: renamed from: t */
    public int f42176t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ eu0 f42177u;

    /* JADX INFO: renamed from: v */
    public Object f42178v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iu0(eu0 eu0Var, c30 c30Var) {
        super(c30Var);
        this.f42177u = eu0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f42175s = obj;
        this.f42176t |= LinearLayoutManager.INVALID_OFFSET;
        return this.f42177u.emit(null, this);
    }
}
