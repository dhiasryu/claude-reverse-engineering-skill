package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.LinkedBlockingQueue;
import org.slf4j.event.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rra implements f16 {
    public final String A;
    public volatile f16 B;
    public Boolean D;
    public Method E;
    public ik3 F;
    public final LinkedBlockingQueue G;
    public final boolean H;

    public rra(String str, LinkedBlockingQueue linkedBlockingQueue, boolean z) {
        this.A = str;
        this.G = linkedBlockingQueue;
        this.H = z;
    }

    @Override // defpackage.f16
    public final boolean a(Level level) {
        return d().a(level);
    }

    @Override // defpackage.f16
    public final void b(String str, Throwable th) {
        d().b(str, th);
    }

    @Override // defpackage.f16
    public final void c(String str, Throwable th) {
        d().c(str, th);
    }

    public final f16 d() {
        if (this.B != null) {
            return this.B;
        }
        if (this.H) {
            return zp6.A;
        }
        ik3 ik3Var = this.F;
        if (ik3Var != null) {
            return ik3Var;
        }
        LinkedBlockingQueue linkedBlockingQueue = this.G;
        ik3 ik3Var2 = new ik3();
        ik3Var2.A = this;
        ik3Var2.B = linkedBlockingQueue;
        this.F = ik3Var2;
        return ik3Var2;
    }

    public final boolean e() {
        Boolean bool;
        Boolean bool2 = this.D;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        try {
            this.E = this.B.getClass().getMethod("log", tra.class);
            bool = Boolean.TRUE;
            this.D = bool;
        } catch (NoSuchMethodException unused) {
            bool = Boolean.FALSE;
            this.D = bool;
        }
        return bool.booleanValue();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return obj != null && rra.class == obj.getClass() && this.A.equals(((rra) obj).A);
        }
        return true;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    @Override // defpackage.f16
    public final boolean isDebugEnabled() {
        return d().isDebugEnabled();
    }

    @Override // defpackage.f16
    public final boolean isErrorEnabled() {
        return d().isErrorEnabled();
    }

    @Override // defpackage.f16
    public final boolean isInfoEnabled() {
        return d().isInfoEnabled();
    }

    @Override // defpackage.f16
    public final boolean isTraceEnabled() {
        return d().isTraceEnabled();
    }

    @Override // defpackage.f16
    public final boolean isWarnEnabled() {
        return d().isWarnEnabled();
    }

    @Override // defpackage.f16
    public final void trace(String str) {
        d().trace(str);
    }

    @Override // defpackage.f16
    public final void warn(String str) {
        d().warn(str);
    }
}
