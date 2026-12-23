package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class cl2 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f3247r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ dl2 f3248s;

    /* JADX INFO: renamed from: t */
    public int f3249t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl2(dl2 dl2Var, d30 d30Var) {
        super(d30Var);
        this.f3248s = dl2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f3247r = obj;
        this.f3249t |= LinearLayoutManager.INVALID_OFFSET;
        return this.f3248s.m25406b(this);
    }
}
