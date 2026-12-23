package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import com.amazon.privacypass.PrivacyPass;
import com.amazon.privacypass.VerificationContext;
import com.amazon.privacypass.callback.AttestAPICallback;
import com.tiktok.util.UrlConst;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxh implements zzfxa {

    /* JADX INFO: renamed from: a */
    public final Context f23690a;

    /* JADX INFO: renamed from: b */
    public final zzfxi f23691b;

    public zzfxh(Context context) {
        this.f23690a = context;
        this.f23691b = zzfxi.m15780a(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m15779a(zzfwz zzfwzVar) {
        boolean zHasSystemFeature;
        boolean zBooleanValue;
        Map map;
        zzfxi zzfxiVar = this.f23691b;
        if (zzfxiVar.f23694b != null) {
            zBooleanValue = zzfxiVar.f23694b.booleanValue();
        } else {
            synchronized (zzfxiVar) {
                try {
                    if (zzfxiVar.f23694b != null) {
                        zHasSystemFeature = zzfxiVar.f23694b.booleanValue();
                    } else {
                        if (zzfxiVar.m15781b()) {
                            try {
                                PackageManager packageManager = zzfxiVar.f23695c.getPackageManager();
                                if (packageManager == null) {
                                    zzfxiVar.f23694b = Boolean.FALSE;
                                } else {
                                    zHasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                    zzfxiVar.f23694b = Boolean.valueOf(zHasSystemFeature);
                                }
                            } catch (SecurityException unused) {
                                zzfxiVar.f23694b = Boolean.FALSE;
                            } catch (Exception unused2) {
                                zzfxiVar.f23694b = Boolean.FALSE;
                            }
                        } else {
                            zzfxiVar.f23694b = Boolean.FALSE;
                        }
                        zBooleanValue = false;
                    }
                    zBooleanValue = zHasSystemFeature;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (zBooleanValue && (map = zzfwzVar.f23683a) != null) {
            String str = (String) map.get("verifierurl");
            String str2 = (String) zzfwzVar.f23683a.get("version");
            if (str2 == null || str2.trim().isEmpty()) {
                str2 = "1.0";
            }
            if (str == null || str.trim().isEmpty()) {
                return;
            }
            try {
                new URL(str);
                if (str.startsWith(UrlConst.HTTPS) || str.startsWith("http://")) {
                    PrivacyPass.getInstance(this.f23690a).attest(new VerificationContext(Collections.singletonList(str)), (AttestAPICallback) null, str2);
                }
            } catch (IllegalArgumentException | MalformedURLException | Exception unused3) {
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfxa
    /* JADX INFO: renamed from: A1 */
    public final List mo15774A1() {
        return Collections.singletonList("1.0");
    }
}
