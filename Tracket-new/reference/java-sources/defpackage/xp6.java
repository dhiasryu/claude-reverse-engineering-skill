package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xp6 implements n31, mlc {
    public final p31 A;
    public final /* synthetic */ yp6 B;

    public xp6(yp6 yp6Var, p31 p31Var) {
        this.B = yp6Var;
        this.A = p31Var;
    }

    @Override // defpackage.n31
    public final boolean a(Throwable th) {
        return this.A.a(th);
    }

    @Override // defpackage.mlc
    public final void b(gc9 gc9Var, int i) {
        this.A.b(gc9Var, i);
    }

    @Override // defpackage.n31
    public final j5g f(Object obj, bc4 bc4Var) {
        yp6 yp6Var = this.B;
        y92 y92Var = new y92(yp6Var, this);
        j5g j5gVarG = this.A.G((y2c) obj, y92Var);
        if (j5gVarG != null) {
            yp6.i.set(yp6Var, null);
        }
        return j5gVarG;
    }

    @Override // defpackage.ex1
    public final qz1 getContext() {
        return this.A.F;
    }

    @Override // defpackage.n31
    public final void k(Object obj, bc4 bc4Var) throws DispatchException {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = yp6.i;
        yp6 yp6Var = this.B;
        atomicReferenceFieldUpdater.set(yp6Var, null);
        z66 z66Var = new z66(yp6Var, this, (byte) 8);
        this.A.C((y2c) obj, z66Var);
    }

    @Override // defpackage.n31
    public final void q(Object obj) throws DispatchException {
        this.A.q(obj);
    }

    @Override // defpackage.ex1
    public final void resumeWith(Object obj) throws DispatchException {
        this.A.resumeWith(obj);
    }
}
