package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzn;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.t94;
import p000.v04;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcaw {

    /* JADX INFO: renamed from: c */
    public static zzcfq f18988c;

    /* JADX INFO: renamed from: a */
    public final Context f18989a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.client.zzeh f18990b;

    public zzcaw(Context context, com.google.android.gms.ads.internal.client.zzeh zzehVar) {
        this.f18989a = context;
        this.f18990b = zzehVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m14564a(QueryInfoGenerationCallback queryInfoGenerationCallback) {
        zzcfq zzcfqVar;
        com.google.android.gms.ads.internal.client.zzm zzmVarM12406a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Context context = this.f18989a;
        synchronized (zzcaw.class) {
            try {
                if (f18988c == null) {
                    com.google.android.gms.ads.internal.client.zzaw zzawVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13640b;
                    zzbwc zzbwcVar = new zzbwc();
                    zzawVar.getClass();
                    f18988c = (zzcfq) new v04(zzawVar, context, zzbwcVar).m31966d(context, false);
                }
                zzcfqVar = f18988c;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zzcfqVar == null) {
            queryInfoGenerationCallback.mo12751a("Internal Error, query info generator is null.");
            return;
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        com.google.android.gms.ads.internal.client.zzeh zzehVar = this.f18990b;
        if (zzehVar == null) {
            zzn zznVar = new zzn();
            zznVar.f13782l = jCurrentTimeMillis;
            zzmVarM12406a = zznVar.m12405a();
        } else {
            zzehVar.f13690m = jCurrentTimeMillis;
            zzmVarM12406a = com.google.android.gms.ads.internal.client.zzq.m12406a(context, zzehVar);
        }
        try {
            zzcfqVar.mo12736Z0(objectWrapper, new zzcfu(null, "BANNER", null, zzmVarM12406a), new t94(this, queryInfoGenerationCallback));
        } catch (RemoteException unused) {
            queryInfoGenerationCallback.mo12751a("Internal Error.");
        }
    }
}
