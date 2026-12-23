package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes3.dex */
public final class xm2 extends d30 {

    /* JADX INFO: renamed from: r */
    public String f56597r;

    /* JADX INFO: renamed from: s */
    public vm2 f56598s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f56599t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ym2 f56600u;

    /* JADX INFO: renamed from: v */
    public int f56601v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xm2(ym2 ym2Var, c30 c30Var) {
        super(c30Var);
        this.f56600u = ym2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f56599t = obj;
        this.f56601v |= LinearLayoutManager.INVALID_OFFSET;
        return ym2.m33746a(this.f56600u, null, null, this);
    }
}
