package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class z70 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f57973r;

    /* JADX INFO: renamed from: s */
    public int f57974s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ a80 f57975t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z70(a80 a80Var, c30 c30Var) {
        super(c30Var);
        this.f57975t = a80Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f57973r = obj;
        this.f57974s |= LinearLayoutManager.INVALID_OFFSET;
        return this.f57975t.emit(null, this);
    }
}
