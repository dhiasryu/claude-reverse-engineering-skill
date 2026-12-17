package defpackage;

import java.io.Serializable;
import java.util.concurrent.LinkedBlockingQueue;
import org.slf4j.event.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ik3 implements f16, Serializable {
    public rra A;
    public LinkedBlockingQueue B;

    @Override // defpackage.f16
    public final void b(String str, Throwable th) {
        d(Level.F);
    }

    @Override // defpackage.f16
    public final void c(String str, Throwable th) {
        d(Level.E);
    }

    public final void d(Level level) {
        tra traVar = new tra();
        System.currentTimeMillis();
        traVar.a = level;
        traVar.b = this.A;
        Thread.currentThread().getName();
        this.B.add(traVar);
    }

    @Override // defpackage.f16
    public final boolean isDebugEnabled() {
        return true;
    }

    @Override // defpackage.f16
    public final boolean isErrorEnabled() {
        return true;
    }

    @Override // defpackage.f16
    public final boolean isInfoEnabled() {
        return true;
    }

    @Override // defpackage.f16
    public final boolean isTraceEnabled() {
        return true;
    }

    @Override // defpackage.f16
    public final boolean isWarnEnabled() {
        return true;
    }

    @Override // defpackage.f16
    public final void trace(String str) {
        d(Level.F);
    }

    @Override // defpackage.f16
    public final void warn(String str) {
        d(Level.D);
    }
}
