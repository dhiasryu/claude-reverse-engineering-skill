package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.Map;
import p000.b84;
import p000.ja4;
import p000.y24;
import p000.z74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqr {

    /* JADX INFO: renamed from: a */
    public static final z74 f18741a = new z74(12);

    /* JADX INFO: renamed from: b */
    public static final z74 f18742b = new z74(13);

    /* JADX INFO: renamed from: c */
    public static final z74 f18743c = new z74(14);

    /* JADX INFO: renamed from: d */
    public static final z74 f18744d = new z74(15);

    /* JADX INFO: renamed from: e */
    public static final z74 f18745e = new z74(16);

    /* JADX INFO: renamed from: f */
    public static final z74 f18746f = new z74(17);

    /* JADX INFO: renamed from: g */
    public static final zzcjs f18747g = new zzcjs();

    /* JADX INFO: renamed from: h */
    public static final zzcjt f18748h = new zzcjt();

    /* JADX INFO: renamed from: i */
    public static final zzbpl f18749i = new zzbpl();

    /* JADX INFO: renamed from: j */
    public static final zzbrl f18750j = new zzbrl();

    /* JADX INFO: renamed from: k */
    public static final z74 f18751k = new z74(18);

    /* JADX INFO: renamed from: l */
    public static final z74 f18752l = new z74(19);

    /* JADX INFO: renamed from: m */
    public static final z74 f18753m = new z74(0);

    /* JADX INFO: renamed from: n */
    public static final z74 f18754n = new z74(1);

    /* JADX INFO: renamed from: o */
    public static final z74 f18755o = new z74(2);

    /* JADX INFO: renamed from: p */
    public static final z74 f18756p = new z74(3);

    /* JADX INFO: renamed from: q */
    public static final z74 f18757q = new z74(4);

    /* JADX INFO: renamed from: r */
    public static final z74 f18758r = new z74(5);

    /* JADX INFO: renamed from: s */
    public static final z74 f18759s = new z74(6);

    /* JADX INFO: renamed from: t */
    public static final z74 f18760t = new z74(7);

    /* JADX INFO: renamed from: u */
    public static final z74 f18761u = new z74(8);

    /* JADX INFO: renamed from: v */
    public static final z74 f18762v = new z74(9);

    /* JADX INFO: renamed from: w */
    public static final z74 f18763w = new z74(10);

    /* JADX INFO: renamed from: x */
    public static final z74 f18764x = new z74(11);

    /* JADX INFO: renamed from: a */
    public static ListenableFuture m14372a(zzcly zzclyVar, String str) {
        String strM14643d;
        String strReplace;
        Uri uriM14041b = Uri.parse(str);
        try {
            zzbbo zzbboVarMo13200f = zzclyVar.mo13200f();
            zzfmn zzfmnVarMo13179P1 = zzclyVar.mo13179P1();
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17676Id)).booleanValue() || zzfmnVarMo13179P1 == null) {
                if (zzbboVarMo13200f != null && zzbboVarMo13200f.m14040a(uriM14041b)) {
                    uriM14041b = zzbboVarMo13200f.m14041b(uriM14041b, zzclyVar.getContext(), zzclyVar.mo13176N1(), zzclyVar.mo13151C1());
                }
            } else if (zzbboVarMo13200f != null && zzbboVarMo13200f.m14040a(uriM14041b)) {
                uriM14041b = zzfmnVarMo13179P1.m15534a(uriM14041b, zzclyVar.getContext(), zzclyVar.mo13176N1(), zzclyVar.mo13151C1());
            }
        } catch (zzbbp unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Unable to append parameter to URL: ".concat(str));
        }
        HashMap map = new HashMap();
        if (zzclyVar.mo13174M1() != null) {
            map = zzclyVar.mo13174M1().f23160w0;
        }
        Context context = zzclyVar.getContext();
        zzcfd zzcfdVar = com.google.android.gms.ads.internal.zzt.f14099C.f14126y;
        if (zzcfdVar.m14640a(context) && (strM14643d = zzcfdVar.m14643d(context)) != null) {
            zzbjp zzbjpVar = com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c;
            String str2 = (String) zzbjpVar.m14305a(zzbjr.f17833S0);
            String string = uriM14041b.toString();
            if (((Boolean) zzbjpVar.m14305a(zzbjr.f17816R0)).booleanValue() && string.contains(str2)) {
                zzcfdVar.m14645h(context, "_ac", strM14643d, zzcfd.m14638f((Map) map.get("_ac")));
                strReplace = zzcff.m14654c(context, string).replace(str2, strM14643d);
            } else if (!TextUtils.isEmpty(uriM14041b.getQueryParameter("fbs_aeid")) || ((Boolean) zzbjpVar.m14305a(zzbjr.f17799Q0)).booleanValue()) {
                strReplace = string;
            } else {
                String string2 = zzcff.m14653b(zzcff.m14654c(context, string), "fbs_aeid", strM14643d).toString();
                zzcfdVar.m14645h(context, "_ac", strM14643d, zzcfd.m14638f((Map) map.get("_ac")));
                strReplace = string2;
            }
        } else {
            strReplace = uriM14041b.toString();
        }
        long jLongValue = ((Long) zzblr.f18618e.m14330c()).longValue();
        if (jLongValue <= 0 || jLongValue > 263305000) {
            return zzheh.m16259a(strReplace);
        }
        ja4 ja4Var = zzcgv.f19306h;
        return zzheh.m16263e(zzheh.m16267i(zzheh.m16263e(zzhdy.m16255s(zzclyVar.mo13183T()), Throwable.class, y24.f57023d, ja4Var), new b84(strReplace, 0), ja4Var), Throwable.class, new b84(strReplace, 1), ja4Var);
    }

    /* JADX INFO: renamed from: b */
    public static void m14373b(Map map, zzdmj zzdmjVar) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18250pc)).booleanValue() && map.containsKey("sc") && ((String) map.get("sc")).equals("1") && zzdmjVar != null) {
            zzdmjVar.zzdv();
        }
    }
}
