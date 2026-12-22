package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.VideoController;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdjf extends zzdgm<VideoController.VideoLifecycleCallbacks> {

    /* JADX INFO: renamed from: b */
    private boolean f17537b;

    protected zzdjf(Set<zzdih<VideoController.VideoLifecycleCallbacks>> set) {
        super(set);
    }

    public final void zza() {
        m12209D0(C5198uv.f12578a);
    }

    public final void zzb() {
        m12209D0(C5235vv.f12707a);
    }

    public final synchronized void zzc() {
        m12209D0(C5272wv.f12982a);
        this.f17537b = true;
    }

    public final synchronized void zzd() {
        if (!this.f17537b) {
            m12209D0(C5309xv.f13144a);
            this.f17537b = true;
        }
        m12209D0(C5346yv.f13469a);
    }
}
