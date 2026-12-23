package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.concurrent.Executor;
import org.json.JSONObject;
import p000.c54;
import p000.hu4;
import p000.q34;
import p000.wu4;
import p000.yf4;
import p000.zu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdwi {

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.zza f21059b;

    /* JADX INFO: renamed from: c */
    public final Context f21060c;

    /* JADX INFO: renamed from: d */
    public final zzeaw f21061d;

    /* JADX INFO: renamed from: e */
    public final Executor f21062e;

    /* JADX INFO: renamed from: f */
    public final zzbbo f21063f;

    /* JADX INFO: renamed from: g */
    public final VersionInfoParcel f21064g;

    /* JADX INFO: renamed from: i */
    public final zzelr f21066i;

    /* JADX INFO: renamed from: j */
    public final zzftx f21067j;

    /* JADX INFO: renamed from: k */
    public final zzemc f21068k;

    /* JADX INFO: renamed from: l */
    public final zzfmn f21069l;

    /* JADX INFO: renamed from: m */
    public final zzdct f21070m;

    /* JADX INFO: renamed from: n */
    public hu4 f21071n;

    /* JADX INFO: renamed from: a */
    public final zzdvw f21058a = new zzdvw();

    /* JADX INFO: renamed from: h */
    public final zzbrl f21065h = new zzbrl();

    public zzdwi(zzdwg zzdwgVar) {
        this.f21060c = zzdwgVar.f21048b;
        this.f21062e = zzdwgVar.f21051e;
        this.f21063f = zzdwgVar.f21052f;
        this.f21064g = zzdwgVar.f21053g;
        this.f21059b = zzdwgVar.f21047a;
        this.f21066i = zzdwgVar.f21050d;
        this.f21067j = zzdwgVar.f21054h;
        this.f21061d = zzdwgVar.f21049c;
        this.f21068k = zzdwgVar.f21055i;
        this.f21069l = zzdwgVar.f21056j;
        this.f21070m = zzdwgVar.f21057k;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ListenableFuture m15140a(String str, JSONObject jSONObject) {
        hu4 hu4Var = this.f21071n;
        if (hu4Var == null) {
            return zu4.f58548b;
        }
        return zzheh.m16266h(hu4Var, new q34(this, str, jSONObject), this.f21062e);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15141b(String str, zzbqs zzbqsVar) {
        hu4 hu4Var = this.f21071n;
        if (hu4Var == null) {
            return;
        }
        hu4Var.mo14676a(new wu4(hu4Var, 0, new yf4(this, str, zzbqsVar, 0)), this.f21062e);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15142c(String str, zzbqs zzbqsVar) {
        hu4 hu4Var = this.f21071n;
        if (hu4Var == null) {
            return;
        }
        hu4Var.mo14676a(new wu4(hu4Var, 0, new yf4(this, str, zzbqsVar, 1)), this.f21062e);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m15143d(Map map) {
        hu4 hu4Var = this.f21071n;
        if (hu4Var == null) {
            return;
        }
        hu4Var.mo14676a(new wu4(hu4Var, 0, new c54(this, map)), this.f21062e);
    }
}
