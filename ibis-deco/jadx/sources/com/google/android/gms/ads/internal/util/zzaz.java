package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.common.util.IOUtils;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzdyb;
import com.google.android.gms.internal.ads.zzdyc;
import com.google.android.gms.internal.ads.zzfsm;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zzaz {

    /* JADX INFO: renamed from: a */
    private final Object f6428a = new Object();

    /* JADX INFO: renamed from: b */
    private String f6429b = "";

    /* JADX INFO: renamed from: c */
    private String f6430c = "";

    /* JADX INFO: renamed from: d */
    private boolean f6431d = false;

    /* JADX INFO: renamed from: e */
    private boolean f6432e = false;

    /* JADX INFO: renamed from: f */
    @VisibleForTesting
    protected String f6433f = "";

    /* JADX INFO: renamed from: g */
    private zzdyc f6434g;

    @VisibleForTesting
    /* JADX INFO: renamed from: o */
    protected static final String m5191o(Context context, String str, String str2) {
        HashMap map = new HashMap();
        map.put(AdEventTracker.HEADER_UA, zzt.m5453d().m5364P(context, str2));
        zzfsm<String> zzfsmVarM5223b = new zzbr(context).m5223b(0, str, map, null);
        try {
            return zzfsmVarM5223b.get(((Integer) zzbet.m10615c().m10822c(zzbjl.f15483O2)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e9) {
            String strValueOf = String.valueOf(str);
            zzcgt.m11557d(strValueOf.length() != 0 ? "Interrupted while retrieving a response from: ".concat(strValueOf) : new String("Interrupted while retrieving a response from: "), e9);
            zzfsmVarM5223b.cancel(true);
            return null;
        } catch (TimeoutException e10) {
            String strValueOf2 = String.valueOf(str);
            zzcgt.m11557d(strValueOf2.length() != 0 ? "Timeout while retrieving a response from: ".concat(strValueOf2) : new String("Timeout while retrieving a response from: "), e10);
            zzfsmVarM5223b.cancel(true);
            return null;
        } catch (Exception e11) {
            String strValueOf3 = String.valueOf(str);
            zzcgt.m11557d(strValueOf3.length() != 0 ? "Error retrieving a response from: ".concat(strValueOf3) : new String("Error retrieving a response from: "), e11);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064 A[Catch: all -> 0x007b, TryCatch #2 {, blocks: (B:4:0x000b, B:6:0x0013, B:7:0x0018, B:10:0x0030, B:12:0x0038, B:14:0x004d, B:17:0x005f, B:9:0x0029, B:18:0x0064, B:19:0x0066), top: B:29:0x000b, inners: #0, #1 }] */
    /* JADX INFO: renamed from: p */
    private final Uri m5192p(Context context, String str, String str2, String str3) {
        String str4;
        String str5;
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        synchronized (this.f6428a) {
            if (TextUtils.isEmpty(this.f6429b)) {
                zzt.m5453d();
                try {
                    str5 = new String(IOUtils.m6662d(context.openFileInput("debug_signals_id.txt"), true), "UTF-8");
                } catch (IOException unused) {
                    zzcgt.m11554a("Error reading from internal storage.");
                    str5 = "";
                }
                this.f6429b = str5;
                if (TextUtils.isEmpty(str5)) {
                    zzt.m5453d();
                    this.f6429b = UUID.randomUUID().toString();
                    zzt.m5453d();
                    String str6 = this.f6429b;
                    try {
                        FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("debug_signals_id.txt", 0);
                        fileOutputStreamOpenFileOutput.write(str6.getBytes("UTF-8"));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Exception e9) {
                        zzcgt.m11557d("Error writing to file in internal storage.", e9);
                    }
                    str4 = this.f6429b;
                } else {
                    str4 = this.f6429b;
                }
            } else {
                str4 = this.f6429b;
            }
        }
        builderBuildUpon.appendQueryParameter("linkedDeviceId", str4);
        builderBuildUpon.appendQueryParameter("adSlotPath", str2);
        builderBuildUpon.appendQueryParameter("afmaVersion", str3);
        return builderBuildUpon.build();
    }

    /* JADX INFO: renamed from: a */
    public final void m5193a(zzdyc zzdycVar) {
        this.f6434g = zzdycVar;
    }

    /* JADX INFO: renamed from: b */
    public final zzdyc m5194b() {
        return this.f6434g;
    }

    /* JADX INFO: renamed from: c */
    public final void m5195c(Context context) {
        zzdyc zzdycVar;
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue() || (zzdycVar = this.f6434g) == null) {
            return;
        }
        zzdycVar.m12782k(new BinderC4241s(this, context), zzdyb.DEBUG_MENU);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    final boolean m5196d(Context context, String str, String str2) {
        String strM5191o = m5191o(context, m5192p(context, (String) zzbet.m10615c().m10822c(zzbjl.f15462L2), str, str2).toString(), str2);
        if (TextUtils.isEmpty(strM5191o)) {
            zzcgt.m11554a("Not linked for in app preview.");
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(strM5191o.trim());
            String strOptString = jSONObject.optString("gct");
            this.f6433f = jSONObject.optString("status");
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue()) {
                boolean z8 = AppEventsConstants.EVENT_PARAM_VALUE_NO.equals(this.f6433f) || "2".equals(this.f6433f);
                m5202j(z8);
                zzg zzgVarM11490p = zzt.m5457h().m11490p();
                if (true != z8) {
                    str = "";
                }
                zzgVarM11490p.mo5280A0(str);
            }
            synchronized (this.f6428a) {
                this.f6430c = strOptString;
            }
            return true;
        } catch (JSONException e9) {
            zzcgt.m11560g("Fail to get in app preview response json.", e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m5197e(Context context, String str, String str2) {
        String strM5191o = m5191o(context, m5192p(context, (String) zzbet.m10615c().m10822c(zzbjl.f15469M2), str, str2).toString(), str2);
        if (TextUtils.isEmpty(strM5191o)) {
            zzcgt.m11554a("Not linked for debug signals.");
            return false;
        }
        try {
            boolean zEquals = "1".equals(new JSONObject(strM5191o.trim()).optString("debug_mode"));
            m5202j(zEquals);
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue()) {
                zzg zzgVarM11490p = zzt.m5457h().m11490p();
                if (true != zEquals) {
                    str = "";
                }
                zzgVarM11490p.mo5280A0(str);
            }
            return zEquals;
        } catch (JSONException e9) {
            zzcgt.m11560g("Fail to get debug mode response json.", e9);
            return false;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m5198f(Context context, String str, String str2) {
        zzt.m5453d();
        zzs.m5358x(context, m5192p(context, (String) zzbet.m10615c().m10822c(zzbjl.f15455K2), str, str2));
    }

    /* JADX INFO: renamed from: g */
    public final boolean m5199g(Context context, String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || !m5205m()) {
            return false;
        }
        zzcgt.m11554a("Sending troubleshooting signals to the server.");
        m5200h(context, str, str2, str3);
        return true;
    }

    /* JADX INFO: renamed from: h */
    public final void m5200h(Context context, String str, String str2, String str3) {
        Uri.Builder builderBuildUpon = m5192p(context, (String) zzbet.m10615c().m10822c(zzbjl.f15476N2), str3, str).buildUpon();
        builderBuildUpon.appendQueryParameter("debugData", str2);
        zzt.m5453d();
        zzs.m5348n(context, str, builderBuildUpon.build().toString());
    }

    /* JADX INFO: renamed from: i */
    public final String m5201i() {
        String str;
        synchronized (this.f6428a) {
            str = this.f6430c;
        }
        return str;
    }

    /* JADX INFO: renamed from: j */
    public final void m5202j(boolean z8) {
        synchronized (this.f6428a) {
            this.f6432e = z8;
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15571a6)).booleanValue()) {
                zzt.m5457h().m11490p().mo5303v0(z8);
                zzdyc zzdycVar = this.f6434g;
                if (zzdycVar != null) {
                    zzdycVar.m12773b(z8);
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m5203k() {
        boolean z8;
        synchronized (this.f6428a) {
            z8 = this.f6432e;
        }
        return z8;
    }

    /* JADX INFO: renamed from: l */
    public final void m5204l(boolean z8) {
        synchronized (this.f6428a) {
            this.f6431d = z8;
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m5205m() {
        boolean z8;
        synchronized (this.f6428a) {
            z8 = this.f6431d;
        }
        return z8;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: n */
    protected final void m5206n(Context context, String str, boolean z8, boolean z9) {
        if (context instanceof Activity) {
            zzs.f6512i.post(new RunnableC4244u(this, context, str, z8, z9));
        } else {
            zzcgt.m11558e("Can not create dialog without Activity Context");
        }
    }
}
