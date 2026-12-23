package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzt extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: A */
    public final long f28653A;

    /* JADX INFO: renamed from: B */
    public final String f28654B;

    /* JADX INFO: renamed from: C */
    public final String f28655C;

    /* JADX INFO: renamed from: D */
    public final long f28656D;

    /* JADX INFO: renamed from: E */
    public final int f28657E;

    /* JADX INFO: renamed from: F */
    public final long f28658F;

    /* JADX INFO: renamed from: G */
    public final long f28659G;

    /* JADX INFO: renamed from: H */
    public final boolean f28660H;

    /* JADX INFO: renamed from: I */
    public final long f28661I;

    /* JADX INFO: renamed from: a */
    public final String f28662a;

    /* JADX INFO: renamed from: b */
    public final String f28663b;

    /* JADX INFO: renamed from: c */
    public final String f28664c;

    /* JADX INFO: renamed from: d */
    public final String f28665d;

    /* JADX INFO: renamed from: e */
    public final long f28666e;

    /* JADX INFO: renamed from: f */
    public final long f28667f;

    /* JADX INFO: renamed from: g */
    public final String f28668g;

    /* JADX INFO: renamed from: h */
    public final boolean f28669h;

    /* JADX INFO: renamed from: i */
    public final boolean f28670i;

    /* JADX INFO: renamed from: j */
    public final long f28671j;

    /* JADX INFO: renamed from: k */
    public final String f28672k;

    /* JADX INFO: renamed from: l */
    public final long f28673l;

    /* JADX INFO: renamed from: m */
    public final int f28674m;

    /* JADX INFO: renamed from: n */
    public final boolean f28675n;

    /* JADX INFO: renamed from: o */
    public final boolean f28676o;

    /* JADX INFO: renamed from: p */
    public final Boolean f28677p;

    /* JADX INFO: renamed from: q */
    public final long f28678q;

    /* JADX INFO: renamed from: r */
    public final List f28679r;

    /* JADX INFO: renamed from: s */
    public final String f28680s;

    /* JADX INFO: renamed from: t */
    public final String f28681t;

    /* JADX INFO: renamed from: u */
    public final String f28682u;

    /* JADX INFO: renamed from: v */
    public final boolean f28683v;

    /* JADX INFO: renamed from: w */
    public final long f28684w;

    /* JADX INFO: renamed from: x */
    public final int f28685x;

    /* JADX INFO: renamed from: y */
    public final String f28686y;

    /* JADX INFO: renamed from: z */
    public final int f28687z;
    public static final Parcelable.Creator<zzt> CREATOR = new zzu();

    public zzt(String str, String str2, String str3, long j, String str4, long j2, long j3, String str5, boolean z, boolean z2, String str6, long j4, int i, boolean z3, boolean z4, Boolean bool, long j5, List list, String str7, String str8, String str9, boolean z5, long j6, int i2, String str10, int i3, long j7, String str11, String str12, long j8, int i4, long j9, long j10, boolean z6, long j11) {
        Preconditions.m12978e(str);
        this.f28662a = str;
        this.f28663b = true == TextUtils.isEmpty(str2) ? null : str2;
        this.f28664c = str3;
        this.f28671j = j;
        this.f28665d = str4;
        this.f28666e = j2;
        this.f28667f = j3;
        this.f28668g = str5;
        this.f28669h = z;
        this.f28670i = z2;
        this.f28672k = str6;
        this.f28673l = j4;
        this.f28674m = i;
        this.f28675n = z3;
        this.f28676o = z4;
        this.f28677p = bool;
        this.f28678q = j5;
        this.f28679r = list;
        this.f28680s = str7;
        this.f28681t = str8;
        this.f28682u = str9;
        this.f28683v = z5;
        this.f28684w = j6;
        this.f28685x = i2;
        this.f28686y = str10;
        this.f28687z = i3;
        this.f28653A = j7;
        this.f28654B = str11;
        this.f28655C = str12;
        this.f28656D = j8;
        this.f28657E = i4;
        this.f28658F = j9;
        this.f28659G = j10;
        this.f28660H = z6;
        this.f28661I = j11;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f28662a);
        SafeParcelWriter.m13023m(parcel, 3, this.f28663b);
        SafeParcelWriter.m13023m(parcel, 4, this.f28664c);
        SafeParcelWriter.m13023m(parcel, 5, this.f28665d);
        SafeParcelWriter.m13020j(parcel, 6, this.f28666e);
        SafeParcelWriter.m13020j(parcel, 7, this.f28667f);
        SafeParcelWriter.m13023m(parcel, 8, this.f28668g);
        SafeParcelWriter.m13011a(parcel, 9, this.f28669h);
        SafeParcelWriter.m13011a(parcel, 10, this.f28670i);
        SafeParcelWriter.m13020j(parcel, 11, this.f28671j);
        SafeParcelWriter.m13023m(parcel, 12, this.f28672k);
        SafeParcelWriter.m13020j(parcel, 14, this.f28673l);
        SafeParcelWriter.m13017g(parcel, 15, this.f28674m);
        SafeParcelWriter.m13011a(parcel, 16, this.f28675n);
        SafeParcelWriter.m13011a(parcel, 18, this.f28676o);
        Boolean bool = this.f28677p;
        if (bool != null) {
            parcel.writeInt(262165);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        SafeParcelWriter.m13020j(parcel, 22, this.f28678q);
        SafeParcelWriter.m13025o(parcel, 23, this.f28679r);
        SafeParcelWriter.m13023m(parcel, 25, this.f28680s);
        SafeParcelWriter.m13023m(parcel, 26, this.f28681t);
        SafeParcelWriter.m13023m(parcel, 27, this.f28682u);
        SafeParcelWriter.m13011a(parcel, 28, this.f28683v);
        SafeParcelWriter.m13020j(parcel, 29, this.f28684w);
        SafeParcelWriter.m13017g(parcel, 30, this.f28685x);
        SafeParcelWriter.m13023m(parcel, 31, this.f28686y);
        SafeParcelWriter.m13017g(parcel, 32, this.f28687z);
        SafeParcelWriter.m13020j(parcel, 34, this.f28653A);
        SafeParcelWriter.m13023m(parcel, 35, this.f28654B);
        SafeParcelWriter.m13023m(parcel, 36, this.f28655C);
        SafeParcelWriter.m13020j(parcel, 37, this.f28656D);
        SafeParcelWriter.m13017g(parcel, 38, this.f28657E);
        SafeParcelWriter.m13020j(parcel, 39, this.f28658F);
        SafeParcelWriter.m13020j(parcel, 40, this.f28659G);
        SafeParcelWriter.m13011a(parcel, 41, this.f28660H);
        SafeParcelWriter.m13020j(parcel, 42, this.f28661I);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzt(String str, String str2, String str3, String str4, long j, long j2, String str5, boolean z, boolean z2, long j3, String str6, long j4, int i, boolean z3, boolean z4, Boolean bool, long j5, ArrayList arrayList, String str7, String str8, String str9, boolean z5, long j6, int i2, String str10, int i3, long j7, String str11, String str12, long j8, int i4, long j9, long j10, boolean z6, long j11) {
        this.f28662a = str;
        this.f28663b = str2;
        this.f28664c = str3;
        this.f28671j = j3;
        this.f28665d = str4;
        this.f28666e = j;
        this.f28667f = j2;
        this.f28668g = str5;
        this.f28669h = z;
        this.f28670i = z2;
        this.f28672k = str6;
        this.f28673l = j4;
        this.f28674m = i;
        this.f28675n = z3;
        this.f28676o = z4;
        this.f28677p = bool;
        this.f28678q = j5;
        this.f28679r = arrayList;
        this.f28680s = str7;
        this.f28681t = str8;
        this.f28682u = str9;
        this.f28683v = z5;
        this.f28684w = j6;
        this.f28685x = i2;
        this.f28686y = str10;
        this.f28687z = i3;
        this.f28653A = j7;
        this.f28654B = str11;
        this.f28655C = str12;
        this.f28656D = j8;
        this.f28657E = i4;
        this.f28658F = j9;
        this.f28659G = j10;
        this.f28660H = z6;
        this.f28661I = j11;
    }
}
