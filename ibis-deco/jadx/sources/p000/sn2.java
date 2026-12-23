package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class sn2 extends d30 {

    /* JADX INFO: renamed from: r */
    public iw1 f52574r;

    /* JADX INFO: renamed from: s */
    public boolean f52575s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f52576t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ un2 f52577u;

    /* JADX INFO: renamed from: v */
    public int f52578v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn2(un2 un2Var, d30 d30Var) {
        super(d30Var);
        this.f52577u = un2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f52576t = obj;
        this.f52578v |= LinearLayoutManager.INVALID_OFFSET;
        return this.f52577u.mo25306e(null, this);
    }
}
