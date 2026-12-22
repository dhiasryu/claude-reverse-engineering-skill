package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.browser.customtabs.CustomTabsCallback;
import androidx.core.app.NotificationCompat;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeby implements zzdfx, zzbcv, zzdbw, zzdbg {

    /* JADX INFO: renamed from: a */
    private final Context f18536a;

    /* JADX INFO: renamed from: b */
    private final zzfbe f18537b;

    /* JADX INFO: renamed from: c */
    private final zzfal f18538c;

    /* JADX INFO: renamed from: d */
    private final zzezz f18539d;

    /* JADX INFO: renamed from: e */
    private final zzedq f18540e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private Boolean f18541f;

    /* JADX INFO: renamed from: h */
    @NonNull
    private final zzffc f18543h;

    /* JADX INFO: renamed from: i */
    private final String f18544i;

    /* JADX INFO: renamed from: g */
    private final boolean f18542g = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15768z4)).booleanValue();

    public zzeby(Context context, zzfbe zzfbeVar, zzfal zzfalVar, zzezz zzezzVar, zzedq zzedqVar, @NonNull zzffc zzffcVar, String str) {
        this.f18536a = context;
        this.f18537b = zzfbeVar;
        this.f18538c = zzfalVar;
        this.f18539d = zzezzVar;
        this.f18540e = zzedqVar;
        this.f18543h = zzffcVar;
        this.f18544i = str;
    }

    /* JADX INFO: renamed from: a */
    private final boolean m12852a() {
        if (this.f18541f == null) {
            synchronized (this) {
                if (this.f18541f == null) {
                    String str = (String) zzbet.m10615c().m10822c(zzbjl.f15509S0);
                    com.google.android.gms.ads.internal.zzt.m5453d();
                    String strM5333c0 = com.google.android.gms.ads.internal.util.zzs.m5333c0(this.f18536a);
                    boolean zMatches = false;
                    if (str != null && strM5333c0 != null) {
                        try {
                            zMatches = Pattern.matches(str, strM5333c0);
                        } catch (RuntimeException e9) {
                            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "CsiActionsListener.isPatternMatched");
                        }
                    }
                    this.f18541f = Boolean.valueOf(zMatches);
                }
            }
        }
        return this.f18541f.booleanValue();
    }

    /* JADX INFO: renamed from: d */
    private final zzffb m12853d(String str) {
        zzffb zzffbVarM13415a = zzffb.m13415a(str);
        zzffbVarM13415a.m13421g(this.f18538c, null);
        zzffbVarM13415a.m13423i(this.f18539d);
        zzffbVarM13415a.m13417c(SDKAnalyticsEvents.PARAMETER_REQUEST_ID, this.f18544i);
        if (!this.f18539d.f19673t.isEmpty()) {
            zzffbVarM13415a.m13417c("ancn", this.f18539d.f19673t.get(0));
        }
        if (this.f18539d.f19655f0) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            zzffbVarM13415a.m13417c("device_connectivity", true != com.google.android.gms.ads.internal.util.zzs.m5343i(this.f18536a) ? "offline" : CustomTabsCallback.ONLINE_EXTRAS_KEY);
            zzffbVarM13415a.m13417c("event_timestamp", String.valueOf(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()));
            zzffbVarM13415a.m13417c("offline_ad", "1");
        }
        return zzffbVarM13415a;
    }

    /* JADX INFO: renamed from: e */
    private final void m12854e(zzffb zzffbVar) {
        if (!this.f18539d.f19655f0) {
            this.f18543h.mo8433b(zzffbVar);
            return;
        }
        this.f18540e.m12894g(new zzeds(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a(), this.f18538c.f19709b.f19706b.f19688b, this.f18543h.mo8432a(zzffbVar), 2));
    }

    @Override // com.google.android.gms.internal.ads.zzdfx
    /* JADX INFO: renamed from: c */
    public final void mo12143c() {
        if (m12852a()) {
            this.f18543h.mo8433b(m12853d("adapter_shown"));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    /* JADX INFO: renamed from: D */
    public final void mo12171D(zzdkm zzdkmVar) {
        if (this.f18542g) {
            zzffb zzffbVarM12853d = m12853d("ifts");
            zzffbVarM12853d.m13417c("reason", "exception");
            if (!TextUtils.isEmpty(zzdkmVar.getMessage())) {
                zzffbVarM12853d.m13417c(NotificationCompat.CATEGORY_MESSAGE, zzdkmVar.getMessage());
            }
            this.f18543h.mo8433b(zzffbVarM12853d);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    /* JADX INFO: renamed from: E */
    public final void mo12172E(zzbcz zzbczVar) {
        zzbcz zzbczVar2;
        if (this.f18542g) {
            int i9 = zzbczVar.f15196a;
            String str = zzbczVar.f15197b;
            if (zzbczVar.f15198c.equals("com.google.android.gms.ads") && (zzbczVar2 = zzbczVar.f15199d) != null && !zzbczVar2.f15198c.equals("com.google.android.gms.ads")) {
                zzbcz zzbczVar3 = zzbczVar.f15199d;
                i9 = zzbczVar3.f15196a;
                str = zzbczVar3.f15197b;
            }
            String strM13309a = this.f18537b.m13309a(str);
            zzffb zzffbVarM12853d = m12853d("ifts");
            zzffbVarM12853d.m13417c("reason", "adapter");
            if (i9 >= 0) {
                zzffbVarM12853d.m13417c("arec", String.valueOf(i9));
            }
            if (strM13309a != null) {
                zzffbVarM12853d.m13417c("areec", strM13309a);
            }
            this.f18543h.mo8433b(zzffbVarM12853d);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbw
    /* JADX INFO: renamed from: b */
    public final void mo7284b() {
        if (m12852a() || this.f18539d.f19655f0) {
            m12854e(m12853d("impression"));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        if (this.f18539d.f19655f0) {
            m12854e(m12853d("click"));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfx
    public final void zzc() {
        if (m12852a()) {
            this.f18543h.mo8433b(m12853d("adapter_impression"));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    public final void zzd() {
        if (this.f18542g) {
            zzffb zzffbVarM12853d = m12853d("ifts");
            zzffbVarM12853d.m13417c("reason", "blocked");
            this.f18543h.mo8433b(zzffbVarM12853d);
        }
    }
}
