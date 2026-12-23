package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.ki4;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeoq implements zzend {

    /* JADX INFO: renamed from: a */
    public final Context f21945a;

    /* JADX INFO: renamed from: b */
    public final zzdor f21946b;

    /* JADX INFO: renamed from: c */
    public final Executor f21947c;

    /* JADX INFO: renamed from: d */
    public final zzflp f21948d;

    /* JADX INFO: renamed from: e */
    public final zzeaw f21949e;

    public zzeoq(Context context, Executor executor, zzdor zzdorVar, zzflp zzflpVar, zzeaw zzeawVar) {
        this.f21945a = context;
        this.f21946b = zzdorVar;
        this.f21947c = executor;
        this.f21948d = zzflpVar;
        this.f21949e = zzeawVar;
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15346a(zzfmb zzfmbVar, zzflq zzflqVar) {
        String string;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17932Xe)).booleanValue()) {
            zzeav zzeavVarM15200a = this.f21949e.m15200a();
            zzeavVarM15200a.m15196b("action", "cstm_tbs_rndr");
            zzeavVarM15200a.m15197c();
        }
        try {
            string = zzflqVar.f23157v.getString("tab_url");
        } catch (Exception unused) {
            string = null;
        }
        return zzheh.m16266h(zu4.f58548b, new ki4(this, string != null ? Uri.parse(string) : null, zzfmbVar, zzflqVar, zzfmbVar.f23209b.f23205b, 0), this.f21947c);
    }

    @Override // com.google.android.gms.internal.ads.zzend
    /* JADX INFO: renamed from: b */
    public final boolean mo15347b(zzfmb zzfmbVar, zzflq zzflqVar) {
        String string;
        Context context = this.f21945a;
        if (!(context instanceof Activity) || !zzbks.m14321a(context)) {
            return false;
        }
        try {
            string = zzflqVar.f23157v.getString("tab_url");
        } catch (Exception unused) {
            string = null;
        }
        return !TextUtils.isEmpty(string);
    }
}
