package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import androidx.annotation.Nullable;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdai {

    /* JADX INFO: renamed from: a */
    private final zzfes f17367a;

    /* JADX INFO: renamed from: b */
    private final zzcgz f17368b;

    /* JADX INFO: renamed from: c */
    private final ApplicationInfo f17369c;

    /* JADX INFO: renamed from: d */
    private final String f17370d;

    /* JADX INFO: renamed from: e */
    private final List<String> f17371e;

    /* JADX INFO: renamed from: f */
    private final PackageInfo f17372f;

    /* JADX INFO: renamed from: g */
    private final zzgku<zzfsm<String>> f17373g;

    /* JADX INFO: renamed from: h */
    private final String f17374h;

    /* JADX INFO: renamed from: i */
    private final zzesb<Bundle> f17375i;

    public zzdai(zzfes zzfesVar, zzcgz zzcgzVar, ApplicationInfo applicationInfo, String str, List<String> list, @Nullable PackageInfo packageInfo, zzgku<zzfsm<String>> zzgkuVar, com.google.android.gms.ads.internal.util.zzg zzgVar, String str2, zzesb<Bundle> zzesbVar) {
        this.f17367a = zzfesVar;
        this.f17368b = zzcgzVar;
        this.f17369c = applicationInfo;
        this.f17370d = str;
        this.f17371e = list;
        this.f17372f = packageInfo;
        this.f17373g = zzgkuVar;
        this.f17374h = str2;
        this.f17375i = zzesbVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<Bundle> m12144a() {
        zzfem zzfemVar = zzfem.SIGNALS;
        return zzfed.m13390a(this.f17375i.m13105a(new Bundle()), zzfemVar, this.f17367a).m13402i();
    }

    /* JADX INFO: renamed from: b */
    public final zzfsm<zzcbj> m12145b() {
        final zzfsm<Bundle> zzfsmVarM12144a = m12144a();
        return this.f17367a.m13409f(zzfem.REQUEST_PARCEL, zzfsmVarM12144a, this.f17373g.zzb()).m13389a(new Callable(this, zzfsmVarM12144a) { // from class: com.google.android.gms.internal.ads.rr

            /* JADX INFO: renamed from: a */
            private final zzdai f12096a;

            /* JADX INFO: renamed from: b */
            private final zzfsm f12097b;

            {
                this.f12096a = this;
                this.f12097b = zzfsmVarM12144a;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f12096a.m12146c(this.f12097b);
            }
        }).m13402i();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzcbj m12146c(zzfsm zzfsmVar) throws Exception {
        return new zzcbj((Bundle) zzfsmVar.get(), this.f17368b, this.f17369c, this.f17370d, this.f17371e, this.f17372f, this.f17373g.zzb().get(), this.f17374h, null, null);
    }
}
