package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.browser.customtabs.CustomTabsCallback;
import androidx.core.app.NotificationCompat;
import com.google.android.gms.ads.nonagon.signalgeneration.zze;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdut implements zzdfx, zzbcv, zzdbw, zzdbg {

    /* JADX INFO: renamed from: a */
    private final Context f18190a;

    /* JADX INFO: renamed from: b */
    private final zzfbe f18191b;

    /* JADX INFO: renamed from: c */
    private final zzdvi f18192c;

    /* JADX INFO: renamed from: d */
    private final zzfal f18193d;

    /* JADX INFO: renamed from: e */
    private final zzezz f18194e;

    /* JADX INFO: renamed from: f */
    private final zzedq f18195f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private Boolean f18196g;

    /* JADX INFO: renamed from: h */
    private final boolean f18197h = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15768z4)).booleanValue();

    public zzdut(Context context, zzfbe zzfbeVar, zzdvi zzdviVar, zzfal zzfalVar, zzezz zzezzVar, zzedq zzedqVar) {
        this.f18190a = context;
        this.f18191b = zzfbeVar;
        this.f18192c = zzdviVar;
        this.f18193d = zzfalVar;
        this.f18194e = zzezzVar;
        this.f18195f = zzedqVar;
    }

    /* JADX INFO: renamed from: a */
    private final boolean m12645a() {
        if (this.f18196g == null) {
            synchronized (this) {
                if (this.f18196g == null) {
                    String str = (String) zzbet.m10615c().m10822c(zzbjl.f15509S0);
                    com.google.android.gms.ads.internal.zzt.m5453d();
                    String strM5333c0 = com.google.android.gms.ads.internal.util.zzs.m5333c0(this.f18190a);
                    boolean zMatches = false;
                    if (str != null && strM5333c0 != null) {
                        try {
                            zMatches = Pattern.matches(str, strM5333c0);
                        } catch (RuntimeException e9) {
                            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "CsiActionsListener.isPatternMatched");
                        }
                    }
                    this.f18196g = Boolean.valueOf(zMatches);
                }
            }
        }
        return this.f18196g.booleanValue();
    }

    /* JADX INFO: renamed from: d */
    private final zzdvh m12646d(String str) {
        zzdvh zzdvhVarM12662d = this.f18192c.m12662d();
        zzdvhVarM12662d.m12653b(this.f18193d.f19709b.f19706b);
        zzdvhVarM12662d.m12654c(this.f18194e);
        zzdvhVarM12662d.m12655d("action", str);
        if (!this.f18194e.f19673t.isEmpty()) {
            zzdvhVarM12662d.m12655d("ancn", this.f18194e.f19673t.get(0));
        }
        if (this.f18194e.f19655f0) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            zzdvhVarM12662d.m12655d("device_connectivity", true != com.google.android.gms.ads.internal.util.zzs.m5343i(this.f18190a) ? "offline" : CustomTabsCallback.ONLINE_EXTRAS_KEY);
            zzdvhVarM12662d.m12655d("event_timestamp", String.valueOf(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a()));
            zzdvhVarM12662d.m12655d("offline_ad", "1");
        }
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15443I4)).booleanValue()) {
            boolean zM5641a = zze.m5641a(this.f18193d);
            zzdvhVarM12662d.m12655d("scar", String.valueOf(zM5641a));
            if (zM5641a) {
                String strM5642b = zze.m5642b(this.f18193d);
                if (!TextUtils.isEmpty(strM5642b)) {
                    zzdvhVarM12662d.m12655d("ragent", strM5642b);
                }
                String strM5643c = zze.m5643c(this.f18193d);
                if (!TextUtils.isEmpty(strM5643c)) {
                    zzdvhVarM12662d.m12655d("rtype", strM5643c);
                }
            }
        }
        return zzdvhVarM12662d;
    }

    /* JADX INFO: renamed from: e */
    private final void m12647e(zzdvh zzdvhVar) {
        if (!this.f18194e.f19655f0) {
            zzdvhVar.m12656e();
            return;
        }
        this.f18195f.m12894g(new zzeds(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a(), this.f18193d.f19709b.f19706b.f19688b, zzdvhVar.m12657f(), 2));
    }

    @Override // com.google.android.gms.internal.ads.zzdfx
    /* JADX INFO: renamed from: c */
    public final void mo12143c() {
        if (m12645a()) {
            m12646d("adapter_shown").m12656e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    /* JADX INFO: renamed from: D */
    public final void mo12171D(zzdkm zzdkmVar) {
        if (this.f18197h) {
            zzdvh zzdvhVarM12646d = m12646d("ifts");
            zzdvhVarM12646d.m12655d("reason", "exception");
            if (!TextUtils.isEmpty(zzdkmVar.getMessage())) {
                zzdvhVarM12646d.m12655d(NotificationCompat.CATEGORY_MESSAGE, zzdkmVar.getMessage());
            }
            zzdvhVarM12646d.m12656e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    /* JADX INFO: renamed from: E */
    public final void mo12172E(zzbcz zzbczVar) {
        zzbcz zzbczVar2;
        if (this.f18197h) {
            zzdvh zzdvhVarM12646d = m12646d("ifts");
            zzdvhVarM12646d.m12655d("reason", "adapter");
            int i9 = zzbczVar.f15196a;
            String str = zzbczVar.f15197b;
            if (zzbczVar.f15198c.equals("com.google.android.gms.ads") && (zzbczVar2 = zzbczVar.f15199d) != null && !zzbczVar2.f15198c.equals("com.google.android.gms.ads")) {
                zzbcz zzbczVar3 = zzbczVar.f15199d;
                i9 = zzbczVar3.f15196a;
                str = zzbczVar3.f15197b;
            }
            if (i9 >= 0) {
                zzdvhVarM12646d.m12655d("arec", String.valueOf(i9));
            }
            String strM13309a = this.f18191b.m13309a(str);
            if (strM13309a != null) {
                zzdvhVarM12646d.m12655d("areec", strM13309a);
            }
            zzdvhVarM12646d.m12656e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbw
    /* JADX INFO: renamed from: b */
    public final void mo7284b() {
        if (m12645a() || this.f18194e.f19655f0) {
            m12647e(m12646d("impression"));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbcv
    public final void onAdClicked() {
        if (this.f18194e.f19655f0) {
            m12647e(m12646d("click"));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfx
    public final void zzc() {
        if (m12645a()) {
            m12646d("adapter_impression").m12656e();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbg
    public final void zzd() {
        if (this.f18197h) {
            zzdvh zzdvhVarM12646d = m12646d("ifts");
            zzdvhVarM12646d.m12655d("reason", "blocked");
            zzdvhVarM12646d.m12656e();
        }
    }
}
