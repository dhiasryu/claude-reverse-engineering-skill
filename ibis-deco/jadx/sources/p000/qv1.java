package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class qv1 extends d30 {

    /* JADX INFO: renamed from: r */
    public Object f51166r;

    /* JADX INFO: renamed from: s */
    public Object f51167s;

    /* JADX INFO: renamed from: t */
    public Object f51168t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f51169u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ sv1 f51170v;

    /* JADX INFO: renamed from: w */
    public int f51171w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv1(sv1 sv1Var, d30 d30Var) {
        super(d30Var);
        this.f51170v = sv1Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f51169u = obj;
        this.f51171w |= LinearLayoutManager.INVALID_OFFSET;
        return this.f51170v.mo25304c(null, this);
    }
}
