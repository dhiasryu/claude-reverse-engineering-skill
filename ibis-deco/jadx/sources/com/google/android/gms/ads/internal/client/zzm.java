package com.google.android.gms.ads.internal.client;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.zzp;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzm extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: A */
    public final long f13742A;

    /* JADX INFO: renamed from: B */
    public final int f13743B;

    /* JADX INFO: renamed from: a */
    public final int f13745a;

    /* JADX INFO: renamed from: b */
    public final long f13746b;

    /* JADX INFO: renamed from: c */
    public final Bundle f13747c;

    /* JADX INFO: renamed from: d */
    public final int f13748d;

    /* JADX INFO: renamed from: e */
    public final List f13749e;

    /* JADX INFO: renamed from: f */
    public final boolean f13750f;

    /* JADX INFO: renamed from: g */
    public final int f13751g;

    /* JADX INFO: renamed from: h */
    public final boolean f13752h;

    /* JADX INFO: renamed from: i */
    public final String f13753i;

    /* JADX INFO: renamed from: j */
    public final zzft f13754j;

    /* JADX INFO: renamed from: k */
    public final Location f13755k;

    /* JADX INFO: renamed from: l */
    public final String f13756l;

    /* JADX INFO: renamed from: m */
    public final Bundle f13757m;

    /* JADX INFO: renamed from: n */
    public final Bundle f13758n;

    /* JADX INFO: renamed from: o */
    public final List f13759o;

    /* JADX INFO: renamed from: p */
    public final String f13760p;

    /* JADX INFO: renamed from: q */
    public final String f13761q;

    /* JADX INFO: renamed from: r */
    public final boolean f13762r;

    /* JADX INFO: renamed from: s */
    public final zzc f13763s;

    /* JADX INFO: renamed from: t */
    public final int f13764t;

    /* JADX INFO: renamed from: u */
    public final String f13765u;

    /* JADX INFO: renamed from: v */
    public final List f13766v;

    /* JADX INFO: renamed from: w */
    public final int f13767w;

    /* JADX INFO: renamed from: x */
    public final String f13768x;

    /* JADX INFO: renamed from: y */
    public final int f13769y;

    /* JADX INFO: renamed from: z */
    public final long f13770z;

    /* JADX INFO: renamed from: C */
    public final Bundle f13744C = new Bundle();
    public static final Parcelable.Creator<zzm> CREATOR = new zzo();

    public zzm(int i, long j, Bundle bundle, int i2, List list, boolean z, int i3, boolean z2, String str, zzft zzftVar, Location location, String str2, Bundle bundle2, Bundle bundle3, List list2, String str3, String str4, boolean z3, zzc zzcVar, int i4, String str5, List list3, int i5, String str6, int i6, long j2, long j3, int i7) {
        this.f13745a = i;
        this.f13746b = j;
        this.f13747c = bundle == null ? new Bundle() : bundle;
        this.f13748d = i2;
        this.f13749e = list;
        this.f13750f = z;
        this.f13751g = i3;
        this.f13752h = z2;
        this.f13753i = str;
        this.f13754j = zzftVar;
        this.f13755k = location;
        this.f13756l = str2;
        this.f13757m = bundle2 == null ? new Bundle() : bundle2;
        this.f13758n = bundle3;
        this.f13759o = list2;
        this.f13760p = str3;
        this.f13761q = str4;
        this.f13762r = z3;
        this.f13763s = zzcVar;
        this.f13764t = i4;
        this.f13765u = str5;
        this.f13766v = list3 == null ? new ArrayList() : list3;
        this.f13767w = i5;
        this.f13768x = str6;
        this.f13769y = i6;
        this.f13770z = j2;
        this.f13742A = j3;
        this.f13743B = i7;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzm)) {
            return false;
        }
        zzm zzmVar = (zzm) obj;
        return m12403R(zzmVar) && this.f13770z == zzmVar.f13770z;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f13745a), Long.valueOf(this.f13746b), this.f13747c, Integer.valueOf(this.f13748d), this.f13749e, Boolean.valueOf(this.f13750f), Integer.valueOf(this.f13751g), Boolean.valueOf(this.f13752h), this.f13753i, this.f13754j, this.f13755k, this.f13756l, this.f13757m, this.f13758n, this.f13759o, this.f13760p, this.f13761q, Boolean.valueOf(this.f13762r), Integer.valueOf(this.f13764t), this.f13765u, this.f13766v, Integer.valueOf(this.f13767w), this.f13768x, Integer.valueOf(this.f13769y), Long.valueOf(this.f13770z), Long.valueOf(this.f13742A), Integer.valueOf(this.f13743B));
    }

    /* JADX INFO: renamed from: R */
    public final boolean m12403R(zzm zzmVar) {
        return zzmVar != null && this.f13745a == zzmVar.f13745a && this.f13746b == zzmVar.f13746b && zzp.m12487a(this.f13747c, zzmVar.f13747c) && this.f13748d == zzmVar.f13748d && Objects.equals(this.f13749e, zzmVar.f13749e) && this.f13750f == zzmVar.f13750f && this.f13751g == zzmVar.f13751g && this.f13752h == zzmVar.f13752h && Objects.equals(this.f13753i, zzmVar.f13753i) && this.f13754j == zzmVar.f13754j && Objects.equals(this.f13755k, zzmVar.f13755k) && Objects.equals(this.f13756l, zzmVar.f13756l) && zzp.m12487a(this.f13757m, zzmVar.f13757m) && zzp.m12487a(this.f13758n, zzmVar.f13758n) && Objects.equals(this.f13759o, zzmVar.f13759o) && Objects.equals(this.f13760p, zzmVar.f13760p) && Objects.equals(this.f13761q, zzmVar.f13761q) && this.f13762r == zzmVar.f13762r && this.f13764t == zzmVar.f13764t && Objects.equals(this.f13765u, zzmVar.f13765u) && Objects.equals(this.f13766v, zzmVar.f13766v) && this.f13767w == zzmVar.f13767w && Objects.equals(this.f13768x, zzmVar.f13768x) && this.f13769y == zzmVar.f13769y && this.f13743B == zzmVar.f13743B;
    }

    /* JADX INFO: renamed from: S */
    public final boolean m12404S() {
        Bundle bundle = this.f13747c;
        return bundle.getBoolean("is_sdk_preload", false) || bundle.getBoolean("zenith_v2", false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f13745a);
        SafeParcelWriter.m13020j(parcel, 2, this.f13746b);
        SafeParcelWriter.m13012b(parcel, 3, this.f13747c);
        SafeParcelWriter.m13017g(parcel, 4, this.f13748d);
        SafeParcelWriter.m13025o(parcel, 5, this.f13749e);
        SafeParcelWriter.m13011a(parcel, 6, this.f13750f);
        SafeParcelWriter.m13017g(parcel, 7, this.f13751g);
        SafeParcelWriter.m13011a(parcel, 8, this.f13752h);
        SafeParcelWriter.m13023m(parcel, 9, this.f13753i);
        SafeParcelWriter.m13022l(parcel, 10, this.f13754j, i);
        SafeParcelWriter.m13022l(parcel, 11, this.f13755k, i);
        SafeParcelWriter.m13023m(parcel, 12, this.f13756l);
        SafeParcelWriter.m13012b(parcel, 13, this.f13757m);
        SafeParcelWriter.m13012b(parcel, 14, this.f13758n);
        SafeParcelWriter.m13025o(parcel, 15, this.f13759o);
        SafeParcelWriter.m13023m(parcel, 16, this.f13760p);
        SafeParcelWriter.m13023m(parcel, 17, this.f13761q);
        SafeParcelWriter.m13011a(parcel, 18, this.f13762r);
        SafeParcelWriter.m13022l(parcel, 19, this.f13763s, i);
        SafeParcelWriter.m13017g(parcel, 20, this.f13764t);
        SafeParcelWriter.m13023m(parcel, 21, this.f13765u);
        SafeParcelWriter.m13025o(parcel, 22, this.f13766v);
        SafeParcelWriter.m13017g(parcel, 23, this.f13767w);
        SafeParcelWriter.m13023m(parcel, 24, this.f13768x);
        SafeParcelWriter.m13017g(parcel, 25, this.f13769y);
        SafeParcelWriter.m13020j(parcel, 26, this.f13770z);
        SafeParcelWriter.m13020j(parcel, 27, this.f13742A);
        SafeParcelWriter.m13017g(parcel, 28, this.f13743B);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
