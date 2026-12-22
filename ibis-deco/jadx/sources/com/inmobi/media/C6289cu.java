package com.inmobi.media;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.UiThread;
import java.util.HashMap;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: renamed from: com.inmobi.media.cu */
/* JADX INFO: loaded from: classes2.dex */
public class C6289cu {

    /* JADX INFO: renamed from: a */
    private static final String f25470a = "cu";

    /* JADX INFO: renamed from: d */
    private static byte f25471d = -1;

    /* JADX INFO: renamed from: b */
    private InterfaceC6288ct f25472b;

    /* JADX INFO: renamed from: c */
    private HashMap<Byte, Timer> f25473c = new HashMap<>();

    @SuppressLint({"UseSparseArrays"})
    public C6289cu(InterfaceC6288ct interfaceC6288ct) {
        this.f25472b = interfaceC6288ct;
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public final boolean m20130a(final byte b9, long j9) {
        if (this.f25473c.containsKey(Byte.valueOf(b9))) {
            m20129a(b9);
        }
        try {
            Timer timer = new Timer(f25470a);
            this.f25473c.put(Byte.valueOf(b9), timer);
            timer.schedule(new TimerTask() { // from class: com.inmobi.media.cu.1
                @Override // java.util.TimerTask, java.lang.Runnable
                public final void run() {
                    C6289cu.m20128a(C6289cu.this, b9);
                }
            }, j9);
            return true;
        } catch (OutOfMemoryError unused) {
            C6409hf.m20671a((byte) 1, f25470a, "Could not execute timer due to OutOfMemory.");
            this.f25472b.mo20126d(b9);
            return false;
        }
    }

    @UiThread
    /* JADX INFO: renamed from: a */
    public final void m20129a(byte b9) {
        Timer timer = this.f25473c.get(Byte.valueOf(b9));
        if (timer != null) {
            timer.cancel();
            this.f25473c.remove(Byte.valueOf(b9));
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20128a(final C6289cu c6289cu, final byte b9) {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.cu.2
            @Override // java.lang.Runnable
            public final void run() {
                C6289cu.this.f25472b.mo20125c(b9);
            }
        });
    }
}
