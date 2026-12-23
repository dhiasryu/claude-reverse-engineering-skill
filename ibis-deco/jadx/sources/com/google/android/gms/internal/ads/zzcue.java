package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcue implements zzdex {

    /* JADX INFO: renamed from: a */
    public final zzfnh f19756a;

    public zzcue(zzfnh zzfnhVar) {
        this.f19756a = zzfnhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: a */
    public final void mo14864a(Context context) {
        try {
            try {
                this.f19756a.f23285a.mo14435E1();
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } catch (zzfmq unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: g */
    public final void mo14865g(Context context) {
        try {
            try {
                this.f19756a.f23285a.mo14434D1();
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } catch (zzfmq unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    /* JADX INFO: renamed from: k */
    public final void mo14866k(Context context) {
        try {
            try {
                zzbwj zzbwjVar = this.f19756a.f23285a;
                zzbwjVar.mo14441R3();
                if (context != null) {
                    try {
                        zzbwjVar.mo14433D(new ObjectWrapper(context));
                    } catch (Throwable th) {
                        throw new zzfmq(th);
                    }
                }
            } catch (Throwable th2) {
                throw new zzfmq(th2);
            }
        } catch (zzfmq unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }
}
