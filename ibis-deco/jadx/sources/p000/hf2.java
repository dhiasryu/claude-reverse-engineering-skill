package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class hf2 extends d30 {

    /* JADX INFO: renamed from: r */
    public dk2 f40918r;

    /* JADX INFO: renamed from: s */
    public Mutex f40919s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f40920t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ dk2 f40921u;

    /* JADX INFO: renamed from: v */
    public int f40922v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hf2(dk2 dk2Var, d30 d30Var) {
        super(d30Var);
        this.f40921u = dk2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f40920t = obj;
        this.f40922v |= LinearLayoutManager.INVALID_OFFSET;
        return this.f40921u.m25387L(this);
    }
}
