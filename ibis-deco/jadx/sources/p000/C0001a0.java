package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: a0 */
/* JADX INFO: loaded from: classes.dex */
public final class C0001a0 extends d30 {

    /* JADX INFO: renamed from: r */
    public sf2 f1r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f2s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ tw1 f3t;

    /* JADX INFO: renamed from: u */
    public int f4u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0001a0(tw1 tw1Var, c30 c30Var) {
        super(c30Var);
        this.f3t = tw1Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f2s = obj;
        this.f4u |= LinearLayoutManager.INVALID_OFFSET;
        return this.f3t.collect(null, this);
    }
}
