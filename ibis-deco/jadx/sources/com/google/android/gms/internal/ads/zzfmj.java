package com.google.android.gms.internal.ads;

import android.location.Location;
import android.os.Bundle;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.NativeAdOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.ads.internal.client.zzft;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmj {

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.client.zzfw f23237a;

    /* JADX INFO: renamed from: b */
    public final zzbtf f23238b;

    /* JADX INFO: renamed from: c */
    public final zzeun f23239c;

    /* JADX INFO: renamed from: d */
    public final com.google.android.gms.ads.internal.client.zzm f23240d;

    /* JADX INFO: renamed from: e */
    public final Bundle f23241e;

    /* JADX INFO: renamed from: f */
    public final com.google.android.gms.ads.internal.client.zzr f23242f;

    /* JADX INFO: renamed from: g */
    public final String f23243g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f23244h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f23245i;

    /* JADX INFO: renamed from: j */
    public final zzbmv f23246j;

    /* JADX INFO: renamed from: k */
    public final com.google.android.gms.ads.internal.client.zzx f23247k;

    /* JADX INFO: renamed from: l */
    public final int f23248l;

    /* JADX INFO: renamed from: m */
    public final AdManagerAdViewOptions f23249m;

    /* JADX INFO: renamed from: n */
    public final PublisherAdViewOptions f23250n;

    /* JADX INFO: renamed from: o */
    public final com.google.android.gms.ads.internal.client.zzcl f23251o;

    /* JADX INFO: renamed from: p */
    public final zzflx f23252p;

    /* JADX INFO: renamed from: q */
    public final boolean f23253q;

    /* JADX INFO: renamed from: r */
    public final boolean f23254r;

    /* JADX INFO: renamed from: s */
    public final boolean f23255s;

    /* JADX INFO: renamed from: t */
    public final Bundle f23256t;

    /* JADX INFO: renamed from: u */
    public final AtomicLong f23257u;

    /* JADX INFO: renamed from: v */
    public final boolean f23258v;

    /* JADX INFO: renamed from: w */
    public final JSONArray f23259w;

    /* JADX INFO: renamed from: x */
    public final com.google.android.gms.ads.internal.client.zzcp f23260x;

    public zzfmj(zzfmi zzfmiVar) {
        this.f23242f = zzfmiVar.f23214b;
        this.f23243g = zzfmiVar.f23215c;
        this.f23260x = zzfmiVar.f23236x;
        com.google.android.gms.ads.internal.client.zzm zzmVar = zzfmiVar.f23213a;
        this.f23241e = zzmVar.f13744C;
        int i = zzmVar.f13745a;
        long j = zzmVar.f13746b;
        Bundle bundle = zzmVar.f13747c;
        int i2 = zzmVar.f13748d;
        List list = zzmVar.f13749e;
        boolean z = zzmVar.f13750f;
        int i3 = zzmVar.f13751g;
        boolean z2 = true;
        if (!zzmVar.f13752h && !zzfmiVar.f23217e) {
            z2 = false;
        }
        String str = zzmVar.f13753i;
        zzft zzftVar = zzmVar.f13754j;
        Location location = zzmVar.f13755k;
        String str2 = zzmVar.f13756l;
        Bundle bundle2 = zzmVar.f13757m;
        Bundle bundle3 = zzmVar.f13758n;
        List list2 = zzmVar.f13759o;
        String str3 = zzmVar.f13760p;
        String str4 = zzmVar.f13761q;
        boolean z3 = zzmVar.f13762r;
        com.google.android.gms.ads.internal.client.zzc zzcVar = zzmVar.f13763s;
        int i4 = zzmVar.f13764t;
        String str5 = zzmVar.f13765u;
        List list3 = zzmVar.f13766v;
        int iM12630u = com.google.android.gms.ads.internal.util.zzs.m12630u(zzmVar.f13767w);
        com.google.android.gms.ads.internal.client.zzm zzmVar2 = zzfmiVar.f23213a;
        com.google.android.gms.ads.internal.client.zzm zzmVar3 = new com.google.android.gms.ads.internal.client.zzm(i, j, bundle, i2, list, z, i3, z2, str, zzftVar, location, str2, bundle2, bundle3, list2, str3, str4, z3, zzcVar, i4, str5, list3, iM12630u, zzmVar2.f13768x, zzmVar2.f13769y, zzmVar2.f13770z, zzmVar2.f13742A, zzmVar2.f13743B);
        this.f23240d = zzmVar3;
        com.google.android.gms.ads.internal.client.zzfw zzfwVar = zzfmiVar.f23216d;
        zzbmv zzbmvVar = null;
        if (zzfwVar == null) {
            zzbmv zzbmvVar2 = zzfmiVar.f23220h;
            zzfwVar = zzbmvVar2 != null ? zzbmvVar2.f18709f : null;
        }
        this.f23237a = zzfwVar;
        ArrayList arrayList = zzfmiVar.f23218f;
        this.f23244h = arrayList;
        this.f23245i = zzfmiVar.f23219g;
        if (arrayList != null && (zzbmvVar = zzfmiVar.f23220h) == null) {
            zzbmvVar = new zzbmv(new NativeAdOptions(new NativeAdOptions.Builder()));
        }
        this.f23246j = zzbmvVar;
        this.f23247k = zzfmiVar.f23221i;
        this.f23248l = zzfmiVar.f23225m;
        this.f23249m = zzfmiVar.f23222j;
        this.f23250n = zzfmiVar.f23223k;
        this.f23251o = zzfmiVar.f23224l;
        this.f23238b = zzfmiVar.f23226n;
        this.f23252p = new zzflx(zzfmiVar.f23227o);
        this.f23253q = zzfmiVar.f23228p;
        this.f23254r = zzfmiVar.f23229q;
        this.f23239c = zzfmiVar.f23230r;
        this.f23255s = zzfmiVar.f23231s;
        this.f23256t = zzfmiVar.f23232t;
        long j2 = zzmVar3.f13742A;
        this.f23257u = j2 != 0 ? new AtomicLong(j2) : zzfmiVar.f23233u;
        this.f23258v = zzfmiVar.f23234v;
        this.f23259w = zzfmiVar.f23235w;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m15531a() {
        return this.f23243g.matches((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18117i4));
    }
}
