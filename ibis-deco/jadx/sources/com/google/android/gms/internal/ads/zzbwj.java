package com.google.android.gms.internal.ads;

import android.location.Location;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.mediation.NativeMediationAdRequest;
import com.google.android.gms.ads.nativead.NativeAdOptions;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbwj implements NativeMediationAdRequest {

    /* JADX INFO: renamed from: a */
    private final Date f16095a;

    /* JADX INFO: renamed from: b */
    private final int f16096b;

    /* JADX INFO: renamed from: c */
    private final Set<String> f16097c;

    /* JADX INFO: renamed from: d */
    private final boolean f16098d;

    /* JADX INFO: renamed from: e */
    private final Location f16099e;

    /* JADX INFO: renamed from: f */
    private final int f16100f;

    /* JADX INFO: renamed from: g */
    private final zzblv f16101g;

    /* JADX INFO: renamed from: h */
    private final List<String> f16102h = new ArrayList();

    /* JADX INFO: renamed from: i */
    private final boolean f16103i;

    /* JADX INFO: renamed from: j */
    private final Map<String, Boolean> f16104j = new HashMap();

    public zzbwj(@Nullable Date date, int i9, @Nullable Set<String> set, @Nullable Location location, boolean z8, int i10, zzblv zzblvVar, List<String> list, boolean z9, int i11, String str) {
        this.f16095a = date;
        this.f16096b = i9;
        this.f16097c = set;
        this.f16099e = location;
        this.f16098d = z8;
        this.f16100f = i10;
        this.f16101g = zzblvVar;
        this.f16103i = z9;
        if (list != null) {
            for (String str2 : list) {
                if (str2.startsWith("custom:")) {
                    String[] strArrSplit = str2.split(CertificateUtil.DELIMITER, 3);
                    if (strArrSplit.length == 3) {
                        if ("true".equals(strArrSplit[2])) {
                            this.f16104j.put(strArrSplit[1], Boolean.TRUE);
                        } else if ("false".equals(strArrSplit[2])) {
                            this.f16104j.put(strArrSplit[1], Boolean.FALSE);
                        }
                    }
                } else {
                    this.f16102h.add(str2);
                }
            }
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    public final boolean isTesting() {
        return this.f16098d;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: b */
    public final int mo5497b() {
        return this.f16100f;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    @Deprecated
    /* JADX INFO: renamed from: d */
    public final boolean mo5498d() {
        return this.f16103i;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    @Deprecated
    /* JADX INFO: renamed from: e */
    public final Date mo5499e() {
        return this.f16095a;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: f */
    public final Set<String> mo5500f() {
        return this.f16097c;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    /* JADX INFO: renamed from: h */
    public final Location mo5501h() {
        return this.f16099e;
    }

    @Override // com.google.android.gms.ads.mediation.MediationAdRequest
    @Deprecated
    /* JADX INFO: renamed from: i */
    public final int mo5502i() {
        return this.f16096b;
    }

    @Override // com.google.android.gms.ads.mediation.NativeMediationAdRequest
    @NonNull
    /* JADX INFO: renamed from: a */
    public final NativeAdOptions mo5537a() {
        return zzblv.m10890r(this.f16101g);
    }

    @Override // com.google.android.gms.ads.mediation.NativeMediationAdRequest
    /* JADX INFO: renamed from: c */
    public final boolean mo5538c() {
        return this.f16102h.contains("6");
    }

    @Override // com.google.android.gms.ads.mediation.NativeMediationAdRequest
    /* JADX INFO: renamed from: g */
    public final com.google.android.gms.ads.formats.NativeAdOptions mo5539g() {
        zzblv zzblvVar = this.f16101g;
        com.google.android.gms.ads.formats.NativeAdOptions.Builder builder = new com.google.android.gms.ads.formats.NativeAdOptions.Builder();
        if (zzblvVar == null) {
            return builder.m5036a();
        }
        int i9 = zzblvVar.f15899a;
        if (i9 == 2) {
            builder.m5037b(zzblvVar.f15903e);
        } else {
            if (i9 != 3) {
                if (i9 == 4) {
                    builder.m5040e(zzblvVar.f15905g);
                    builder.m5039d(zzblvVar.f15906h);
                }
            }
            zzbis zzbisVar = zzblvVar.f15904f;
            if (zzbisVar != null) {
                builder.m5043h(new VideoOptions(zzbisVar));
            }
            builder.m5037b(zzblvVar.f15903e);
        }
        builder.m5042g(zzblvVar.f15900b);
        builder.m5038c(zzblvVar.f15901c);
        builder.m5041f(zzblvVar.f15902d);
        return builder.m5036a();
    }

    @Override // com.google.android.gms.ads.mediation.NativeMediationAdRequest
    public final boolean zza() {
        return this.f16102h.contains(ExifInterface.GPS_MEASUREMENT_3D);
    }

    @Override // com.google.android.gms.ads.mediation.NativeMediationAdRequest
    public final Map<String, Boolean> zzb() {
        return this.f16104j;
    }
}
