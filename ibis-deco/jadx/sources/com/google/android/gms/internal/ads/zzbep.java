package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import com.google.android.gms.ads.p044h5.OnH5AdsEventListener;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbep {

    /* JADX INFO: renamed from: a */
    private final zzbdf f15267a;

    /* JADX INFO: renamed from: b */
    private final zzbdd f15268b;

    /* JADX INFO: renamed from: c */
    private final zzbhx f15269c;

    /* JADX INFO: renamed from: d */
    private final zzbzn f15270d;

    /* JADX INFO: renamed from: e */
    private zzcat f15271e;

    public zzbep(zzbdf zzbdfVar, zzbdd zzbddVar, zzbhx zzbhxVar, zzbog zzbogVar, zzcde zzcdeVar, zzbzn zzbznVar, zzboh zzbohVar) {
        this.f15267a = zzbdfVar;
        this.f15268b = zzbddVar;
        this.f15269c = zzbhxVar;
        this.f15270d = zzbznVar;
    }

    /* JADX INFO: renamed from: g */
    static /* synthetic */ void m10599g(Context context, String str) {
        Bundle bundle = new Bundle();
        bundle.putString("action", "no_ads_fallback");
        bundle.putString("flow", str);
        zzber.m10607a().m11534e(context, zzber.m10610d().f16500a, "gmob-apps", bundle, true);
    }

    /* JADX INFO: renamed from: h */
    public final zzbfn m10600h(Context context, zzbdl zzbdlVar, String str, zzbvg zzbvgVar) {
        return new C4473bb(this, context, zzbdlVar, str, zzbvgVar).m7532d(context, false);
    }

    /* JADX INFO: renamed from: i */
    public final zzbfj m10601i(Context context, String str, zzbvg zzbvgVar) {
        return new C4547db(this, context, str, zzbvgVar).m7532d(context, false);
    }

    /* JADX INFO: renamed from: j */
    public final zzccs m10602j(Context context, String str, zzbvg zzbvgVar) {
        return new C4659gb(this, context, str, zzbvgVar).m7532d(context, false);
    }

    @Nullable
    /* JADX INFO: renamed from: k */
    public final zzbzq m10603k(Activity activity) {
        C5066ra c5066ra = new C5066ra(this, activity);
        Intent intent = activity.getIntent();
        boolean booleanExtra = false;
        if (intent.hasExtra("com.google.android.gms.ads.internal.overlay.useClientJar")) {
            booleanExtra = intent.getBooleanExtra("com.google.android.gms.ads.internal.overlay.useClientJar", false);
        } else {
            zzcgt.m11556c("useClientJar flag not found in activity intent extras.");
        }
        return c5066ra.m7532d(activity, booleanExtra);
    }

    @Nullable
    /* JADX INFO: renamed from: l */
    public final zzcfn m10604l(Context context, zzbvg zzbvgVar) {
        return new C5140ta(this, context, zzbvgVar).m7532d(context, false);
    }

    @Nullable
    /* JADX INFO: renamed from: m */
    public final zzbze m10605m(Context context, zzbvg zzbvgVar) {
        return new C5214va(this, context, zzbvgVar).m7532d(context, false);
    }

    @RequiresApi(api = 21)
    /* JADX INFO: renamed from: n */
    public final zzbqp m10606n(Context context, zzbvg zzbvgVar, OnH5AdsEventListener onH5AdsEventListener) {
        return new C5325ya(this, context, zzbvgVar, onH5AdsEventListener).m7532d(context, false);
    }
}
