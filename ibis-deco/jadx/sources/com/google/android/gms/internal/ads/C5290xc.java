package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zze;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.xc */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C5290xc implements zzbpr {

    /* JADX INFO: renamed from: a */
    static final zzbpr f13097a = new C5290xc();

    private C5290xc() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map map) {
        zzcnn zzcnnVar = (zzcnn) obj;
        zzbpr<zzcml> zzbprVar = zzbpq.f15929a;
        String str = (String) map.get("urls");
        if (TextUtils.isEmpty(str)) {
            zzcgt.m11559f("URLs missing in canOpenURLs GMSG.");
            return;
        }
        String[] strArrSplit = str.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        HashMap map2 = new HashMap();
        PackageManager packageManager = zzcnnVar.getContext().getPackageManager();
        for (String str2 : strArrSplit) {
            String[] strArrSplit2 = str2.split(";", 2);
            boolean z8 = true;
            if (packageManager.resolveActivity(new Intent(strArrSplit2.length > 1 ? strArrSplit2[1].trim() : "android.intent.action.VIEW", Uri.parse(strArrSplit2[0].trim())), 65536) == null) {
                z8 = false;
            }
            Boolean boolValueOf = Boolean.valueOf(z8);
            map2.put(str2, boolValueOf);
            String string = boolValueOf.toString();
            StringBuilder sb = new StringBuilder(str2.length() + 14 + string.length());
            sb.append("/canOpenURLs;");
            sb.append(str2);
            sb.append(";");
            sb.append(string);
            zze.m5275k(sb.toString());
        }
        ((zzbsi) zzcnnVar).mo8203q0("openableURLs", map2);
    }
}
