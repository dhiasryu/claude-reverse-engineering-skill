package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class q70 extends d30 {

    /* JADX INFO: renamed from: r */
    public dk2 f50594r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f50595s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ dk2 f50596t;

    /* JADX INFO: renamed from: u */
    public int f50597u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q70(dk2 dk2Var, d30 d30Var) {
        super(d30Var);
        this.f50596t = dk2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f50595s = obj;
        this.f50597u |= LinearLayoutManager.INVALID_OFFSET;
        return this.f50596t.m25379C(this);
    }
}
