package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: dy */
/* JADX INFO: loaded from: classes3.dex */
public final class C4403dy implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final q30[] f37743a;

    public C4403dy(q30[] q30VarArr) {
        this.f37743a = q30VarArr;
    }

    private final Object readResolve() {
        q30 q30VarPlus = pk0.f50030a;
        for (q30 q30Var : this.f37743a) {
            q30VarPlus = q30VarPlus.plus(q30Var);
        }
        return q30VarPlus;
    }
}
