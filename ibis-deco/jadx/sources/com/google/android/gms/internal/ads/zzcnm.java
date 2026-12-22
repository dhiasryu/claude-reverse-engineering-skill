package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.webkit.JavascriptInterface;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzcnn;
import com.google.android.gms.internal.ads.zzcnu;
import com.google.android.gms.internal.ads.zzcnw;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(17)
public final class zzcnm<WebViewT extends zzcnn & zzcnu & zzcnw> {

    /* JADX INFO: renamed from: a */
    private final zzcnl f16816a;

    /* JADX INFO: renamed from: b */
    private final WebViewT f16817b;

    public zzcnm(WebViewT webviewt, zzcnl zzcnlVar) {
        this.f16816a = zzcnlVar;
        this.f16817b = webviewt;
    }

    @JavascriptInterface
    public String getClickSignals(String str) {
        if (TextUtils.isEmpty(str)) {
            zze.m5275k("Click string is empty, not proceeding.");
            return "";
        }
        zzaas zzaasVarMo8204r = this.f16817b.mo8204r();
        if (zzaasVarMo8204r == null) {
            zze.m5275k("Signal utils is empty, ignoring.");
            return "";
        }
        zzaao zzaaoVarM9250b = zzaasVarMo8204r.m9250b();
        if (zzaaoVarM9250b == null) {
            zze.m5275k("Signals object is empty, ignoring.");
            return "";
        }
        if (this.f16817b.getContext() == null) {
            zze.m5275k("Context is null, ignoring.");
            return "";
        }
        WebViewT webviewt = this.f16817b;
        return zzaaoVarM9250b.mo5392e(this.f16817b.getContext(), str, (View) webviewt, webviewt.zzj());
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ void m11855a(String str) {
        this.f16816a.mo8457a(Uri.parse(str));
    }

    @JavascriptInterface
    public void notify(final String str) {
        if (TextUtils.isEmpty(str)) {
            zzcgt.m11559f("URL is empty, ignoring message");
        } else {
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this, str) { // from class: com.google.android.gms.internal.ads.rn

                /* JADX INFO: renamed from: a */
                private final zzcnm f11973a;

                /* JADX INFO: renamed from: b */
                private final String f11974b;

                {
                    this.f11973a = this;
                    this.f11974b = str;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    this.f11973a.m11855a(this.f11974b);
                }
            });
        }
    }
}
