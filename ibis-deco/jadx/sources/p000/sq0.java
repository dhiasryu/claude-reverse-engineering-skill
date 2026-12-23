package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class sq0 extends d30 {

    /* JADX INFO: renamed from: r */
    public uq0 f52661r;

    /* JADX INFO: renamed from: s */
    public oq0 f52662s;

    /* JADX INFO: renamed from: t */
    public boolean f52663t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f52664u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ uq0 f52665v;

    /* JADX INFO: renamed from: w */
    public int f52666w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq0(uq0 uq0Var, d30 d30Var) {
        super(d30Var);
        this.f52665v = uq0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f52664u = obj;
        this.f52666w |= LinearLayoutManager.INVALID_OFFSET;
        return this.f52665v.m32659a(null, this);
    }
}
