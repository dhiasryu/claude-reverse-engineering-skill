package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
final class xy0 extends HandlerThread implements Handler.Callback {

    /* JADX INFO: renamed from: a */
    private zzalb f13156a;

    /* JADX INFO: renamed from: b */
    private Handler f13157b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private Error f13158c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private RuntimeException f13159d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private zzlu f13160e;

    public xy0() {
        super("ExoPlayer:DummySurface");
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i9 = message.what;
        try {
            if (i9 != 1) {
                if (i9 != 2) {
                    return true;
                }
                try {
                    zzalb zzalbVar = this.f13156a;
                    zzalbVar.getClass();
                    zzalbVar.m9690b();
                } catch (Throwable th) {
                    try {
                        zzaln.m9704b("DummySurface", "Failed to release dummy surface", th);
                    } finally {
                        quit();
                    }
                }
                return true;
            }
            try {
                int i10 = message.arg1;
                zzalb zzalbVar2 = this.f13156a;
                zzalbVar2.getClass();
                zzalbVar2.m9689a(i10);
                this.f13160e = new zzlu(this, this.f13156a.m9691c(), i10 != 0, null);
                synchronized (this) {
                    notify();
                }
            } catch (Error e9) {
                zzaln.m9704b("DummySurface", "Failed to initialize dummy surface", e9);
                this.f13158c = e9;
                synchronized (this) {
                    notify();
                }
            } catch (RuntimeException e10) {
                zzaln.m9704b("DummySurface", "Failed to initialize dummy surface", e10);
                this.f13159d = e10;
                synchronized (this) {
                    notify();
                }
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final zzlu m9075a(int i9) {
        boolean z8;
        start();
        this.f13157b = new Handler(getLooper(), this);
        this.f13156a = new zzalb(this.f13157b, null);
        synchronized (this) {
            z8 = false;
            this.f13157b.obtainMessage(1, i9, 0).sendToTarget();
            while (this.f13160e == null && this.f13159d == null && this.f13158c == null) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                    z8 = true;
                }
            }
        }
        if (z8) {
            Thread.currentThread().interrupt();
        }
        RuntimeException runtimeException = this.f13159d;
        if (runtimeException != null) {
            throw runtimeException;
        }
        Error error = this.f13158c;
        if (error != null) {
            throw error;
        }
        zzlu zzluVar = this.f13160e;
        zzluVar.getClass();
        return zzluVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m9076b() {
        Handler handler = this.f13157b;
        handler.getClass();
        handler.sendEmptyMessage(2);
    }
}
