package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.oc */
/* JADX INFO: loaded from: classes3.dex */
public final class C3553oc extends AbstractC3591pd implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: b */
    public final Thread.UncaughtExceptionHandler f32453b;

    public C3553oc(Thread.UncaughtExceptionHandler uncaughtExceptionHandler, C3628qd c3628qd) {
        super(c3628qd);
        this.f32453b = uncaughtExceptionHandler;
    }

    @Override // com.inmobi.media.AbstractC3591pd
    /* JADX INFO: renamed from: a */
    public final void mo21693a() {
        Thread.setDefaultUncaughtExceptionHandler(this);
    }

    @Override // com.inmobi.media.AbstractC3591pd
    /* JADX INFO: renamed from: b */
    public final void mo21694b() {
        Thread.setDefaultUncaughtExceptionHandler(this.f32453b);
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        thread.getClass();
        th.getClass();
        this.f32593a.m22796a(new C3590pc(thread, th));
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f32453b;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
