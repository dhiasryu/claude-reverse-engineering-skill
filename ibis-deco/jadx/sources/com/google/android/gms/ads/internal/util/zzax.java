package com.google.android.gms.ads.internal.util;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.util.IOUtils;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzeeb;
import com.google.android.gms.internal.ads.zzeec;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;
import p000.e74;
import p000.k54;
import p000.q54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzax {

    /* JADX INFO: renamed from: a */
    public final Object f13949a = new Object();

    /* JADX INFO: renamed from: b */
    public String f13950b = "";

    /* JADX INFO: renamed from: c */
    public String f13951c = "";

    /* JADX INFO: renamed from: d */
    public boolean f13952d = false;

    /* JADX INFO: renamed from: e */
    public boolean f13953e = false;

    /* JADX INFO: renamed from: f */
    public String f13954f = "";

    /* JADX INFO: renamed from: g */
    public zzeec f13955g;

    /* JADX INFO: renamed from: j */
    public static final String m12509j(Context context, String str, String str2) {
        HashMap map = new HashMap();
        map.put(POBCommonConstants.USER_AGENT, com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12639D(context, str2));
        e74 e74VarM12527a = new zzbl(context).m12527a(0, str, map, null);
        try {
            return (String) e74VarM12527a.f19312a.get(((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18029d6)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            int i = zze.f14010b;
            "Interrupted while retrieving a response from: ".concat(String.valueOf(str));
            zzo.m12481c();
            e74VarM12527a.cancel(true);
            return null;
        } catch (TimeoutException unused2) {
            int i2 = zze.f14010b;
            "Timeout while retrieving a response from: ".concat(String.valueOf(str));
            zzo.m12481c();
            e74VarM12527a.cancel(true);
            return null;
        } catch (Exception unused3) {
            String strValueOf = String.valueOf(str);
            int i3 = zze.f14010b;
            "Error retrieving a response from: ".concat(strValueOf);
            zzo.m12481c();
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12510a(Context context) {
        zzeec zzeecVar;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue() || (zzeecVar = this.f13955g) == null) {
            return;
        }
        zzeecVar.m15240e(new k54(this, context), zzeeb.f21518d);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12511b(Context context, String str, String str2) {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        String strM12509j = m12509j(context, m12519k(context, (String) zzbaVar.f13651c.m14305a(zzbjr.f17993b6), str, str2).toString(), str2);
        if (TextUtils.isEmpty(strM12509j)) {
            int i = zze.f14010b;
            zzo.m12479a("Not linked for debug signals.");
            return false;
        }
        try {
            boolean zEquals = "1".equals(new JSONObject(strM12509j.trim()).optString("debug_mode"));
            m12515f(zEquals);
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue()) {
                zzj zzjVarM14667g = com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g();
                if (true != zEquals) {
                    str = "";
                }
                zzjVarM14667g.m12588b(str);
            }
            return zEquals;
        } catch (JSONException unused) {
            int i2 = zze.f14010b;
            zzo.m12486h(5);
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12512c(Context context, String str, String str2) {
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        zzs.m12629t(context, m12519k(context, (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17957Z5), str, str2));
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12513d(Context context, String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || !m12517h()) {
            return false;
        }
        int i = zze.f14010b;
        zzo.m12479a("Sending troubleshooting signals to the server.");
        m12514e(context, str, str2, str3);
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final void m12514e(Context context, String str, String str2, String str3) {
        Uri.Builder builderBuildUpon = m12519k(context, (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18011c6), str3, str).buildUpon();
        builderBuildUpon.appendQueryParameter("debugData", str2);
        zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        new zzbt(context, str, builderBuildUpon.build().toString(), null).mo12523b();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0036 A[Catch: all -> 0x0044, TryCatch #0 {all -> 0x0044, blocks: (B:4:0x0003, B:6:0x0017, B:8:0x0026, B:11:0x002c, B:13:0x0032, B:15:0x0036, B:16:0x003a, B:18:0x0040, B:21:0x0046), top: B:25:0x0003 }] */
    /* JADX INFO: renamed from: f */
    public final void m12515f(boolean z) {
        synchronized (this.f13949a) {
            try {
                this.f13953e = z;
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17673Ia)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().m12587a(z);
                    zzeec zzeecVar = this.f13955g;
                    if (zzeecVar != null) {
                        if (zzeecVar.f21540u) {
                            if (z) {
                                if (!zzeecVar.f21538s) {
                                    zzeecVar.m15246k();
                                }
                            }
                        } else if (z) {
                            zzeecVar.m15245j();
                            if (!zzeecVar.f21538s) {
                                zzeecVar.m15246k();
                            }
                        }
                        if (!zzeecVar.m15241f()) {
                            zzeecVar.m15247l();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m12516g() {
        boolean z;
        synchronized (this.f13949a) {
            z = this.f13953e;
        }
        return z;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m12517h() {
        boolean z;
        synchronized (this.f13949a) {
            z = this.f13952d;
        }
        return z;
    }

    /* JADX INFO: renamed from: i */
    public final void m12518i(Context context, String str, boolean z, boolean z2) {
        if (context instanceof Activity) {
            zzs.f14046l.post(new q54(this, context, str, z, z2));
        } else {
            int i = zze.f14010b;
            zzo.m12482d("Can not create dialog without Activity Context");
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006c A[Catch: all -> 0x0032, TryCatch #0 {, blocks: (B:4:0x000b, B:6:0x0013, B:7:0x0019, B:12:0x003d, B:14:0x0045, B:16:0x0056, B:18:0x0067, B:11:0x0034, B:19:0x006c, B:20:0x006e), top: B:25:0x000b, inners: #1, #2 }] */
    /* JADX INFO: renamed from: k */
    public final Uri m12519k(Context context, String str, String str2, String str3) {
        String str4;
        String str5;
        Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
        synchronized (this.f13949a) {
            if (TextUtils.isEmpty(this.f13950b)) {
                zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                try {
                    FileInputStream fileInputStreamOpenFileInput = context.openFileInput("debug_signals_id.txt");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    IOUtils.m13081b(fileInputStreamOpenFileInput, byteArrayOutputStream, true);
                    str5 = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                } catch (IOException unused) {
                    int i = zze.f14010b;
                    zzo.m12479a("Error reading from internal storage.");
                    str5 = "";
                }
                this.f13950b = str5;
                if (TextUtils.isEmpty(str5)) {
                    zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                    String string = UUID.randomUUID().toString();
                    this.f13950b = string;
                    try {
                        FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("debug_signals_id.txt", 0);
                        fileOutputStreamOpenFileOutput.write(string.getBytes(StandardCharsets.UTF_8));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Exception unused2) {
                        int i2 = zze.f14010b;
                        zzo.m12481c();
                    }
                    str4 = this.f13950b;
                } else {
                    str4 = this.f13950b;
                }
            } else {
                str4 = this.f13950b;
            }
        }
        builderBuildUpon.appendQueryParameter("linkedDeviceId", str4);
        builderBuildUpon.appendQueryParameter("adSlotPath", str2);
        builderBuildUpon.appendQueryParameter("afmaVersion", str3);
        return builderBuildUpon.build();
    }
}
