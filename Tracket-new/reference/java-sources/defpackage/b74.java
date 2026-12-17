package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b74 extends uib {
    public uib e;

    public b74(uib uibVar) {
        uibVar.getClass();
        this.e = uibVar;
    }

    @Override // defpackage.uib
    public final uib a() {
        return this.e.a();
    }

    @Override // defpackage.uib
    public final uib b() {
        return this.e.b();
    }

    @Override // defpackage.uib
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.uib
    public final uib d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.uib
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.uib
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.uib
    public final uib g(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.e.g(j, timeUnit);
    }
}
