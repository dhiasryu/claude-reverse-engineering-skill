package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.mediation.NativeMediationAdRequest;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbxm implements NativeMediationAdRequest {

    /* JADX INFO: renamed from: a */
    public final Set f18898a;

    /* JADX INFO: renamed from: b */
    public final boolean f18899b;

    /* JADX INFO: renamed from: c */
    public final int f18900c;

    /* JADX INFO: renamed from: d */
    public final zzbmv f18901d;

    /* JADX INFO: renamed from: f */
    public final boolean f18903f;

    /* JADX INFO: renamed from: e */
    public final ArrayList f18902e = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final HashMap f18904g = new HashMap();

    public zzbxm(HashSet hashSet, boolean z, int i, zzbmv zzbmvVar, List list, boolean z2) {
        this.f18898a = hashSet;
        this.f18899b = z;
        this.f18900c = i;
        this.f18901d = zzbmvVar;
        this.f18903f = z2;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (str.startsWith("custom:")) {
                    String[] strArrSplit = str.split(":", 3);
                    if (strArrSplit.length == 3) {
                        String str2 = strArrSplit[2];
                        if ("true".equals(str2)) {
                            this.f18904g.put(strArrSplit[1], Boolean.TRUE);
                        } else if ("false".equals(str2)) {
                            this.f18904g.put(strArrSplit[1], Boolean.FALSE);
                        }
                    }
                } else {
                    this.f18902e.add(str);
                }
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    public final boolean isTesting() {
        return this.f18899b;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: b */
    public final int mo12688b() {
        return this.f18900c;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: d */
    public final boolean mo12689d() {
        return this.f18903f;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: e */
    public final Set mo12690e() {
        return this.f18898a;
    }

    @Override // com.google.android.gms.ads.mediation.NativeMediationAdRequest
    /* JADX INFO: renamed from: a */
    public final NativeAdOptions mo12716a() {
        return zzbmv.m14342R(this.f18901d);
    }

    @Override // com.google.android.gms.ads.mediation.NativeMediationAdRequest
    /* JADX INFO: renamed from: c */
    public final boolean mo12717c() {
        return this.f18902e.contains("6");
    }

    @Override // com.google.android.gms.ads.mediation.NativeMediationAdRequest
    /* JADX INFO: renamed from: f */
    public final com.google.android.gms.ads.formats.NativeAdOptions mo12718f() {
        com.google.android.gms.ads.formats.NativeAdOptions.Builder builder = new com.google.android.gms.ads.formats.NativeAdOptions.Builder();
        zzbmv zzbmvVar = this.f18901d;
        if (zzbmvVar == null) {
            return new com.google.android.gms.ads.formats.NativeAdOptions(builder);
        }
        int i = zzbmvVar.f18704a;
        if (i == 2) {
            builder.f13617f = zzbmvVar.f18708e;
        } else {
            if (i != 3) {
                if (i == 4) {
                    builder.f13618g = zzbmvVar.f18710g;
                    builder.f13614c = zzbmvVar.f18711h;
                }
            }
            com.google.android.gms.ads.internal.client.zzfw zzfwVar = zzbmvVar.f18709f;
            if (zzfwVar != null) {
                builder.f13616e = new VideoOptions(zzfwVar);
            }
            builder.f13617f = zzbmvVar.f18708e;
        }
        builder.f13612a = zzbmvVar.f18705b;
        builder.f13613b = zzbmvVar.f18706c;
        builder.f13615d = zzbmvVar.f18707d;
        return new com.google.android.gms.ads.formats.NativeAdOptions(builder);
    }

    @Override // com.google.android.gms.ads.mediation.NativeMediationAdRequest
    public final boolean zza() {
        return this.f18902e.contains("3");
    }

    @Override // com.google.android.gms.ads.mediation.NativeMediationAdRequest
    public final HashMap zzb() {
        return this.f18904g;
    }
}
