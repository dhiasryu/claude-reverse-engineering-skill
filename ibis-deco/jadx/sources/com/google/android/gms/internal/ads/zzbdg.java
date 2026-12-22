package com.google.android.gms.internal.ads;

import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbdg extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbdg> CREATOR = new zzbdi();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final int f15205a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    @Deprecated
    public final long f15206b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final Bundle f15207c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    @Deprecated
    public final int f15208d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final List<String> f15209e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    public final boolean f15210f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final int f15211g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public final boolean f15212h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    public final String f15213i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    public final zzbio f15214j;

    /* JADX INFO: renamed from: k */
    @SafeParcelable.Field
    public final Location f15215k;

    /* JADX INFO: renamed from: l */
    @SafeParcelable.Field
    public final String f15216l;

    /* JADX INFO: renamed from: m */
    @SafeParcelable.Field
    public final Bundle f15217m;

    /* JADX INFO: renamed from: n */
    @SafeParcelable.Field
    public final Bundle f15218n;

    /* JADX INFO: renamed from: o */
    @SafeParcelable.Field
    public final List<String> f15219o;

    /* JADX INFO: renamed from: p */
    @SafeParcelable.Field
    public final String f15220p;

    /* JADX INFO: renamed from: q */
    @SafeParcelable.Field
    public final String f15221q;

    /* JADX INFO: renamed from: r */
    @SafeParcelable.Field
    @Deprecated
    public final boolean f15222r;

    /* JADX INFO: renamed from: s */
    @Nullable
    @SafeParcelable.Field
    public final zzbcx f15223s;

    /* JADX INFO: renamed from: t */
    @SafeParcelable.Field
    public final int f15224t;

    /* JADX INFO: renamed from: u */
    @Nullable
    @SafeParcelable.Field
    public final String f15225u;

    /* JADX INFO: renamed from: v */
    @SafeParcelable.Field
    public final List<String> f15226v;

    /* JADX INFO: renamed from: w */
    @SafeParcelable.Field
    public final int f15227w;

    /* JADX INFO: renamed from: x */
    @Nullable
    @SafeParcelable.Field
    public final String f15228x;

    @SafeParcelable.Constructor
    public zzbdg(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) long j9, @SafeParcelable.Param(id = 3) Bundle bundle, @SafeParcelable.Param(id = 4) int i10, @SafeParcelable.Param(id = 5) List<String> list, @SafeParcelable.Param(id = 6) boolean z8, @SafeParcelable.Param(id = 7) int i11, @SafeParcelable.Param(id = 8) boolean z9, @SafeParcelable.Param(id = 9) String str, @SafeParcelable.Param(id = 10) zzbio zzbioVar, @SafeParcelable.Param(id = 11) Location location, @SafeParcelable.Param(id = 12) String str2, @SafeParcelable.Param(id = 13) Bundle bundle2, @SafeParcelable.Param(id = 14) Bundle bundle3, @SafeParcelable.Param(id = 15) List<String> list2, @SafeParcelable.Param(id = 16) String str3, @SafeParcelable.Param(id = 17) String str4, @SafeParcelable.Param(id = 18) boolean z10, @SafeParcelable.Param(id = 19) zzbcx zzbcxVar, @SafeParcelable.Param(id = 20) int i12, @Nullable @SafeParcelable.Param(id = 21) String str5, @SafeParcelable.Param(id = 22) List<String> list3, @SafeParcelable.Param(id = 23) int i13, @SafeParcelable.Param(id = 24) String str6) {
        this.f15205a = i9;
        this.f15206b = j9;
        this.f15207c = bundle == null ? new Bundle() : bundle;
        this.f15208d = i10;
        this.f15209e = list;
        this.f15210f = z8;
        this.f15211g = i11;
        this.f15212h = z9;
        this.f15213i = str;
        this.f15214j = zzbioVar;
        this.f15215k = location;
        this.f15216l = str2;
        this.f15217m = bundle2 == null ? new Bundle() : bundle2;
        this.f15218n = bundle3;
        this.f15219o = list2;
        this.f15220p = str3;
        this.f15221q = str4;
        this.f15222r = z10;
        this.f15223s = zzbcxVar;
        this.f15224t = i12;
        this.f15225u = str5;
        this.f15226v = list3 == null ? new ArrayList<>() : list3;
        this.f15227w = i13;
        this.f15228x = str6;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzbdg)) {
            return false;
        }
        zzbdg zzbdgVar = (zzbdg) obj;
        return this.f15205a == zzbdgVar.f15205a && this.f15206b == zzbdgVar.f15206b && zzcgu.m11564a(this.f15207c, zzbdgVar.f15207c) && this.f15208d == zzbdgVar.f15208d && Objects.m6376a(this.f15209e, zzbdgVar.f15209e) && this.f15210f == zzbdgVar.f15210f && this.f15211g == zzbdgVar.f15211g && this.f15212h == zzbdgVar.f15212h && Objects.m6376a(this.f15213i, zzbdgVar.f15213i) && Objects.m6376a(this.f15214j, zzbdgVar.f15214j) && Objects.m6376a(this.f15215k, zzbdgVar.f15215k) && Objects.m6376a(this.f15216l, zzbdgVar.f15216l) && zzcgu.m11564a(this.f15217m, zzbdgVar.f15217m) && zzcgu.m11564a(this.f15218n, zzbdgVar.f15218n) && Objects.m6376a(this.f15219o, zzbdgVar.f15219o) && Objects.m6376a(this.f15220p, zzbdgVar.f15220p) && Objects.m6376a(this.f15221q, zzbdgVar.f15221q) && this.f15222r == zzbdgVar.f15222r && this.f15224t == zzbdgVar.f15224t && Objects.m6376a(this.f15225u, zzbdgVar.f15225u) && Objects.m6376a(this.f15226v, zzbdgVar.f15226v) && this.f15227w == zzbdgVar.f15227w && Objects.m6376a(this.f15228x, zzbdgVar.f15228x);
    }

    public final int hashCode() {
        return Objects.m6377b(Integer.valueOf(this.f15205a), Long.valueOf(this.f15206b), this.f15207c, Integer.valueOf(this.f15208d), this.f15209e, Boolean.valueOf(this.f15210f), Integer.valueOf(this.f15211g), Boolean.valueOf(this.f15212h), this.f15213i, this.f15214j, this.f15215k, this.f15216l, this.f15217m, this.f15218n, this.f15219o, this.f15220p, this.f15221q, Boolean.valueOf(this.f15222r), Integer.valueOf(this.f15224t), this.f15225u, this.f15226v, Integer.valueOf(this.f15227w), this.f15228x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f15205a);
        SafeParcelWriter.m6486n(parcel, 2, this.f15206b);
        SafeParcelWriter.m6477e(parcel, 3, this.f15207c, false);
        SafeParcelWriter.m6483k(parcel, 4, this.f15208d);
        SafeParcelWriter.m6492t(parcel, 5, this.f15209e, false);
        SafeParcelWriter.m6475c(parcel, 6, this.f15210f);
        SafeParcelWriter.m6483k(parcel, 7, this.f15211g);
        SafeParcelWriter.m6475c(parcel, 8, this.f15212h);
        SafeParcelWriter.m6490r(parcel, 9, this.f15213i, false);
        SafeParcelWriter.m6489q(parcel, 10, this.f15214j, i9, false);
        SafeParcelWriter.m6489q(parcel, 11, this.f15215k, i9, false);
        SafeParcelWriter.m6490r(parcel, 12, this.f15216l, false);
        SafeParcelWriter.m6477e(parcel, 13, this.f15217m, false);
        SafeParcelWriter.m6477e(parcel, 14, this.f15218n, false);
        SafeParcelWriter.m6492t(parcel, 15, this.f15219o, false);
        SafeParcelWriter.m6490r(parcel, 16, this.f15220p, false);
        SafeParcelWriter.m6490r(parcel, 17, this.f15221q, false);
        SafeParcelWriter.m6475c(parcel, 18, this.f15222r);
        SafeParcelWriter.m6489q(parcel, 19, this.f15223s, i9, false);
        SafeParcelWriter.m6483k(parcel, 20, this.f15224t);
        SafeParcelWriter.m6490r(parcel, 21, this.f15225u, false);
        SafeParcelWriter.m6492t(parcel, 22, this.f15226v, false);
        SafeParcelWriter.m6483k(parcel, 23, this.f15227w);
        SafeParcelWriter.m6490r(parcel, 24, this.f15228x, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
