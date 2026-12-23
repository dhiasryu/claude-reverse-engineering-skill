package com.google.android.gms.internal.ads;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdy extends zzbee {

    /* JADX INFO: renamed from: h */
    public final zzbcy f17246h;

    /* JADX INFO: renamed from: i */
    public final long f17247i;

    public zzbdy(zzbcr zzbcrVar, zzayj zzayjVar, int i, zzbcy zzbcyVar) {
        super(zzbcrVar, "uSD+CiV7I7tsadG9ogkeFViGtrSRVJxupLuHakWX5hwAfRBTyhysGKuyr4wnj+1s", "ixbxgJnXLn8A0/JkQkN6ZoXaTnLM2gufE7Jz4GvMA7k=", zzayjVar, i, 53);
        this.f17246h = zzbcyVar;
        if (zzbcyVar != null) {
            if (zzbcyVar.f17206l <= -2) {
                WeakReference weakReference = zzbcyVar.f17202h;
                if ((weakReference != null ? (View) weakReference.get() : null) == null) {
                    zzbcyVar.f17206l = -3L;
                }
            }
            this.f17247i = zzbcyVar.f17206l;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        if (this.f17246h != null) {
            long jLongValue = ((Long) this.f17275e.invoke(null, Long.valueOf(this.f17247i))).longValue();
            zzayj zzayjVar = this.f17274d;
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13959b0(jLongValue);
        }
    }
}
