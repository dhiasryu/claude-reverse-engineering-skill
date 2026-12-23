package p000;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class i80 extends d30 {

    /* JADX INFO: renamed from: r */
    public Object f41570r;

    /* JADX INFO: renamed from: s */
    public Object f41571s;

    /* JADX INFO: renamed from: t */
    public Serializable f41572t;

    /* JADX INFO: renamed from: u */
    public mb2 f41573u;

    /* JADX INFO: renamed from: v */
    public boolean f41574v;

    /* JADX INFO: renamed from: w */
    public int f41575w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ Object f41576x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ n80 f41577y;

    /* JADX INFO: renamed from: z */
    public int f41578z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i80(n80 n80Var, d30 d30Var) {
        super(d30Var);
        this.f41577y = n80Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f41576x = obj;
        this.f41578z |= LinearLayoutManager.INVALID_OFFSET;
        return n80.m30270f(this.f41577y, false, this);
    }
}
