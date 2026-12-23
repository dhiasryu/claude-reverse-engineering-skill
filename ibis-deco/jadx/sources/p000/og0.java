package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class og0 extends d30 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f49131r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pg0 f49132s;

    /* JADX INFO: renamed from: t */
    public int f49133t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og0(pg0 pg0Var, c30 c30Var) {
        super(c30Var);
        this.f49132s = pg0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f49131r = obj;
        this.f49133t |= LinearLayoutManager.INVALID_OFFSET;
        return this.f49132s.emit(null, this);
    }
}
