package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class rn2 extends d30 {

    /* JADX INFO: renamed from: r */
    public Object f51834r;

    /* JADX INFO: renamed from: s */
    public iw1 f51835s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f51836t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ un2 f51837u;

    /* JADX INFO: renamed from: v */
    public int f51838v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rn2(un2 un2Var, d30 d30Var) {
        super(d30Var);
        this.f51837u = un2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f51836t = obj;
        this.f51838v |= LinearLayoutManager.INVALID_OFFSET;
        return this.f51837u.mo25304c(null, this);
    }
}
