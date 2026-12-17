package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hl5 implements f16 {
    public final mxa A;

    public hl5(String str) {
        this.A = new mxa(new gl5(str, (byte) 0));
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
        return (f16) this.A.getValue();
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
