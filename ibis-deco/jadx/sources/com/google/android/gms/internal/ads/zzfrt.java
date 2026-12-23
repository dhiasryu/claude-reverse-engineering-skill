package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import java.util.ArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrt implements Runnable {

    /* JADX INFO: renamed from: b */
    public final zzfrw f23442b;

    /* JADX INFO: renamed from: c */
    public String f23443c;

    /* JADX INFO: renamed from: e */
    public String f23445e;

    /* JADX INFO: renamed from: f */
    public zzfma f23446f;

    /* JADX INFO: renamed from: g */
    public com.google.android.gms.ads.internal.client.zze f23447g;

    /* JADX INFO: renamed from: h */
    public ScheduledFuture f23448h;

    /* JADX INFO: renamed from: a */
    public final ArrayList f23441a = new ArrayList();

    /* JADX INFO: renamed from: i */
    public int f23449i = 2;

    /* JADX INFO: renamed from: d */
    public zzfry f23444d = zzfry.SCAR_REQUEST_TYPE_UNSPECIFIED;

    public zzfrt(zzfrw zzfrwVar) {
        this.f23442b = zzfrwVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15626a(zzfrj zzfrjVar) {
        try {
            if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
                zzfrjVar.mo15611L();
                this.f23441a.add(zzfrjVar);
                ScheduledFuture scheduledFuture = this.f23448h;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.f23448h = zzcgv.f19302d.schedule(this, ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18069fa)).intValue(), TimeUnit.MILLISECONDS);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15627b(ArrayList arrayList) {
        try {
            if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
                if (arrayList.contains(POBAdDescriptor.CREATIVE_TYPE_BANNER) || arrayList.contains("BANNER")) {
                    this.f23449i = 3;
                } else if (arrayList.contains(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE) || arrayList.contains("INTERSTITIAL")) {
                    this.f23449i = 4;
                } else if (arrayList.contains("native") || arrayList.contains("NATIVE")) {
                    this.f23449i = 8;
                } else if (arrayList.contains("rewarded") || arrayList.contains("REWARDED")) {
                    this.f23449i = 5;
                } else if (arrayList.contains("app_open_ad")) {
                    this.f23449i = 7;
                } else if (arrayList.contains("rewarded_interstitial") || arrayList.contains("REWARDED_INTERSTITIAL")) {
                    this.f23449i = 6;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15628c(String str) {
        boolean zMatches;
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18087ga), str);
            }
            if (zMatches) {
                this.f23443c = str;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m15629d(Bundle bundle) {
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            this.f23444d = com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12761c(bundle);
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m15630e(zzfma zzfmaVar) {
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            this.f23446f = zzfmaVar;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m15631f(com.google.android.gms.ads.internal.client.zze zzeVar) {
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            this.f23447g = zzeVar;
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m15632g(String str) {
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            this.f23445e = str;
        }
    }

    /* JADX INFO: renamed from: h */
    public final synchronized void m15633h() {
        try {
            if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
                ScheduledFuture scheduledFuture = this.f23448h;
                int i = 0;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                ArrayList arrayList = this.f23441a;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    zzfrj zzfrjVar = (zzfrj) obj;
                    int i2 = this.f23449i;
                    if (i2 != 2) {
                        zzfrjVar.mo15616g(i2);
                    }
                    if (!TextUtils.isEmpty(this.f23443c)) {
                        zzfrjVar.mo15618j(this.f23443c);
                    }
                    if (!TextUtils.isEmpty(this.f23445e) && !zzfrjVar.mo15609D1()) {
                        zzfrjVar.mo15617h(this.f23445e);
                    }
                    zzfma zzfmaVar = this.f23446f;
                    if (zzfmaVar != null) {
                        zzfrjVar.mo15614e(zzfmaVar);
                    } else {
                        com.google.android.gms.ads.internal.client.zze zzeVar = this.f23447g;
                        if (zzeVar != null) {
                            zzfrjVar.mo15613b(zzeVar);
                        }
                    }
                    zzfrjVar.mo15615f(this.f23444d);
                    this.f23442b.m15636b(zzfrjVar.mo15610F1());
                }
                arrayList.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public final synchronized void m15634i(int i) {
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            this.f23449i = i;
        }
    }

    @Override // java.lang.Runnable
    public final synchronized void run() {
        m15633h();
    }
}
