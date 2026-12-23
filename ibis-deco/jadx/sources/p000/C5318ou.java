package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: ou */
/* JADX INFO: loaded from: classes4.dex */
public final class C5318ou extends d30 {

    /* JADX INFO: renamed from: r */
    public C5355pu f49526r;

    /* JADX INFO: renamed from: s */
    public Object f49527s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f49528t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C5355pu f49529u;

    /* JADX INFO: renamed from: v */
    public int f49530v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5318ou(C5355pu c5355pu, c30 c30Var) {
        super(c30Var);
        this.f49529u = c5355pu;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f49528t = obj;
        this.f49530v |= LinearLayoutManager.INVALID_OFFSET;
        return this.f49529u.emit(null, this);
    }
}
