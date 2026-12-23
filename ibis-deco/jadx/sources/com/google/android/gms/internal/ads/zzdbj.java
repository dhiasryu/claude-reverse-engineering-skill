package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.signalgeneration.zzbc;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p000.a44;
import p000.ja4;
import p000.q74;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdbj implements zzdhi, zzdmv {

    /* JADX INFO: renamed from: a */
    public zzccd f20179a;

    /* JADX INFO: renamed from: c */
    public final Context f20181c;

    /* JADX INFO: renamed from: d */
    public final zzfrw f20182d;

    /* JADX INFO: renamed from: e */
    public final VersionInfoParcel f20183e;

    /* JADX INFO: renamed from: f */
    public final Executor f20184f;

    /* JADX INFO: renamed from: g */
    public boolean f20185g = false;

    /* JADX INFO: renamed from: h */
    public boolean f20186h = false;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f20180b = new AtomicBoolean();

    public zzdbj(Context context, zzfrw zzfrwVar, VersionInfoParcel versionInfoParcel, ja4 ja4Var) {
        this.f20181c = context;
        this.f20182d = zzfrwVar;
        this.f20183e = versionInfoParcel;
        this.f20184f = ja4Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX INFO: renamed from: b */
    public final void m14943b() {
        zzccd zzccdVar;
        ListenableFuture listenableFutureM14583a;
        int i;
        zzbvm zzbvmVarM14422b;
        Executor executor = this.f20184f;
        if (!this.f20180b.getAndSet(true)) {
            if (((Boolean) zzbls.f18637o.m14330c()).booleanValue()) {
                i = 2;
            } else {
                i = 3;
                if (!((Boolean) zzbls.f18638p.m14330c()).booleanValue()) {
                    if (((Boolean) zzbls.f18636n.m14330c()).booleanValue()) {
                        try {
                            String strOptString = new JSONObject(com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().mo12571E1().f19242e).optString("local_flag_write");
                            if (TextUtils.equals(strOptString, "client")) {
                                i = 2;
                            } else if (!TextUtils.equals(strOptString, "service")) {
                                i = 1;
                            }
                        } catch (JSONException unused) {
                        }
                    } else {
                        i = 1;
                    }
                }
            }
            int i2 = i - 1;
            zzfrw zzfrwVar = this.f20182d;
            Context context = this.f20181c;
            if (i2 == 1) {
                zzbvmVarM14422b = com.google.android.gms.ads.internal.zzt.f14099C.f14119r.m14422b(context, VersionInfoParcel.m12455R(), zzfrwVar);
            } else if (i2 == 2) {
                zzbvmVarM14422b = com.google.android.gms.ads.internal.zzt.f14099C.f14119r.m14421a(context, VersionInfoParcel.m12455R(), zzfrwVar);
            }
            a44 a44Var = zzbvj.f18858a;
            this.f20179a = new zzccd(context, zzbvmVarM14422b.m14423a("google.afma.sdkConstants.getSdkConstants", a44Var, a44Var), this.f20183e, executor);
            this.f20185g = true;
        }
        if (this.f20185g && (zzccdVar = this.f20179a) != null) {
            if (!((Boolean) zzbls.f18623a.m14330c()).booleanValue()) {
                listenableFutureM14583a = zzccdVar.m14583a();
            } else if (zzccdVar.f19075f.compareAndSet(false, true)) {
                ListenableFuture listenableFutureM14583a2 = zzccdVar.m14583a();
                listenableFutureM14583a2.mo14676a(new q74(zzccdVar, 6), zzcgv.f19306h);
                listenableFutureM14583a = listenableFutureM14583a2;
            } else {
                listenableFutureM14583a = zu4.f58548b;
            }
            if (!this.f20186h && ((Boolean) zzblk.f18569i.m14330c()).booleanValue()) {
                listenableFutureM14583a.mo14676a(new q74(this, 22), executor);
            }
            zzcgy.m14674a(listenableFutureM14583a, "persistFlagsClient", zzcgv.f19306h);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    /* JADX INFO: renamed from: a */
    public final void mo12757a(zzbc zzbcVar) {
        m14943b();
    }

    @Override // com.google.android.gms.internal.ads.zzdmv
    /* JADX INFO: renamed from: j */
    public final void mo12758j(String str) {
        m14943b();
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: m */
    public final void mo14937m(zzcch zzcchVar) {
        m14943b();
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    /* JADX INFO: renamed from: y */
    public final void mo14939y(zzfmb zzfmbVar) {
    }
}
