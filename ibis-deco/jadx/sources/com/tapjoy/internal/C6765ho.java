package com.tapjoy.internal;

import android.content.SharedPreferences;
import android.os.SystemClock;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.tapjoy.internal.ho */
/* JADX INFO: loaded from: classes2.dex */
final class C6765ho {

    /* JADX INFO: renamed from: a */
    final C6751ha f27965a;

    /* JADX INFO: renamed from: d */
    private ScheduledFuture<?> f27968d;

    /* JADX INFO: renamed from: b */
    final AtomicBoolean f27966b = new AtomicBoolean();

    /* JADX INFO: renamed from: c */
    private final Runnable f27967c = new Runnable() { // from class: com.tapjoy.internal.ho.1
        @Override // java.lang.Runnable
        public final void run() {
            if (C6765ho.this.f27966b.compareAndSet(true, false)) {
                C6748gy.m22004a("The session ended");
                C6751ha c6751ha = C6765ho.this.f27965a;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - c6751ha.f27836c;
                C6755he c6755he = c6751ha.f27834a;
                synchronized (c6755he) {
                    long jM22344a = c6755he.f27887c.f27937i.m22344a() + jElapsedRealtime;
                    c6755he.f27887c.f27937i.m22347a(jM22344a);
                    c6755he.f27886b.f27632i = Long.valueOf(jM22344a);
                }
                C6692ew.a aVarM22019a = c6751ha.m22019a(EnumC6695ez.APP, "session");
                aVarM22019a.f27435i = Long.valueOf(jElapsedRealtime);
                c6751ha.m22021a(aVarM22019a);
                c6751ha.f27836c = 0L;
                C6755he c6755he2 = c6751ha.f27834a;
                long jLongValue = aVarM22019a.f27431e.longValue();
                synchronized (c6755he2) {
                    SharedPreferences.Editor editorM22134a = c6755he2.f27887c.m22134a();
                    c6755he2.f27887c.f27938j.m22346a(editorM22134a, jLongValue);
                    c6755he2.f27887c.f27939k.m22346a(editorM22134a, jElapsedRealtime);
                    editorM22134a.apply();
                    c6755he2.f27886b.f27633j = Long.valueOf(jLongValue);
                    c6755he2.f27886b.f27634k = Long.valueOf(jElapsedRealtime);
                }
                final RunnableC6749gz runnableC6749gz = c6751ha.f27835b;
                if (runnableC6749gz.f27829b != null) {
                    runnableC6749gz.m22015a();
                    new AbstractRunnableC6792io() { // from class: com.tapjoy.internal.gz.1
                        AnonymousClass1() {
                        }

                        @Override // com.tapjoy.internal.AbstractRunnableC6792io
                        /* JADX INFO: renamed from: a */
                        public final boolean mo22017a() {
                            return !RunnableC6749gz.this.f27828a.m22145b();
                        }
                    }.run();
                }
                runnableC6749gz.f27828a.flush();
                C6716ft.f27691d.notifyObservers();
            }
        }
    };

    /* JADX INFO: renamed from: e */
    private final Runnable f27969e = new Runnable() { // from class: com.tapjoy.internal.ho.2
        @Override // java.lang.Runnable
        public final void run() {
        }
    };

    C6765ho(C6751ha c6751ha) {
        this.f27965a = c6751ha;
    }

    /* JADX INFO: renamed from: c */
    private void m22146c() {
        ScheduledFuture<?> scheduledFuture = this.f27968d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            this.f27968d = null;
        }
    }

    /* JADX INFO: renamed from: a */
    final boolean m22147a() {
        m22146c();
        if (!this.f27966b.compareAndSet(false, true)) {
            return false;
        }
        C6748gy.m22004a("New session started");
        this.f27965a.m22020a();
        C6716ft.f27690c.notifyObservers();
        return true;
    }

    /* JADX INFO: renamed from: b */
    final void m22148b() {
        if (this.f27966b.get()) {
            this.f27967c.run();
        }
    }
}
