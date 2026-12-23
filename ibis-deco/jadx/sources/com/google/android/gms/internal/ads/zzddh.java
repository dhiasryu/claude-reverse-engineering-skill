package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Objects;
import p000.wy3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzddh {

    /* JADX INFO: renamed from: a */
    public final zzfqv f20287a;

    /* JADX INFO: renamed from: b */
    public final VersionInfoParcel f20288b;

    /* JADX INFO: renamed from: c */
    public final ApplicationInfo f20289c;

    /* JADX INFO: renamed from: d */
    public final String f20290d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f20291e;

    /* JADX INFO: renamed from: f */
    public final PackageInfo f20292f;

    /* JADX INFO: renamed from: g */
    public final zzioz f20293g;

    /* JADX INFO: renamed from: h */
    public final String f20294h;

    /* JADX INFO: renamed from: i */
    public final zzfdy f20295i;

    /* JADX INFO: renamed from: j */
    public final com.google.android.gms.ads.internal.util.zzg f20296j;

    /* JADX INFO: renamed from: k */
    public final zzfmj f20297k;

    /* JADX INFO: renamed from: l */
    public final zzdjv f20298l;

    public zzddh(zzfqv zzfqvVar, VersionInfoParcel versionInfoParcel, ApplicationInfo applicationInfo, String str, ArrayList arrayList, PackageInfo packageInfo, zzioz zziozVar, com.google.android.gms.ads.internal.util.zzj zzjVar, String str2, zzfdy zzfdyVar, zzfmj zzfmjVar, zzdjv zzdjvVar) {
        this.f20287a = zzfqvVar;
        this.f20288b = versionInfoParcel;
        this.f20289c = applicationInfo;
        this.f20290d = str;
        this.f20291e = arrayList;
        this.f20292f = packageInfo;
        this.f20293g = zziozVar;
        this.f20294h = str2;
        this.f20295i = zzfdyVar;
        this.f20296j = zzjVar;
        this.f20297k = zzfmjVar;
        this.f20298l = zzdjvVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzfqc m14950a(Bundle bundle) {
        this.f20298l.mo14941g();
        zzfqv zzfqvVar = this.f20287a;
        Objects.requireNonNull(zzfqvVar);
        return new zzfqm(zzfqvVar, zzfqp.SIGNALS, null, zzfqn.f23364d, Collections.EMPTY_LIST, this.f20295i.m15474a(bundle, new Bundle())).m15601d();
    }

    /* JADX INFO: renamed from: b */
    public final zzfqc m14951b() {
        Bundle bundle = new Bundle();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17733M2)).booleanValue()) {
            Bundle bundle2 = this.f20297k.f23256t;
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            bundle.putBoolean("ls", false);
        }
        zzfqc zzfqcVarM14950a = m14950a(bundle);
        ListenableFuture[] listenableFutureArr = {zzfqcVarM14950a, (ListenableFuture) this.f20293g.zzb()};
        zzfqv zzfqvVar = this.f20287a;
        zzfqvVar.getClass();
        return new zzfqe(zzfqvVar, zzfqp.REQUEST_PARCEL, Arrays.asList(listenableFutureArr)).m15597a(new wy3(6, this, zzfqcVarM14950a, bundle)).m15601d();
    }
}
