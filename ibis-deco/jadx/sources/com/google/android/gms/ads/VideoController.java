package com.google.android.gms.ads;

import android.os.RemoteException;
import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzbhc;
import com.google.android.gms.internal.ads.zzbir;
import com.google.android.gms.internal.ads.zzcgt;

/* JADX INFO: loaded from: classes.dex */
public final class VideoController {

    /* JADX INFO: renamed from: a */
    private final Object f6220a = new Object();

    /* JADX INFO: renamed from: b */
    @Nullable
    private zzbhc f6221b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private VideoLifecycleCallbacks f6222c;

    public static abstract class VideoLifecycleCallbacks {
        /* JADX INFO: renamed from: b */
        public void m5009b(boolean z8) {
        }

        /* JADX INFO: renamed from: d */
        public void m5011d() {
        }

        /* JADX INFO: renamed from: a */
        public void mo5008a() {
        }

        /* JADX INFO: renamed from: c */
        public void mo5010c() {
        }

        /* JADX INFO: renamed from: e */
        public void mo5012e() {
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5005a(@RecentlyNonNull VideoLifecycleCallbacks videoLifecycleCallbacks) {
        Preconditions.m6391l(videoLifecycleCallbacks, "VideoLifecycleCallbacks may not be null.");
        synchronized (this.f6220a) {
            this.f6222c = videoLifecycleCallbacks;
            zzbhc zzbhcVar = this.f6221b;
            if (zzbhcVar != null) {
                try {
                    zzbhcVar.mo10665z2(new zzbir(videoLifecycleCallbacks));
                } catch (RemoteException e9) {
                    zzcgt.m11557d("Unable to call setVideoLifecycleCallbacks on video controller.", e9);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5006b(@Nullable zzbhc zzbhcVar) {
        synchronized (this.f6220a) {
            this.f6221b = zzbhcVar;
            VideoLifecycleCallbacks videoLifecycleCallbacks = this.f6222c;
            if (videoLifecycleCallbacks != null) {
                m5005a(videoLifecycleCallbacks);
            }
        }
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final zzbhc m5007c() {
        zzbhc zzbhcVar;
        synchronized (this.f6220a) {
            zzbhcVar = this.f6221b;
        }
        return zzbhcVar;
    }
}
