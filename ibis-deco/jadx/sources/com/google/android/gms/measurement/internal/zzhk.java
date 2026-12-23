package com.google.android.gms.measurement.internal;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzkd;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.Collections;
import java.util.Map;
import p000.kv4;
import p000.tj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhk extends zznq {
    /* JADX INFO: renamed from: l */
    public final boolean m19460l() {
        m19573h();
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f28504a.f28475a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    /* JADX INFO: renamed from: m */
    public final void m19461m(String str, zznr zznrVar, zzkd zzkdVar, kv4 kv4Var) {
        String str2;
        String str3 = zznrVar.f28575a;
        zzii zziiVar = this.f28504a;
        mo18207f();
        m19573h();
        try {
            URL url = new URI(str3).toURL();
            this.f56132b.m19623l0();
            byte[] bArrM17836j = zzkdVar.m17836j();
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            Map map = zznrVar.f28576b;
            if (map == null) {
                map = Collections.EMPTY_MAP;
            }
            str2 = str;
            try {
                zzgfVar.m18218t(new tj4(this, str2, url, bArrM17836j, map, kv4Var));
            } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
                zzhf zzhfVar = zziiVar.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28392f.m19446c("Failed to parse URL. Not uploading MeasurementBatch. appId", zzhf.m19448p(str2), str3);
            }
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused2) {
            str2 = str;
        }
    }

    @Override // com.google.android.gms.measurement.internal.zznq
    /* JADX INFO: renamed from: k */
    public final void mo1017k() {
    }
}
