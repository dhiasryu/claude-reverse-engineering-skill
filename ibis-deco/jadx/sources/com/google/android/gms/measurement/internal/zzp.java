package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzp extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzp> CREATOR = new zzq();

    /* JADX INFO: renamed from: a */
    @Nullable
    @SafeParcelable.Field
    public final String f23487a;

    /* JADX INFO: renamed from: b */
    @Nullable
    @SafeParcelable.Field
    public final String f23488b;

    /* JADX INFO: renamed from: c */
    @Nullable
    @SafeParcelable.Field
    public final String f23489c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    public final String f23490d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final long f23491e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    public final long f23492f;

    /* JADX INFO: renamed from: g */
    @Nullable
    @SafeParcelable.Field
    public final String f23493g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public final boolean f23494h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    public final boolean f23495i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    public final long f23496j;

    /* JADX INFO: renamed from: k */
    @Nullable
    @SafeParcelable.Field
    public final String f23497k;

    /* JADX INFO: renamed from: l */
    @SafeParcelable.Field
    public final long f23498l;

    /* JADX INFO: renamed from: m */
    @SafeParcelable.Field
    public final long f23499m;

    /* JADX INFO: renamed from: n */
    @SafeParcelable.Field
    public final int f23500n;

    /* JADX INFO: renamed from: o */
    @SafeParcelable.Field
    public final boolean f23501o;

    /* JADX INFO: renamed from: p */
    @SafeParcelable.Field
    public final boolean f23502p;

    /* JADX INFO: renamed from: q */
    @Nullable
    @SafeParcelable.Field
    public final String f23503q;

    /* JADX INFO: renamed from: r */
    @Nullable
    @SafeParcelable.Field
    public final Boolean f23504r;

    /* JADX INFO: renamed from: s */
    @SafeParcelable.Field
    public final long f23505s;

    /* JADX INFO: renamed from: t */
    @Nullable
    @SafeParcelable.Field
    public final List<String> f23506t;

    /* JADX INFO: renamed from: u */
    @Nullable
    @SafeParcelable.Field
    public final String f23507u;

    /* JADX INFO: renamed from: v */
    @SafeParcelable.Field
    public final String f23508v;

    zzp(@Nullable String str, @Nullable String str2, @Nullable String str3, long j9, @Nullable String str4, long j10, long j11, @Nullable String str5, boolean z8, boolean z9, @Nullable String str6, long j12, long j13, int i9, boolean z10, boolean z11, @Nullable String str7, @Nullable Boolean bool, long j14, @Nullable List<String> list, @Nullable String str8, String str9) {
        Preconditions.m6386g(str);
        this.f23487a = str;
        this.f23488b = true != TextUtils.isEmpty(str2) ? str2 : null;
        this.f23489c = str3;
        this.f23496j = j9;
        this.f23490d = str4;
        this.f23491e = j10;
        this.f23492f = j11;
        this.f23493g = str5;
        this.f23494h = z8;
        this.f23495i = z9;
        this.f23497k = str6;
        this.f23498l = j12;
        this.f23499m = j13;
        this.f23500n = i9;
        this.f23501o = z10;
        this.f23502p = z11;
        this.f23503q = str7;
        this.f23504r = bool;
        this.f23505s = j14;
        this.f23506t = list;
        this.f23507u = str8;
        this.f23508v = str9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 2, this.f23487a, false);
        SafeParcelWriter.m6490r(parcel, 3, this.f23488b, false);
        SafeParcelWriter.m6490r(parcel, 4, this.f23489c, false);
        SafeParcelWriter.m6490r(parcel, 5, this.f23490d, false);
        SafeParcelWriter.m6486n(parcel, 6, this.f23491e);
        SafeParcelWriter.m6486n(parcel, 7, this.f23492f);
        SafeParcelWriter.m6490r(parcel, 8, this.f23493g, false);
        SafeParcelWriter.m6475c(parcel, 9, this.f23494h);
        SafeParcelWriter.m6475c(parcel, 10, this.f23495i);
        SafeParcelWriter.m6486n(parcel, 11, this.f23496j);
        SafeParcelWriter.m6490r(parcel, 12, this.f23497k, false);
        SafeParcelWriter.m6486n(parcel, 13, this.f23498l);
        SafeParcelWriter.m6486n(parcel, 14, this.f23499m);
        SafeParcelWriter.m6483k(parcel, 15, this.f23500n);
        SafeParcelWriter.m6475c(parcel, 16, this.f23501o);
        SafeParcelWriter.m6475c(parcel, 18, this.f23502p);
        SafeParcelWriter.m6490r(parcel, 19, this.f23503q, false);
        SafeParcelWriter.m6476d(parcel, 21, this.f23504r, false);
        SafeParcelWriter.m6486n(parcel, 22, this.f23505s);
        SafeParcelWriter.m6492t(parcel, 23, this.f23506t, false);
        SafeParcelWriter.m6490r(parcel, 24, this.f23507u, false);
        SafeParcelWriter.m6490r(parcel, 25, this.f23508v, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @SafeParcelable.Constructor
    zzp(@Nullable @SafeParcelable.Param(id = 2) String str, @Nullable @SafeParcelable.Param(id = 3) String str2, @Nullable @SafeParcelable.Param(id = 4) String str3, @Nullable @SafeParcelable.Param(id = 5) String str4, @SafeParcelable.Param(id = 6) long j9, @SafeParcelable.Param(id = 7) long j10, @Nullable @SafeParcelable.Param(id = 8) String str5, @SafeParcelable.Param(id = 9) boolean z8, @SafeParcelable.Param(id = 10) boolean z9, @SafeParcelable.Param(id = 11) long j11, @Nullable @SafeParcelable.Param(id = 12) String str6, @SafeParcelable.Param(id = 13) long j12, @SafeParcelable.Param(id = 14) long j13, @SafeParcelable.Param(id = 15) int i9, @SafeParcelable.Param(id = 16) boolean z10, @SafeParcelable.Param(id = 18) boolean z11, @Nullable @SafeParcelable.Param(id = 19) String str7, @Nullable @SafeParcelable.Param(id = 21) Boolean bool, @SafeParcelable.Param(id = 22) long j14, @Nullable @SafeParcelable.Param(id = 23) List<String> list, @Nullable @SafeParcelable.Param(id = 24) String str8, @SafeParcelable.Param(id = 25) String str9) {
        this.f23487a = str;
        this.f23488b = str2;
        this.f23489c = str3;
        this.f23496j = j11;
        this.f23490d = str4;
        this.f23491e = j9;
        this.f23492f = j10;
        this.f23493g = str5;
        this.f23494h = z8;
        this.f23495i = z9;
        this.f23497k = str6;
        this.f23498l = j12;
        this.f23499m = j13;
        this.f23500n = i9;
        this.f23501o = z10;
        this.f23502p = z11;
        this.f23503q = str7;
        this.f23504r = bool;
        this.f23505s = j14;
        this.f23506t = list;
        this.f23507u = str8;
        this.f23508v = str9;
    }
}
