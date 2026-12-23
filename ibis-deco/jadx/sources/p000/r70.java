package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class r70 extends d30 {

    /* JADX INFO: renamed from: r */
    public Object f51515r;

    /* JADX INFO: renamed from: s */
    public Object f51516s;

    /* JADX INFO: renamed from: t */
    public Object f51517t;

    /* JADX INFO: renamed from: u */
    public mb2 f51518u;

    /* JADX INFO: renamed from: v */
    public n80 f51519v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f51520w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ s70 f51521x;

    /* JADX INFO: renamed from: y */
    public int f51522y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r70(s70 s70Var, d30 d30Var) {
        super(d30Var);
        this.f51521x = s70Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f51520w = obj;
        this.f51522y |= LinearLayoutManager.INVALID_OFFSET;
        return this.f51521x.m32013a(null, this);
    }
}
