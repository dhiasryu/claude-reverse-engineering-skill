package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.VisibleForTesting;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcgi implements zzaww {

    /* JADX INFO: renamed from: a */
    private final Object f16476a = new Object();

    /* JADX INFO: renamed from: b */
    private final com.google.android.gms.ads.internal.util.zzg f16477b;

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    final zzcgf f16479d;

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    final HashSet<zzcfy> f16480e = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private boolean f16482g = false;

    /* JADX INFO: renamed from: f */
    @VisibleForTesting
    final HashSet<zzcgh> f16481f = new HashSet<>();

    /* JADX INFO: renamed from: c */
    private final zzcgg f16478c = new zzcgg();

    public zzcgi(String str, com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.f16479d = new zzcgf(str, zzgVar);
        this.f16477b = zzgVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m11504a(zzcfy zzcfyVar) {
        synchronized (this.f16476a) {
            this.f16480e.add(zzcfyVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11505c(HashSet<zzcfy> hashSet) {
        synchronized (this.f16476a) {
            this.f16480e.addAll(hashSet);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11506d() {
        synchronized (this.f16476a) {
            this.f16479d.m11496a();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m11507e() {
        synchronized (this.f16476a) {
            this.f16479d.m11497b();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m11508f(zzbdg zzbdgVar, long j9) {
        synchronized (this.f16476a) {
            this.f16479d.m11498c(zzbdgVar, j9);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m11509g() {
        synchronized (this.f16476a) {
            this.f16479d.m11499d();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m11510h() {
        synchronized (this.f16476a) {
            this.f16479d.m11500e();
        }
    }

    /* JADX INFO: renamed from: i */
    public final zzcfy m11511i(Clock clock, String str) {
        return new zzcfy(clock, this, this.f16478c.m11502a(), str);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m11512j() {
        return this.f16482g;
    }

    /* JADX INFO: renamed from: k */
    public final Bundle m11513k(Context context, zzfbr zzfbrVar) {
        HashSet<zzcfy> hashSet = new HashSet<>();
        synchronized (this.f16476a) {
            hashSet.addAll(this.f16480e);
            this.f16480e.clear();
        }
        Bundle bundle = new Bundle();
        bundle.putBundle(TapjoyConstants.TJC_APP_PLACEMENT, this.f16479d.m11501f(context, this.f16478c.m11503b()));
        Bundle bundle2 = new Bundle();
        Iterator<zzcgh> it = this.f16481f.iterator();
        if (it.hasNext()) {
            it.next();
            throw null;
        }
        bundle.putBundle("slots", bundle2);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        Iterator<zzcfy> it2 = hashSet.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().m11464j());
        }
        bundle.putParcelableArrayList("ads", arrayList);
        zzfbrVar.m13350a(hashSet);
        return bundle;
    }

    @Override // com.google.android.gms.internal.ads.zzaww
    /* JADX INFO: renamed from: b */
    public final void mo7702b(boolean z8) {
        long jMo6632a = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
        if (!z8) {
            this.f16477b.mo5284C0(jMo6632a);
            this.f16477b.mo5297f0(this.f16479d.f16467d);
            return;
        }
        if (jMo6632a - this.f16477b.mo5308y() > ((Long) zzbet.m10615c().m10822c(zzbjl.f15764z0)).longValue()) {
            this.f16479d.f16467d = -1;
        } else {
            this.f16479d.f16467d = this.f16477b.mo5300u();
        }
        this.f16482g = true;
    }
}
