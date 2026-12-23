package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.util.Clock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftt {

    /* JADX INFO: renamed from: a */
    public final zzeqo f23484a;

    /* JADX INFO: renamed from: b */
    public final String f23485b;

    /* JADX INFO: renamed from: c */
    public final String f23486c;

    /* JADX INFO: renamed from: d */
    public final String f23487d;

    /* JADX INFO: renamed from: e */
    public final Context f23488e;

    /* JADX INFO: renamed from: f */
    public final zzfmc f23489f;

    /* JADX INFO: renamed from: g */
    public final zzfmd f23490g;

    /* JADX INFO: renamed from: h */
    public final Clock f23491h;

    /* JADX INFO: renamed from: i */
    public final zzbbo f23492i;

    public zzftt(zzeqo zzeqoVar, VersionInfoParcel versionInfoParcel, String str, String str2, Context context, zzfmc zzfmcVar, zzfmd zzfmdVar, Clock clock, zzbbo zzbboVar) {
        this.f23484a = zzeqoVar;
        this.f23485b = versionInfoParcel.f13903a;
        this.f23486c = str;
        this.f23487d = str2;
        this.f23488e = context;
        this.f23489f = zzfmcVar;
        this.f23490g = zzfmdVar;
        this.f23491h = clock;
        this.f23492i = zzbboVar;
    }

    /* JADX INFO: renamed from: b */
    public static String m15684b(String str, String str2, String str3) {
        if (true == TextUtils.isEmpty(str3)) {
            str3 = "";
        }
        return str.replaceAll(str2, str3);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x013d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0165  */
    /* JADX WARN: Code duplicated, block: B:61:0x0176  */
    /* JADX WARN: Code duplicated, block: B:63:0x0180  */
    /* JADX WARN: Code duplicated, block: B:64:0x0189  */
    /* JADX WARN: Code duplicated, block: B:66:0x018d  */
    /* JADX WARN: Code duplicated, block: B:67:0x0196  */
    /* JADX INFO: renamed from: a */
    public final ArrayList m15685a(zzfmb zzfmbVar, zzflq zzflqVar, boolean z, String str, String str2, List list, zzdcx zzdcxVar, zzcgi zzcgiVar) {
        String str3;
        long j;
        Uri.Builder builderBuildUpon;
        String str4 = "1";
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strM15684b = m15684b(m15684b(m15684b((String) it.next(), "@gw_adlocid@", zzfmbVar.f23208a.f23197a.f23243g), "@gw_adnetrefresh@", true != z ? "0" : str4), "@gw_sdkver@", this.f23485b);
            if (zzflqVar != null) {
                Context context = this.f23488e;
                strM15684b = zzcff.m14652a(m15684b(m15684b(m15684b(strM15684b, "@gw_qdata@", zzflqVar.f23163y), "@gw_adnetid@", zzflqVar.f23161x), "@gw_allocid@", zzflqVar.f23159w), context, zzflqVar.f23111W, zzflqVar.f23160w0);
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                str3 = str4;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18341uf)).booleanValue() && zzflqVar.f23123e == 4) {
                    com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                    strM15684b = m15684b(strM15684b, "@gw_aps@", true != com.google.android.gms.ads.internal.util.zzs.m12616g(context) ? "0" : str3);
                }
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17627Ff)).booleanValue() && zzcgiVar != null) {
                    int i = zzcgiVar.f19265a;
                    String strM15684b2 = m15684b(strM15684b, "@gw_is@", i >= 0 ? Integer.toString(i) : "");
                    int i2 = zzcgiVar.f19266b;
                    String strM15684b3 = m15684b(strM15684b2, "@gw_fis@", i2 >= 0 ? Integer.toString(i2) : "");
                    int i3 = zzcgiVar.f19267c;
                    strM15684b = m15684b(strM15684b3, "@gw_sfis@", i3 >= 0 ? Integer.toString(i3) : "");
                }
            } else {
                str3 = str4;
            }
            zzeqo zzeqoVar = this.f23484a;
            String strM15684b4 = m15684b(strM15684b, "@gw_adnetstatus@", zzeqoVar.m15366d());
            synchronized (zzeqoVar) {
                j = zzeqoVar.f22110h;
            }
            String strM15684b5 = m15684b(m15684b(m15684b(strM15684b4, "@gw_ttr@", Long.toString(j, 10)), "@gw_seqnum@", this.f23486c), "@gw_sessid@", this.f23487d);
            com.google.android.gms.ads.internal.client.zzba zzbaVar2 = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f17593Df)).booleanValue()) {
                if (zzdcxVar != null) {
                    AtomicLong atomicLong = zzdcxVar.f20255a;
                    if (atomicLong.get() > 0) {
                        strM15684b5 = m15684b(strM15684b5, "@gw_placement_id@", Long.toString(atomicLong.get(), 10));
                    } else {
                        strM15684b5 = m15684b(strM15684b5, "@gw_placement_id@", "");
                    }
                } else {
                    strM15684b5 = m15684b(strM15684b5, "@gw_placement_id@", "");
                }
            }
            boolean z2 = false;
            if (((Boolean) zzbaVar2.f13651c.m14305a(zzbjr.f18398y4)).booleanValue() && !TextUtils.isEmpty(str)) {
                z2 = true;
            }
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean z3 = !zIsEmpty;
            if (z2) {
                if (this.f23492i.m14040a(Uri.parse(strM15684b5))) {
                    builderBuildUpon = Uri.parse(strM15684b5).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strM15684b5 = builderBuildUpon.build().toString();
                }
            } else if (!zIsEmpty) {
                z3 = true;
                if (this.f23492i.m14040a(Uri.parse(strM15684b5))) {
                    builderBuildUpon = Uri.parse(strM15684b5).buildUpon();
                    if (z2) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z3) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strM15684b5 = builderBuildUpon.build().toString();
                }
            }
            arrayList.add(strM15684b5);
            str4 = str3;
        }
        return arrayList;
    }
}
