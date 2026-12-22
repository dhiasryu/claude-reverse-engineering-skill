package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcah {

    /* JADX INFO: renamed from: d */
    private static zzcfn f16198d;

    /* JADX INFO: renamed from: a */
    private final Context f16199a;

    /* JADX INFO: renamed from: b */
    private final AdFormat f16200b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final zzbhj f16201c;

    public zzcah(Context context, AdFormat adFormat, @Nullable zzbhj zzbhjVar) {
        this.f16199a = context;
        this.f16200b = adFormat;
        this.f16201c = zzbhjVar;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static zzcfn m11318a(Context context) {
        zzcfn zzcfnVar;
        synchronized (zzcah.class) {
            if (f16198d == null) {
                f16198d = zzber.m10608b().m10604l(context, new zzbvd());
            }
            zzcfnVar = f16198d;
        }
        return zzcfnVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m11319b(QueryInfoGenerationCallback queryInfoGenerationCallback) {
        zzcfn zzcfnVarM11318a = m11318a(this.f16199a);
        if (zzcfnVarM11318a == null) {
            queryInfoGenerationCallback.mo5629a("Internal Error, query info generator is null.");
            return;
        }
        zzbhj zzbhjVar = this.f16201c;
        try {
            zzcfnVarM11318a.mo5677X4(ObjectWrapper.m6724n1(this.f16199a), new zzcfr(null, this.f16200b.name(), null, zzbhjVar == null ? new zzbdh().m10574a() : zzbdk.f15240a.m10582a(this.f16199a, zzbhjVar)), new BinderC4442ah(this, queryInfoGenerationCallback));
        } catch (RemoteException unused) {
            queryInfoGenerationCallback.mo5629a("Internal Error.");
        }
    }
}
