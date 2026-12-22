package com.google.android.gms.ads.internal;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbdg;
import com.google.android.gms.internal.ads.zzbkp;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzerv;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.h */
/* JADX INFO: loaded from: classes.dex */
final class C4197h {

    /* JADX INFO: renamed from: a */
    private final Context f6266a;

    /* JADX INFO: renamed from: b */
    private final String f6267b;

    /* JADX INFO: renamed from: d */
    private String f6269d;

    /* JADX INFO: renamed from: e */
    private String f6270e;

    /* JADX INFO: renamed from: f */
    private final String f6271f;

    /* JADX INFO: renamed from: c */
    private final Map<String, String> f6268c = new TreeMap();

    public C4197h(Context context, String str) {
        String strConcat;
        this.f6266a = context.getApplicationContext();
        this.f6267b = str;
        String packageName = context.getPackageName();
        try {
            String str2 = Wrappers.m6699a(context).m6696f(context.getPackageName(), 0).versionName;
            StringBuilder sb = new StringBuilder(String.valueOf(packageName).length() + 1 + String.valueOf(str2).length());
            sb.append(packageName);
            sb.append("-");
            sb.append(str2);
            strConcat = sb.toString();
        } catch (PackageManager.NameNotFoundException e9) {
            zzcgt.m11557d("Unable to get package version name for reporting", e9);
            strConcat = String.valueOf(packageName).concat("-missing");
        }
        this.f6271f = strConcat;
    }

    /* JADX INFO: renamed from: a */
    public final String m5086a() {
        return this.f6270e;
    }

    /* JADX INFO: renamed from: b */
    public final String m5087b() {
        return this.f6269d;
    }

    /* JADX INFO: renamed from: c */
    public final String m5088c() {
        return this.f6267b;
    }

    /* JADX INFO: renamed from: d */
    public final String m5089d() {
        return this.f6271f;
    }

    /* JADX INFO: renamed from: e */
    public final Map<String, String> m5090e() {
        return this.f6268c;
    }

    /* JADX INFO: renamed from: f */
    public final void m5091f(zzbdg zzbdgVar, zzcgz zzcgzVar) {
        this.f6269d = zzbdgVar.f15214j.f15361a;
        Bundle bundle = zzbdgVar.f15217m;
        Bundle bundle2 = bundle != null ? bundle.getBundle(AdMobAdapter.class.getName()) : null;
        if (bundle2 == null) {
            return;
        }
        String strM10879e = zzbkp.f15814c.m10879e();
        for (String str : bundle2.keySet()) {
            if (strM10879e.equals(str)) {
                this.f6270e = bundle2.getString(str);
            } else if (str.startsWith("csa_")) {
                this.f6268c.put(str.substring(4), bundle2.getString(str));
            }
        }
        this.f6268c.put("SDKVersion", zzcgzVar.f16500a);
        if (zzbkp.f15812a.m10879e().booleanValue()) {
            try {
                Bundle bundleM13103a = zzerv.m13103a(this.f6266a, new JSONArray(zzbkp.f15813b.m10879e()));
                for (String str2 : bundleM13103a.keySet()) {
                    this.f6268c.put(str2, bundleM13103a.get(str2).toString());
                }
            } catch (JSONException e9) {
                zzcgt.m11557d("Flag gads:afs:csa_tcf_data_to_collect not a valid JSON array", e9);
            }
        }
    }
}
