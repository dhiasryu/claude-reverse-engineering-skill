package com.google.android.gms.ads.internal.overlay;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzcgt;

/* JADX INFO: loaded from: classes.dex */
public final class zza {
    /* JADX INFO: renamed from: a */
    public static final boolean m5095a(Context context, Intent intent, zzv zzvVar, @Nullable zzt zztVar, boolean z8) {
        if (z8) {
            return m5097c(context, intent.getData(), zzvVar, zztVar);
        }
        try {
            String strValueOf = String.valueOf(intent.toURI());
            zze.m5275k(strValueOf.length() != 0 ? "Launching an intent: ".concat(strValueOf) : new String("Launching an intent: "));
            com.google.android.gms.ads.internal.zzt.m5453d();
            com.google.android.gms.ads.internal.util.zzs.m5350p(context, intent);
            if (zzvVar != null) {
                zzvVar.mo5133b();
            }
            if (zztVar != null) {
                zztVar.mo5132b(true);
            }
            return true;
        } catch (ActivityNotFoundException e9) {
            zzcgt.m11559f(e9.getMessage());
            if (zztVar != null) {
                zztVar.mo5132b(false);
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m5096b(Context context, @Nullable zzc zzcVar, zzv zzvVar, @Nullable zzt zztVar) {
        int i9 = 0;
        if (zzcVar == null) {
            zzcgt.m11559f("No intent data for launcher overlay.");
            return false;
        }
        zzbjl.m10825a(context);
        Intent intent = zzcVar.f6313h;
        if (intent != null) {
            return m5095a(context, intent, zzvVar, zztVar, zzcVar.f6315j);
        }
        Intent intent2 = new Intent();
        if (TextUtils.isEmpty(zzcVar.f6307b)) {
            zzcgt.m11559f("Open GMSG did not contain a URL.");
            return false;
        }
        if (TextUtils.isEmpty(zzcVar.f6308c)) {
            intent2.setData(Uri.parse(zzcVar.f6307b));
        } else {
            intent2.setDataAndType(Uri.parse(zzcVar.f6307b), zzcVar.f6308c);
        }
        intent2.setAction("android.intent.action.VIEW");
        if (!TextUtils.isEmpty(zzcVar.f6309d)) {
            intent2.setPackage(zzcVar.f6309d);
        }
        if (!TextUtils.isEmpty(zzcVar.f6310e)) {
            String[] strArrSplit = zzcVar.f6310e.split("/", 2);
            if (strArrSplit.length < 2) {
                String strValueOf = String.valueOf(zzcVar.f6310e);
                zzcgt.m11559f(strValueOf.length() != 0 ? "Could not parse component name from open GMSG: ".concat(strValueOf) : new String("Could not parse component name from open GMSG: "));
                return false;
            }
            intent2.setClassName(strArrSplit[0], strArrSplit[1]);
        }
        String str = zzcVar.f6311f;
        if (!TextUtils.isEmpty(str)) {
            try {
                i9 = Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                zzcgt.m11559f("Could not parse intent flags.");
            }
            intent2.addFlags(i9);
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15392B2)).booleanValue()) {
            intent2.addFlags(268435456);
            intent2.putExtra("android.support.customtabs.extra.user_opt_out", true);
        } else {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15385A2)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.m5453d();
                com.google.android.gms.ads.internal.util.zzs.m5331b0(context, intent2);
            }
        }
        return m5095a(context, intent2, zzvVar, zztVar, zzcVar.f6315j);
    }

    /* JADX INFO: renamed from: c */
    private static final boolean m5097c(Context context, Uri uri, zzv zzvVar, zzt zztVar) {
        int iM5373Z;
        try {
            iM5373Z = com.google.android.gms.ads.internal.zzt.m5453d().m5373Z(context, uri);
            if (zzvVar != null) {
                zzvVar.mo5133b();
            }
        } catch (ActivityNotFoundException e9) {
            zzcgt.m11559f(e9.getMessage());
            iM5373Z = 6;
        }
        if (zztVar != null) {
            zztVar.mo5131a(iM5373Z);
        }
        return iM5373Z == 5;
    }
}
