package com.google.android.gms.ads.internal.overlay;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzeaw;

/* JADX INFO: loaded from: classes3.dex */
public final class zza {
    /* JADX INFO: renamed from: a */
    public static final boolean m12411a(Context context, Intent intent, zzad zzadVar, zzaa zzaaVar, boolean z, zzeaw zzeawVar, String str, Bundle bundle) {
        int iM12642I;
        if (z) {
            try {
                iM12642I = com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12642I(context, intent.getData(), bundle);
                if (zzadVar != null) {
                    zzadVar.mo12428D1();
                }
            } catch (ActivityNotFoundException e) {
                int i = zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12483e(e.getMessage());
                iM12642I = 6;
            }
            if (zzaaVar != null) {
                zzaaVar.mo12413L1(iM12642I);
            }
            return iM12642I == 5;
        }
        try {
            String uri = intent.toURI();
            StringBuilder sb = new StringBuilder(String.valueOf(uri).length() + 21);
            sb.append("Launching an intent: ");
            sb.append(uri);
            zze.m12562i(sb.toString());
            if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17949Ye)).booleanValue()) {
                zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                zzs.m12631v(context, intent, zzeawVar, str);
            } else {
                zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                zzs.m12628s(context, intent);
            }
            if (zzadVar != null) {
                zzadVar.mo12428D1();
            }
            if (zzaaVar != null) {
                zzaaVar.mo12414P(true);
            }
            return true;
        } catch (ActivityNotFoundException e2) {
            int i2 = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12483e(e2.getMessage());
            if (zzaaVar != null) {
                zzaaVar.mo12414P(false);
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m12412b(Context context, zzc zzcVar, zzad zzadVar, zzaa zzaaVar, zzeaw zzeawVar, String str) {
        int i = 0;
        if (zzcVar == null) {
            int i2 = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12483e("No intent data for launcher overlay.");
            return false;
        }
        zzbjr.m14308a(context);
        Intent intent = zzcVar.f13859h;
        if (intent != null) {
            return m12411a(context, intent, zzadVar, zzaaVar, zzcVar.f13861j, zzeawVar, str, zzcVar.f13862k);
        }
        Intent intent2 = new Intent();
        String str2 = zzcVar.f13853b;
        if (TextUtils.isEmpty(str2)) {
            int i3 = zze.f14010b;
            com.google.android.gms.ads.internal.util.client.zzo.m12483e("Open GMSG did not contain a URL.");
            return false;
        }
        String str3 = zzcVar.f13854c;
        if (TextUtils.isEmpty(str3)) {
            intent2.setData(Uri.parse(str2));
        } else {
            intent2.setDataAndType(Uri.parse(str2), str3);
        }
        intent2.setAction("android.intent.action.VIEW");
        String str4 = zzcVar.f13855d;
        if (!TextUtils.isEmpty(str4)) {
            intent2.setPackage(str4);
        }
        String str5 = zzcVar.f13856e;
        if (!TextUtils.isEmpty(str5)) {
            String[] strArrSplit = str5.split("/", 2);
            if (strArrSplit.length < 2) {
                int i4 = zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12483e("Could not parse component name from open GMSG: ".concat(str5));
                return false;
            }
            intent2.setClassName(strArrSplit[0], strArrSplit[1]);
        }
        String str6 = zzcVar.f13857f;
        if (!TextUtils.isEmpty(str6)) {
            try {
                i = Integer.parseInt(str6);
            } catch (NumberFormatException unused) {
                int i5 = zze.f14010b;
                com.google.android.gms.ads.internal.util.client.zzo.m12483e("Could not parse intent flags.");
            }
            intent2.addFlags(i);
        }
        zzba zzbaVar = zzba.f13648e;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17583D5)).booleanValue()) {
            intent2.addFlags(268435456);
            intent2.putExtra("android.support.customtabs.extra.user_opt_out", true);
        } else {
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17566C5)).booleanValue()) {
                zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                zzs.m12604K(context, intent2);
            }
        }
        return m12411a(context, intent2, zzadVar, zzaaVar, zzcVar.f13861j, zzeawVar, str, zzcVar.f13862k);
    }
}
