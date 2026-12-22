package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.WorkerThread;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcwp extends zzcvh {

    /* JADX INFO: renamed from: i */
    private final zzbny f17152i;

    /* JADX INFO: renamed from: j */
    private final Runnable f17153j;

    /* JADX INFO: renamed from: k */
    private final Executor f17154k;

    public zzcwp(zzcxf zzcxfVar, zzbny zzbnyVar, Runnable runnable, Executor executor) {
        super(zzcxfVar);
        this.f17152i = zzbnyVar;
        this.f17153j = runnable;
        this.f17154k = executor;
    }

    /* JADX INFO: renamed from: n */
    final /* synthetic */ void m12062n(Runnable runnable) {
        try {
            if (this.f17152i.mo10800Q(ObjectWrapper.m6724n1(runnable))) {
                return;
            }
            runnable.run();
        } catch (RemoteException unused) {
            runnable.run();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcxg
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void mo8527a() {
        final AtomicReference atomicReference = new AtomicReference(this.f17153j);
        final Runnable runnable = new Runnable(atomicReference) { // from class: com.google.android.gms.internal.ads.xq

            /* JADX INFO: renamed from: a */
            private final AtomicReference f13131a;

            {
                this.f13131a = atomicReference;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Runnable runnable2 = (Runnable) this.f13131a.getAndSet(null);
                if (runnable2 != null) {
                    runnable2.run();
                }
            }
        };
        this.f17154k.execute(new Runnable(this, runnable) { // from class: com.google.android.gms.internal.ads.yq

            /* JADX INFO: renamed from: a */
            private final zzcwp f13456a;

            /* JADX INFO: renamed from: b */
            private final Runnable f13457b;

            {
                this.f13456a = this;
                this.f13457b = runnable;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f13456a.m12062n(this.f13457b);
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: g */
    public final View mo8528g() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: h */
    public final void mo8529h(ViewGroup viewGroup, zzbdl zzbdlVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: i */
    public final zzbhc mo8530i() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: j */
    public final zzfaa mo8531j() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: k */
    public final zzfaa mo8532k() {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: l */
    public final int mo8533l() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcvh
    /* JADX INFO: renamed from: m */
    public final void mo8534m() {
    }
}
