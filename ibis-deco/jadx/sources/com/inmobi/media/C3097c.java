package com.inmobi.media;

import android.os.Debug;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.ay0;
import p000.i63;
import p000.p81;

/* JADX INFO: renamed from: com.inmobi.media.c */
/* JADX INFO: loaded from: classes3.dex */
public final class C3097c extends AbstractC3591pd {

    /* JADX INFO: renamed from: b */
    public final long f30585b;

    /* JADX INFO: renamed from: c */
    public final ay0 f30586c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f30587d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f30588e;

    /* JADX INFO: renamed from: f */
    public final Handler f30589f;

    /* JADX INFO: renamed from: g */
    public p000.a40 f30590g;

    public C3097c(long j, C3628qd c3628qd) {
        super(c3628qd);
        this.f30585b = j;
        this.f30586c = new p81(this, 2, c3628qd);
        this.f30587d = new AtomicBoolean(false);
        this.f30588e = new AtomicBoolean(false);
        this.f30589f = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21692a(C3097c c3097c, InterfaceC3554od interfaceC3554od) {
        if (c3097c.f30587d.get()) {
            if (c3097c.f30589f.hasMessages(2023)) {
                c3097c.f30589f.removeMessages(2023);
                if (!Debug.isDebuggerConnected() && !Debug.waitingForDebugger() && c3097c.f30588e.get()) {
                    StackTraceElement[] stackTrace = Looper.getMainLooper().getThread().getStackTrace();
                    stackTrace.getClass();
                    ((C3628qd) interfaceC3554od).m22796a(new im0(stackTrace));
                }
            }
            c3097c.f30588e.getAndSet(true);
            c3097c.f30589f.sendEmptyMessage(2023);
        }
        return i63.f41533a;
    }

    @Override // com.inmobi.media.AbstractC3591pd
    /* JADX INFO: renamed from: b */
    public final void mo21694b() {
        if (this.f30587d.getAndSet(false)) {
            this.f30587d.set(false);
            this.f30588e.set(false);
            AbstractC3072ba.m21669a(this.f30590g);
        }
    }

    @Override // com.inmobi.media.AbstractC3591pd
    /* JADX INFO: renamed from: a */
    public final void mo21693a() {
        if (this.f30587d.getAndSet(true)) {
            return;
        }
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC3563om("ANRWatchDog", false));
        executorServiceNewSingleThreadExecutor.getClass();
        p000.z20 z20VarM27252a = p000.i60.m27252a(new p000.wm0(executorServiceNewSingleThreadExecutor));
        this.f30590g = z20VarM27252a;
        AbstractC3072ba.m21668a(z20VarM27252a, 0L, this.f30585b, new C3061b(this.f30586c));
    }
}
