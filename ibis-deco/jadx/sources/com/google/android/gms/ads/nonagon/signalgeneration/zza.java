package com.google.android.gms.ads.nonagon.signalgeneration;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Base64;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzblx;
import com.google.android.gms.internal.ads.zzgzl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5700z4;
import p000.bs4;
import p000.cd3;
import p000.zc3;

/* JADX INFO: loaded from: classes3.dex */
public final class zza {

    /* JADX INFO: renamed from: a */
    public final Context f14218a;

    /* JADX INFO: renamed from: b */
    public final ApplicationInfo f14219b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f14220c;

    /* JADX INFO: renamed from: d */
    public final VersionInfoParcel f14221d;

    /* JADX INFO: renamed from: e */
    public final JSONObject f14222e = new JSONObject();

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f14223f = new AtomicBoolean(false);

    public zza(Context context, ArrayList arrayList, VersionInfoParcel versionInfoParcel) {
        this.f14218a = context;
        this.f14219b = context.getApplicationInfo();
        this.f14220c = arrayList;
        this.f14221d = versionInfoParcel;
    }

    /* JADX INFO: renamed from: a */
    public final void m12730a(WebView webView) {
        if (this.f14223f.getAndSet(true)) {
            return;
        }
        PackageInfo packageInfoM13092b = null;
        ApplicationInfo applicationInfo = this.f14219b;
        if (applicationInfo != null) {
            try {
                packageInfoM13092b = Wrappers.m13094a(this.f14218a).m13092b(0, applicationInfo.packageName);
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        JSONObject jSONObject = this.f14222e;
        try {
            if (packageInfoM13092b != null) {
                jSONObject.put("vc", packageInfoM13092b.versionCode);
                jSONObject.put("vnm", packageInfoM13092b.versionName);
            }
            if (applicationInfo != null) {
                jSONObject.put("pn", applicationInfo.packageName);
            }
            ArrayList arrayList = this.f14220c;
            ArrayList arrayList2 = new ArrayList();
            for (String str : ((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18303sb)).split(",", -1)) {
                if (arrayList.contains(str)) {
                    arrayList2.add(str);
                }
            }
            jSONObject.put("eid", arrayList2);
            jSONObject.put("js", this.f14221d.f13903a);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object obj = jSONObject.get(next);
                if (obj != null) {
                    jSONObject.put(next, Base64.encodeToString(obj.toString().getBytes(), 2));
                }
            }
        } catch (JSONException e) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("PawAppSignalGenerator.initialize", e);
        }
        if (((Boolean) zzblx.f18647b.m14330c()).booleanValue() && AbstractC5700z4.m33901r("DOCUMENT_START_SCRIPT") && webView != null) {
            String str2 = String.format(Locale.getDefault(), (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18285rb), m12731b());
            int i = zzgzl.f24610c;
            bs4 bs4Var = new bs4("*");
            WeakHashMap weakHashMap = zc3.f58119a;
            if (!cd3.f3081f.mo180b()) {
                throw cd3.m1706a();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m12731b() {
        if (!this.f14223f.get()) {
            m12730a(null);
        }
        return this.f14222e;
    }
}
