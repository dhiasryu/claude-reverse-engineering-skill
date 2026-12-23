package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class nm2 extends d30 {

    /* JADX INFO: renamed from: r */
    public om2 f48349r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f48350s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ om2 f48351t;

    /* JADX INFO: renamed from: u */
    public int f48352u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nm2(om2 om2Var, d30 d30Var) {
        super(d30Var);
        this.f48351t = om2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f48350s = obj;
        this.f48352u |= LinearLayoutManager.INVALID_OFFSET;
        return this.f48351t.m30839a(null, this);
    }
}
