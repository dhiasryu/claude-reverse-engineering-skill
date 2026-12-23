package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbzj extends zzbzk implements zzbqs {

    /* JADX INFO: renamed from: c */
    public final zzcly f18947c;

    /* JADX INFO: renamed from: d */
    public final Context f18948d;

    /* JADX INFO: renamed from: e */
    public final WindowManager f18949e;

    /* JADX INFO: renamed from: f */
    public final zzbiy f18950f;

    /* JADX INFO: renamed from: g */
    public DisplayMetrics f18951g;

    /* JADX INFO: renamed from: h */
    public float f18952h;

    /* JADX INFO: renamed from: i */
    public int f18953i;

    /* JADX INFO: renamed from: j */
    public int f18954j;

    /* JADX INFO: renamed from: k */
    public int f18955k;

    /* JADX INFO: renamed from: l */
    public int f18956l;

    /* JADX INFO: renamed from: m */
    public int f18957m;

    /* JADX INFO: renamed from: n */
    public int f18958n;

    /* JADX INFO: renamed from: o */
    public int f18959o;

    public zzbzj(zzcly zzclyVar, Context context, zzbiy zzbiyVar) {
        super(zzclyVar, "");
        this.f18953i = -1;
        this.f18954j = -1;
        this.f18956l = -1;
        this.f18957m = -1;
        this.f18958n = -1;
        this.f18959o = -1;
        this.f18947c = zzclyVar;
        this.f18948d = context;
        this.f18950f = zzbiyVar;
        this.f18949e = (WindowManager) context.getSystemService("window");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[PHI: r4
      0x0061: PHI (r4v2 int) = (r4v1 int), (r4v6 int) binds: [B:11:0x0040, B:17:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: f */
    public final void m14547f(int i, int i2) {
        int i3;
        Context context = this.f18948d;
        int i4 = 0;
        if (context instanceof Activity) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            i3 = com.google.android.gms.ads.internal.util.zzs.m12626q((Activity) context)[0];
        } else {
            i3 = 0;
        }
        zzcly zzclyVar = this.f18947c;
        if (zzclyVar.zzN() == null || !zzclyVar.zzN().m14835b()) {
            int width = zzclyVar.getWidth();
            int height = zzclyVar.getHeight();
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17561C0)).booleanValue()) {
                if (width == 0) {
                    width = zzclyVar.zzN() != null ? zzclyVar.zzN().f19627c : 0;
                }
                if (height != 0) {
                    i4 = height;
                } else if (zzclyVar.zzN() != null) {
                    i4 = zzclyVar.zzN().f19626b;
                }
            } else {
                i4 = height;
            }
            com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
            this.f18958n = zzayVar.f13639a.m12469h(context, width);
            this.f18959o = zzayVar.f13639a.m12469h(context, i4);
        }
        int i5 = i2 - i3;
        try {
            this.f18960a.mo13214m("onDefaultPositionReceived", new JSONObject().put("x", i).put("y", i5).put("width", this.f18958n).put("height", this.f18959o));
        } catch (JSONException unused) {
            int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
        zzclyVar.mo13220q().zzP(i, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        JSONObject jSONObjectPut;
        this.f18951g = new DisplayMetrics();
        Display defaultDisplay = this.f18949e.getDefaultDisplay();
        defaultDisplay.getMetrics(this.f18951g);
        this.f18952h = this.f18951g.density;
        this.f18955k = defaultDisplay.getRotation();
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
        DisplayMetrics displayMetrics = this.f18951g;
        this.f18953i = Math.round(displayMetrics.widthPixels / displayMetrics.density);
        DisplayMetrics displayMetrics2 = this.f18951g;
        this.f18954j = Math.round(displayMetrics2.heightPixels / displayMetrics2.density);
        zzcly zzclyVar = this.f18947c;
        Activity activityMo13151C1 = zzclyVar.mo13151C1();
        if (activityMo13151C1 == null || activityMo13151C1.getWindow() == null) {
            this.f18956l = this.f18953i;
            this.f18957m = this.f18954j;
        } else {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            int[] iArrM12625p = com.google.android.gms.ads.internal.util.zzs.m12625p(activityMo13151C1);
            this.f18956l = Math.round(iArrM12625p[0] / this.f18951g.density);
            this.f18957m = Math.round(iArrM12625p[1] / this.f18951g.density);
        }
        if (zzclyVar.zzN().m14835b()) {
            this.f18958n = this.f18953i;
            this.f18959o = this.f18954j;
        } else {
            zzclyVar.measure(0, 0);
        }
        m14551e(this.f18953i, this.f18954j, this.f18956l, this.f18957m, this.f18955k, this.f18952h);
        zzbzi zzbziVar = new zzbzi();
        Intent intent = new Intent("android.intent.action.DIAL");
        intent.setData(Uri.parse("tel:"));
        zzbiy zzbiyVar = this.f18950f;
        zzbziVar.f18945b = zzbiyVar.m14287b(intent);
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(Uri.parse("sms:"));
        zzbziVar.f18944a = zzbiyVar.m14287b(intent2);
        zzbziVar.f18946c = zzbiyVar.m14287b(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"));
        boolean zM14286a = zzbiyVar.m14286a();
        boolean z = zzbziVar.f18944a;
        try {
            jSONObjectPut = new JSONObject().put("sms", z).put("tel", zzbziVar.f18945b).put("calendar", zzbziVar.f18946c).put("storePicture", zM14286a).put("inlineVideo", true);
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
            jSONObjectPut = null;
        }
        zzclyVar.mo13214m("onDeviceFeaturesReceived", jSONObjectPut);
        int[] iArr = new int[2];
        zzclyVar.getLocationOnScreen(iArr);
        com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.f13638g;
        Context context = this.f18948d;
        m14547f(zzayVar.f13639a.m12469h(context, iArr[0]), zzayVar.f13639a.m12469h(context, iArr[1]));
        if (zzo.m12486h(2)) {
            zzo.m12482d("Dispatching Ready Event.");
        }
        try {
            this.f18960a.mo13214m("onReadyEventReceived", new JSONObject().put("js", zzclyVar.zzs().f13903a));
        } catch (JSONException unused2) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }
}
