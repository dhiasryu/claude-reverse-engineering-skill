package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import com.inmobi.media.ye0;
import java.util.HashMap;
import java.util.Timer;

/* JADX INFO: loaded from: classes3.dex */
public final class ye0 {

    /* JADX INFO: renamed from: a */
    public final AbstractC3655r3 f34146a;

    /* JADX INFO: renamed from: b */
    public final HashMap f34147b = new HashMap();

    public ye0(AbstractC3655r3 abstractC3655r3) {
        this.f34146a = abstractC3655r3;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m23516a(byte b, long j) {
        if (this.f34147b.containsKey(Byte.valueOf(b))) {
            m23515a(b);
        }
        try {
            Timer timer = new Timer("ye0");
            this.f34147b.put(Byte.valueOf(b), timer);
            timer.schedule(new xe0(this, b), j);
            return true;
        } catch (InternalError e) {
            e.toString();
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23517b(final byte b) {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: av3
            @Override // java.lang.Runnable
            public final void run() {
                ye0.m23514a(ye0.this, b);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final void m23514a(ye0 ye0Var, byte b) {
        ye0Var.f34146a.mo22462a(b);
    }

    /* JADX INFO: renamed from: a */
    public final void m23515a(byte b) {
        Timer timer = (Timer) this.f34147b.get(Byte.valueOf(b));
        if (timer != null) {
            timer.cancel();
            this.f34147b.remove(Byte.valueOf(b));
        }
    }
}
