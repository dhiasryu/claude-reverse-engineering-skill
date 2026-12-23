package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes4.dex */
public final class du0 extends d30 {

    /* JADX INFO: renamed from: r */
    public eu0 f37665r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f37666s;

    /* JADX INFO: renamed from: t */
    public int f37667t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ eu0 f37668u;

    /* JADX INFO: renamed from: v */
    public Object f37669v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public du0(eu0 eu0Var, c30 c30Var) {
        super(c30Var);
        this.f37668u = eu0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f37666s = obj;
        this.f37667t |= LinearLayoutManager.INVALID_OFFSET;
        return this.f37668u.emit(null, this);
    }
}
