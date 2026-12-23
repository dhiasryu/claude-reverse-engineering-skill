package p000;

import java.io.Serializable;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class il1 extends pv0 implements Serializable {
    private static final long serialVersionUID = 3;

    /* JADX INFO: renamed from: j */
    public final tl1 f41908j;

    /* JADX INFO: renamed from: k */
    public final tl1 f41909k;

    /* JADX INFO: renamed from: l */
    public final pl0 f41910l;

    /* JADX INFO: renamed from: m */
    public final int f41911m;

    /* JADX INFO: renamed from: n */
    public transient ConcurrentMap f41912n;

    public il1(tl1 tl1Var, tl1 tl1Var2, pl0 pl0Var, int i, qm1 qm1Var) {
        super(12);
        this.f41908j = tl1Var;
        this.f41909k = tl1Var2;
        this.f41910l = pl0Var;
        this.f41911m = i;
        this.f41912n = qm1Var;
    }

    @Override // p000.tv0
    /* JADX INFO: renamed from: W */
    public final Map mo27452W() {
        return this.f41912n;
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: n */
    public final Object mo27453n() {
        return this.f41912n;
    }
}
