package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zze;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.yc */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C5327yc implements zzbpr {

    /* JADX INFO: renamed from: a */
    static final zzbpr f13227a = new C5327yc();

    private C5327yc() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map map) {
        zzcnn zzcnnVar = (zzcnn) obj;
        zzbpr<zzcml> zzbprVar = zzbpq.f15929a;
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15682o5)).booleanValue()) {
            zzcgt.m11559f("canOpenAppGmsgHandler disabled.");
            return;
        }
        String str = (String) map.get("package_name");
        if (TextUtils.isEmpty(str)) {
            zzcgt.m11559f("Package name missing in canOpenApp GMSG.");
            return;
        }
        HashMap map2 = new HashMap();
        Boolean boolValueOf = Boolean.valueOf(zzcnnVar.getContext().getPackageManager().getLaunchIntentForPackage(str) != null);
        map2.put(str, boolValueOf);
        String string = boolValueOf.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 13 + string.length());
        sb.append("/canOpenApp;");
        sb.append(str);
        sb.append(";");
        sb.append(string);
        zze.m5275k(sb.toString());
        ((zzbsi) zzcnnVar).mo8203q0("openableApp", map2);
    }
}
