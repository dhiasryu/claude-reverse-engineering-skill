package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class fr0 extends d30 {

    /* JADX INFO: renamed from: r */
    public FileOutputStream f39349r;

    /* JADX INFO: renamed from: s */
    public FileOutputStream f39350s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f39351t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ gr0 f39352u;

    /* JADX INFO: renamed from: v */
    public int f39353v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fr0(gr0 gr0Var, d30 d30Var) {
        super(d30Var);
        this.f39352u = gr0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f39351t = obj;
        this.f39353v |= LinearLayoutManager.INVALID_OFFSET;
        return this.f39352u.m26679b(null, this);
    }
}
