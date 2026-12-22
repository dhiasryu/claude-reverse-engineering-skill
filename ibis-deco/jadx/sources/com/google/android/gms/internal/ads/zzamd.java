package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.GuardedBy;
import androidx.annotation.Nullable;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzamd {

    /* JADX INFO: renamed from: e */
    @Nullable
    private static zzamd f14405e;

    /* JADX INFO: renamed from: a */
    private final Handler f14406a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    private final Object f14408c = new Object();

    /* JADX INFO: renamed from: d */
    @GuardedBy("networkTypeLock")
    private int f14409d = 0;

    /* JADX INFO: renamed from: b */
    private final CopyOnWriteArrayList<WeakReference<zzalz>> f14407b = new CopyOnWriteArrayList<>();

    private zzamd(Context context) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        context.registerReceiver(new C5060r4(this, null), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public static synchronized zzamd m9726a(Context context) {
        if (f14405e == null) {
            f14405e = new zzamd(context);
        }
        return f14405e;
    }

    /* JADX INFO: renamed from: d */
    static /* synthetic */ void m9727d(zzamd zzamdVar, int i9) {
        synchronized (zzamdVar.f14408c) {
            if (zzamdVar.f14409d == i9) {
                return;
            }
            zzamdVar.f14409d = i9;
            for (WeakReference<zzalz> weakReference : zzamdVar.f14407b) {
                zzalz zzalzVar = weakReference.get();
                if (zzalzVar != null) {
                    zzalzVar.mo8025q(i9);
                } else {
                    zzamdVar.f14407b.remove(weakReference);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m9728b(final zzalz zzalzVar) {
        for (WeakReference<zzalz> weakReference : this.f14407b) {
            if (weakReference.get() == null) {
                this.f14407b.remove(weakReference);
            }
        }
        this.f14407b.add(new WeakReference<>(zzalzVar));
        this.f14406a.post(new Runnable(this, zzalzVar) { // from class: com.google.android.gms.internal.ads.o4

            /* JADX INFO: renamed from: a */
            private final zzamd f11450a;

            /* JADX INFO: renamed from: b */
            private final zzalz f11451b;

            {
                this.f11450a = this;
                this.f11451b = zzalzVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11451b.mo8025q(this.f11450a.m9729c());
            }
        });
    }

    /* JADX INFO: renamed from: c */
    public final int m9729c() {
        int i9;
        synchronized (this.f14408c) {
            i9 = this.f14409d;
        }
        return i9;
    }
}
