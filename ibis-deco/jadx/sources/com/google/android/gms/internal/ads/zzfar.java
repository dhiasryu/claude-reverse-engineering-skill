package com.google.android.gms.internal.ads;

import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.NativeAdOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfar {

    /* JADX INFO: renamed from: a */
    @Nullable
    public final zzbis f19730a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final zzbrx f19731b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final zzeli f19732c;

    /* JADX INFO: renamed from: d */
    public final zzbdg f19733d;

    /* JADX INFO: renamed from: e */
    public final zzbdl f19734e;

    /* JADX INFO: renamed from: f */
    public final String f19735f;

    /* JADX INFO: renamed from: g */
    public final ArrayList<String> f19736g;

    /* JADX INFO: renamed from: h */
    public final ArrayList<String> f19737h;

    /* JADX INFO: renamed from: i */
    public final zzblv f19738i;

    /* JADX INFO: renamed from: j */
    public final zzbdr f19739j;

    /* JADX INFO: renamed from: k */
    public final int f19740k;

    /* JADX INFO: renamed from: l */
    public final AdManagerAdViewOptions f19741l;

    /* JADX INFO: renamed from: m */
    public final PublisherAdViewOptions f19742m;

    /* JADX INFO: renamed from: n */
    public final zzbfu f19743n;

    /* JADX INFO: renamed from: o */
    public final zzfah f19744o;

    /* JADX INFO: renamed from: p */
    public final boolean f19745p;

    /* JADX INFO: renamed from: q */
    @Nullable
    public final zzbfy f19746q;

    /* synthetic */ zzfar(zzfap zzfapVar, ze0 ze0Var) {
        this.f19734e = zzfapVar.f19713b;
        this.f19735f = zzfapVar.f19714c;
        this.f19746q = zzfapVar.f19729r;
        int i9 = zzfapVar.f19712a.f15205a;
        long j9 = zzfapVar.f19712a.f15206b;
        Bundle bundle = zzfapVar.f19712a.f15207c;
        int i10 = zzfapVar.f19712a.f15208d;
        List<String> list = zzfapVar.f19712a.f15209e;
        boolean z8 = zzfapVar.f19712a.f15210f;
        int i11 = zzfapVar.f19712a.f15211g;
        boolean z9 = true;
        if (!zzfapVar.f19712a.f15212h && !zzfapVar.f19716e) {
            z9 = false;
        }
        this.f19733d = new zzbdg(i9, j9, bundle, i10, list, z8, i11, z9, zzfapVar.f19712a.f15213i, zzfapVar.f19712a.f15214j, zzfapVar.f19712a.f15215k, zzfapVar.f19712a.f15216l, zzfapVar.f19712a.f15217m, zzfapVar.f19712a.f15218n, zzfapVar.f19712a.f15219o, zzfapVar.f19712a.f15220p, zzfapVar.f19712a.f15221q, zzfapVar.f19712a.f15222r, zzfapVar.f19712a.f15223s, zzfapVar.f19712a.f15224t, zzfapVar.f19712a.f15225u, zzfapVar.f19712a.f15226v, com.google.android.gms.ads.internal.util.zzs.m5326L(zzfapVar.f19712a.f15227w), zzfapVar.f19712a.f15228x);
        this.f19730a = zzfapVar.f19715d != null ? zzfapVar.f19715d : zzfapVar.f19719h != null ? zzfapVar.f19719h.f15904f : null;
        this.f19736g = zzfapVar.f19717f;
        this.f19737h = zzfapVar.f19718g;
        this.f19738i = zzfapVar.f19717f == null ? null : zzfapVar.f19719h == null ? new zzblv(new NativeAdOptions.Builder().m5036a()) : zzfapVar.f19719h;
        this.f19739j = zzfapVar.f19720i;
        this.f19740k = zzfapVar.f19724m;
        this.f19741l = zzfapVar.f19721j;
        this.f19742m = zzfapVar.f19722k;
        this.f19743n = zzfapVar.f19723l;
        this.f19731b = zzfapVar.f19725n;
        this.f19744o = new zzfah(zzfapVar.f19726o, null);
        this.f19745p = zzfapVar.f19727p;
        this.f19732c = zzfapVar.f19728q;
    }

    /* JADX INFO: renamed from: a */
    public final zzbny m13290a() {
        PublisherAdViewOptions publisherAdViewOptions = this.f19742m;
        if (publisherAdViewOptions == null && this.f19741l == null) {
            return null;
        }
        return publisherAdViewOptions != null ? publisherAdViewOptions.m5047y() : this.f19741l.m5019y();
    }
}
