package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbyo extends zzbyp implements zzbpr<zzcml> {

    /* JADX INFO: renamed from: c */
    private final zzcml f16151c;

    /* JADX INFO: renamed from: d */
    private final Context f16152d;

    /* JADX INFO: renamed from: e */
    private final WindowManager f16153e;

    /* JADX INFO: renamed from: f */
    private final zzbiv f16154f;

    /* JADX INFO: renamed from: g */
    DisplayMetrics f16155g;

    /* JADX INFO: renamed from: h */
    private float f16156h;

    /* JADX INFO: renamed from: i */
    int f16157i;

    /* JADX INFO: renamed from: j */
    int f16158j;

    /* JADX INFO: renamed from: k */
    private int f16159k;

    /* JADX INFO: renamed from: l */
    int f16160l;

    /* JADX INFO: renamed from: m */
    int f16161m;

    /* JADX INFO: renamed from: n */
    int f16162n;

    /* JADX INFO: renamed from: o */
    int f16163o;

    public zzbyo(zzcml zzcmlVar, Context context, zzbiv zzbivVar) {
        super(zzcmlVar, "");
        this.f16157i = -1;
        this.f16158j = -1;
        this.f16160l = -1;
        this.f16161m = -1;
        this.f16162n = -1;
        this.f16163o = -1;
        this.f16151c = zzcmlVar;
        this.f16152d = context;
        this.f16154f = zzbivVar;
        this.f16153e = (WindowManager) context.getSystemService("window");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006f A[PHI: r2
      0x006f: PHI (r2v4 int) = (r2v3 int), (r2v8 int) binds: [B:11:0x0046, B:17:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: h */
    public final void m11285h(int i9, int i10) {
        int i11;
        int i12 = 0;
        if (this.f16152d instanceof Activity) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            i11 = com.google.android.gms.ads.internal.util.zzs.m5356v((Activity) this.f16152d)[0];
        } else {
            i11 = 0;
        }
        if (this.f16151c.mo8187i() == null || !this.f16151c.mo8187i().m11866g()) {
            int width = this.f16151c.getWidth();
            int height = this.f16151c.getHeight();
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15445J)).booleanValue()) {
                if (width == 0) {
                    width = this.f16151c.mo8187i() != null ? this.f16151c.mo8187i().f16825c : 0;
                }
                if (height != 0) {
                    i12 = height;
                } else if (this.f16151c.mo8187i() != null) {
                    i12 = this.f16151c.mo8187i().f16824b;
                }
            } else {
                i12 = height;
            }
            this.f16162n = zzber.m10607a().m11531a(this.f16152d, width);
            this.f16163o = zzber.m10607a().m11531a(this.f16152d, i12);
        }
        m11289e(i9, i10 - i11, this.f16162n, this.f16163o);
        this.f16151c.mo8172Y().zzE(i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcml zzcmlVar, Map map) {
        JSONObject jSONObjectPut;
        this.f16155g = new DisplayMetrics();
        Display defaultDisplay = this.f16153e.getDefaultDisplay();
        defaultDisplay.getMetrics(this.f16155g);
        this.f16156h = this.f16155g.density;
        this.f16159k = defaultDisplay.getRotation();
        zzber.m10607a();
        DisplayMetrics displayMetrics = this.f16155g;
        this.f16157i = zzcgm.m11526q(displayMetrics, displayMetrics.widthPixels);
        zzber.m10607a();
        DisplayMetrics displayMetrics2 = this.f16155g;
        this.f16158j = zzcgm.m11526q(displayMetrics2, displayMetrics2.heightPixels);
        Activity activityZzj = this.f16151c.zzj();
        if (activityZzj == null || activityZzj.getWindow() == null) {
            this.f16160l = this.f16157i;
            this.f16161m = this.f16158j;
        } else {
            com.google.android.gms.ads.internal.zzt.m5453d();
            int[] iArrM5354t = com.google.android.gms.ads.internal.util.zzs.m5354t(activityZzj);
            zzber.m10607a();
            this.f16160l = zzcgm.m11526q(this.f16155g, iArrM5354t[0]);
            zzber.m10607a();
            this.f16161m = zzcgm.m11526q(this.f16155g, iArrM5354t[1]);
        }
        if (this.f16151c.mo8187i().m11866g()) {
            this.f16162n = this.f16157i;
            this.f16163o = this.f16158j;
        } else {
            this.f16151c.measure(0, 0);
        }
        m11291g(this.f16157i, this.f16158j, this.f16160l, this.f16161m, this.f16156h, this.f16159k);
        zzbyn zzbynVar = new zzbyn();
        Intent intent = new Intent("android.intent.action.DIAL");
        intent.setData(Uri.parse("tel:"));
        zzbynVar.m11281g(this.f16154f.m10803c(intent));
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(Uri.parse("sms:"));
        zzbynVar.m11280f(this.f16154f.m10803c(intent2));
        zzbynVar.m11282h(this.f16154f.m10802b());
        zzbynVar.m11283i(this.f16154f.m10801a());
        zzbynVar.m11284j(true);
        boolean z8 = zzbynVar.f16146a;
        boolean z9 = zzbynVar.f16147b;
        boolean z10 = zzbynVar.f16148c;
        boolean z11 = zzbynVar.f16149d;
        zzcml zzcmlVar2 = this.f16151c;
        try {
            jSONObjectPut = new JSONObject().put("sms", z8).put("tel", z9).put("calendar", z10).put("storePicture", z11).put("inlineVideo", zzbynVar.f16150e);
        } catch (JSONException e9) {
            zzcgt.m11557d("Error occurred while obtaining the MRAID capabilities.", e9);
            jSONObjectPut = null;
        }
        zzcmlVar2.mo8175b("onDeviceFeaturesReceived", jSONObjectPut);
        int[] iArr = new int[2];
        this.f16151c.getLocationOnScreen(iArr);
        m11285h(zzber.m10607a().m11531a(this.f16152d, iArr[0]), zzber.m10607a().m11531a(this.f16152d, iArr[1]));
        if (zzcgt.m11563j(2)) {
            zzcgt.m11558e("Dispatching Ready Event.");
        }
        m11287c(this.f16151c.mo8209u().f16500a);
    }
}
