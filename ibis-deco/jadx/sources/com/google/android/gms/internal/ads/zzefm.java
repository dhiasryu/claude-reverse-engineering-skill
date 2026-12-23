package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.PatternSyntaxException;
import jp.fluct.fluctsdk.FluctConstants;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ja4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzefm {

    /* JADX INFO: renamed from: a */
    public final Context f21605a;

    /* JADX INFO: renamed from: b */
    public final VersionInfoParcel f21606b;

    /* JADX INFO: renamed from: c */
    public final Executor f21607c;

    /* JADX INFO: renamed from: d */
    public final AtomicReference f21608d = new AtomicReference("");

    public zzefm(Context context, VersionInfoParcel versionInfoParcel, ja4 ja4Var) {
        this.f21605a = context;
        this.f21606b = versionInfoParcel;
        this.f21607c = ja4Var;
    }

    /* JADX INFO: renamed from: c */
    public static final String m15261c(String str) {
        String str2 = new String(Base64.decode((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18146jg), 10), StandardCharsets.UTF_8);
        String str3 = new String(Base64.decode(str, 0));
        com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.f14046l;
        char[] charArray = str3.toCharArray();
        for (int i = 0; i < charArray.length; i++) {
            charArray[i] = (char) (charArray[i] ^ str2.charAt(i % str2.length()));
        }
        return new String(charArray);
    }

    /* JADX INFO: renamed from: a */
    public final String m15262a() {
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (!((Boolean) zzbjpVar.m14305a(zzbjr.f18075fg)).booleanValue() || ((String) zzbjpVar2.m14305a(zzbjr.f18111hg)).isEmpty() || ((String) zzbjpVar2.m14305a(zzbjr.f18128ig)).isEmpty() || ((String) zzbjpVar2.m14305a(zzbjr.f18146jg)).isEmpty()) {
            return null;
        }
        String str = (String) this.f21608d.get();
        if (!str.isEmpty()) {
            return str;
        }
        this.f21607c.execute(new zg4(this, 2));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final String m15263b() {
        String name;
        VersionInfoParcel versionInfoParcel = this.f21606b;
        String strM15261c = null;
        if (versionInfoParcel.f13906d) {
            name = zzcmj.class.getName();
        } else {
            try {
                name = (String) new JSONObject(m15261c((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18111hg))).get(Integer.toString(versionInfoParcel.f13905c));
            } catch (ClassCastException | IllegalArgumentException | NullPointerException | JSONException e) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18093gg)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("SdkIE", e);
                }
                name = null;
            }
        }
        if (TextUtils.isEmpty(name)) {
            return "2";
        }
        try {
            strM15261c = m15261c((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18128ig));
        } catch (IllegalArgumentException e2) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18093gg)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("SdkIE", e2);
            }
        }
        if (TextUtils.isEmpty(strM15261c)) {
            return "3";
        }
        try {
            for (Method method : this.f21605a.getClassLoader().loadClass(name).getDeclaredMethods()) {
                if (method.getName().matches(strM15261c)) {
                    return "1";
                }
            }
            return "0";
        } catch (ClassNotFoundException unused) {
            return "4";
        } catch (NoClassDefFoundError unused2) {
            return "6";
        } catch (SecurityException unused3) {
            return FluctConstants.OpenRtbSpecVersions.NCR_SUPPORT_VAST_VERSION;
        } catch (PatternSyntaxException unused4) {
            return "5";
        }
    }
}
