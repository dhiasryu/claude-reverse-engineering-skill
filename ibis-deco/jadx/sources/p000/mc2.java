package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class mc2 extends d30 {

    /* JADX INFO: renamed from: r */
    public Mutex f47239r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f47240s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ nc2 f47241t;

    /* JADX INFO: renamed from: u */
    public int f47242u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mc2(nc2 nc2Var, d30 d30Var) {
        super(d30Var);
        this.f47241t = nc2Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f47240s = obj;
        this.f47242u |= LinearLayoutManager.INVALID_OFFSET;
        return this.f47241t.mo29763a(this);
    }
}
