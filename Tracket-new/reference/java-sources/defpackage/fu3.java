package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fu3 extends lza {
    public final /* synthetic */ c39 e;
    public final /* synthetic */ i71 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu3(String str, c39 c39Var, i71 i71Var) {
        super(str, true);
        this.e = c39Var;
        this.f = i71Var;
    }

    @Override // defpackage.lza
    public final long a() throws InterruptedException {
        b39 b39Var;
        c39 c39Var = this.e;
        try {
            b39Var = c39Var.d();
        } catch (Throwable th) {
            b39Var = new b39(c39Var, th, 2);
        }
        i71 i71Var = this.f;
        if (!((CopyOnWriteArrayList) i71Var.E).contains(c39Var)) {
            return -1L;
        }
        ((LinkedBlockingDeque) i71Var.F).put(b39Var);
        return -1L;
    }
}
