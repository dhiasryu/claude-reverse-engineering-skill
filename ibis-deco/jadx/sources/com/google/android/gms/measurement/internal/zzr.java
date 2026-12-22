package com.google.android.gms.measurement.internal;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.WorkerThread;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.share.internal.ShareConstants;
import com.tapjoy.TapjoyConstants;

/* JADX INFO: loaded from: classes2.dex */
public final class zzr {

    /* JADX INFO: renamed from: a */
    private final zzfv f23509a;

    public zzr(zzfv zzfvVar) {
        this.f23509a = zzfvVar;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    final void m17653a(String str, Bundle bundle) {
        String string;
        this.f23509a.mo17105b().mo17070f();
        if (this.f23509a.m17345m()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            if (true == str.isEmpty()) {
                str = "auto";
            }
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        this.f23509a.m17325F().f22963u.m17274b(string);
        this.f23509a.m17325F().f22964v.m17268b(this.f23509a.mo17106c().mo6632a());
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    final void m17654b() {
        this.f23509a.mo17105b().mo17070f();
        if (m17656d()) {
            if (m17657e()) {
                this.f23509a.m17325F().f22963u.m17274b(null);
                Bundle bundle = new Bundle();
                bundle.putString(ShareConstants.FEED_SOURCE_PARAM, "(not set)");
                bundle.putString("medium", "(not set)");
                bundle.putString("_cis", SDKConstants.PARAM_INTENT);
                bundle.putLong("_cc", 1L);
                this.f23509a.m17327I().m17406t("auto", "_cmpx", bundle);
            } else {
                String strM17273a = this.f23509a.m17325F().f22963u.m17273a();
                if (TextUtils.isEmpty(strM17273a)) {
                    this.f23509a.mo17108p().m17253s().m17236a("Cache still valid but referrer not found");
                } else {
                    long jM17267a = ((this.f23509a.m17325F().f22964v.m17267a() / 3600000) - 1) * 3600000;
                    Uri uri = Uri.parse(strM17273a);
                    Bundle bundle2 = new Bundle();
                    Pair pair = new Pair(uri.getPath(), bundle2);
                    for (String str : uri.getQueryParameterNames()) {
                        bundle2.putString(str, uri.getQueryParameter(str));
                    }
                    ((Bundle) pair.second).putLong("_cc", jM17267a);
                    Object obj = pair.first;
                    this.f23509a.m17327I().m17406t(obj == null ? TapjoyConstants.TJC_APP_PLACEMENT : (String) obj, "_cmp", (Bundle) pair.second);
                }
                this.f23509a.m17325F().f22963u.m17274b(null);
            }
            this.f23509a.m17325F().f22964v.m17268b(0L);
        }
    }

    /* JADX INFO: renamed from: c */
    final void m17655c() {
        if (m17656d() && m17657e()) {
            this.f23509a.m17325F().f22963u.m17274b(null);
        }
    }

    /* JADX INFO: renamed from: d */
    final boolean m17656d() {
        return this.f23509a.m17325F().f22964v.m17267a() > 0;
    }

    /* JADX INFO: renamed from: e */
    final boolean m17657e() {
        return m17656d() && this.f23509a.mo17106c().mo6632a() - this.f23509a.m17325F().f22964v.m17267a() > this.f23509a.m17352y().m17136q(null, zzdy.f23156R);
    }
}
