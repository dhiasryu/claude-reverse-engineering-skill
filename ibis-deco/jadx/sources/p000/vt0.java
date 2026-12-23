package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class vt0 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f55092r;

    /* JADX INFO: renamed from: s */
    public int f55093s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ wt0 f55094t;

    /* JADX INFO: renamed from: u */
    public wt0 f55095u;

    /* JADX INFO: renamed from: v */
    public pt0 f55096v;

    /* JADX INFO: renamed from: w */
    public sf2 f55097w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vt0(wt0 wt0Var, c30 c30Var) {
        super(c30Var);
        this.f55094t = wt0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f55092r = obj;
        this.f55093s |= LinearLayoutManager.INVALID_OFFSET;
        return this.f55094t.collect(null, this);
    }
}
