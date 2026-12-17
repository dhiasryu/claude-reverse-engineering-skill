package defpackage;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class iy9 {
    public final WorkDatabase_Impl a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final mxa c = new mxa(new fy8((Object) this, (byte) 15));

    public iy9(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
    }

    public final sua a() {
        WorkDatabase_Impl workDatabase_Impl = this.a;
        workDatabase_Impl.assertNotMainThread();
        return this.b.compareAndSet(false, true) ? (sua) this.c.getValue() : workDatabase_Impl.compileStatement(b());
    }

    public abstract String b();

    public final void c(sua suaVar) {
        suaVar.getClass();
        if (suaVar == ((sua) this.c.getValue())) {
            this.b.set(false);
        }
    }
}
