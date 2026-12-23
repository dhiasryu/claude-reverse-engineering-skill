package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzee;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcbm extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: A */
    public final long f19009A;

    /* JADX INFO: renamed from: B */
    public final String f19010B;

    /* JADX INFO: renamed from: C */
    public final float f19011C;

    /* JADX INFO: renamed from: D */
    public final int f19012D;

    /* JADX INFO: renamed from: E */
    public final int f19013E;

    /* JADX INFO: renamed from: F */
    public final boolean f19014F;

    /* JADX INFO: renamed from: G */
    public final String f19015G;

    /* JADX INFO: renamed from: H */
    public final boolean f19016H;

    /* JADX INFO: renamed from: I */
    public final String f19017I;

    /* JADX INFO: renamed from: J */
    public final boolean f19018J;

    /* JADX INFO: renamed from: K */
    public final int f19019K;

    /* JADX INFO: renamed from: L */
    public final Bundle f19020L;

    /* JADX INFO: renamed from: M */
    public final String f19021M;

    /* JADX INFO: renamed from: N */
    public final zzee f19022N;

    /* JADX INFO: renamed from: O */
    public final boolean f19023O;

    /* JADX INFO: renamed from: P */
    public final Bundle f19024P;

    /* JADX INFO: renamed from: Q */
    public final String f19025Q;

    /* JADX INFO: renamed from: R */
    public final String f19026R;

    /* JADX INFO: renamed from: S */
    public final String f19027S;

    /* JADX INFO: renamed from: T */
    public final boolean f19028T;

    /* JADX INFO: renamed from: U */
    public final List f19029U;

    /* JADX INFO: renamed from: V */
    public final String f19030V;

    /* JADX INFO: renamed from: W */
    public final List f19031W;

    /* JADX INFO: renamed from: X */
    public final int f19032X;

    /* JADX INFO: renamed from: Y */
    public final boolean f19033Y;

    /* JADX INFO: renamed from: Z */
    public final boolean f19034Z;

    /* JADX INFO: renamed from: a */
    public final int f19035a;

    /* JADX INFO: renamed from: a0 */
    public final boolean f19036a0;

    /* JADX INFO: renamed from: b */
    public final Bundle f19037b;

    /* JADX INFO: renamed from: b0 */
    public final ArrayList f19038b0;

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.ads.internal.client.zzm f19039c;

    /* JADX INFO: renamed from: c0 */
    public final String f19040c0;

    /* JADX INFO: renamed from: d */
    public final com.google.android.gms.ads.internal.client.zzr f19041d;

    /* JADX INFO: renamed from: d0 */
    public final zzbtf f19042d0;

    /* JADX INFO: renamed from: e */
    public final String f19043e;

    /* JADX INFO: renamed from: e0 */
    public final String f19044e0;

    /* JADX INFO: renamed from: f */
    public final ApplicationInfo f19045f;

    /* JADX INFO: renamed from: f0 */
    public final Bundle f19046f0;

    /* JADX INFO: renamed from: g */
    public final PackageInfo f19047g;

    /* JADX INFO: renamed from: h */
    public final String f19048h;

    /* JADX INFO: renamed from: i */
    public final String f19049i;

    /* JADX INFO: renamed from: j */
    public final String f19050j;

    /* JADX INFO: renamed from: k */
    public final VersionInfoParcel f19051k;

    /* JADX INFO: renamed from: l */
    public final Bundle f19052l;

    /* JADX INFO: renamed from: m */
    public final int f19053m;

    /* JADX INFO: renamed from: n */
    public final List f19054n;

    /* JADX INFO: renamed from: o */
    public final Bundle f19055o;

    /* JADX INFO: renamed from: p */
    public final boolean f19056p;

    /* JADX INFO: renamed from: q */
    public final int f19057q;

    /* JADX INFO: renamed from: r */
    public final int f19058r;

    /* JADX INFO: renamed from: s */
    public final float f19059s;

    /* JADX INFO: renamed from: t */
    public final String f19060t;

    /* JADX INFO: renamed from: u */
    public final long f19061u;

    /* JADX INFO: renamed from: v */
    public final String f19062v;

    /* JADX INFO: renamed from: w */
    public final List f19063w;

    /* JADX INFO: renamed from: x */
    public final String f19064x;

    /* JADX INFO: renamed from: y */
    public final zzbmv f19065y;

    /* JADX INFO: renamed from: z */
    public final List f19066z;
    public static final Parcelable.Creator<zzcbm> CREATOR = new zzcbn();

    public zzcbm(int i, Bundle bundle, com.google.android.gms.ads.internal.client.zzm zzmVar, com.google.android.gms.ads.internal.client.zzr zzrVar, String str, ApplicationInfo applicationInfo, PackageInfo packageInfo, String str2, String str3, String str4, VersionInfoParcel versionInfoParcel, Bundle bundle2, int i2, ArrayList arrayList, Bundle bundle3, boolean z, int i3, int i4, float f, String str5, long j, String str6, ArrayList arrayList2, String str7, zzbmv zzbmvVar, ArrayList arrayList3, long j2, String str8, float f2, boolean z2, int i5, int i6, boolean z3, String str9, String str10, boolean z4, int i7, Bundle bundle4, String str11, zzee zzeeVar, boolean z5, Bundle bundle5, String str12, String str13, String str14, boolean z6, ArrayList arrayList4, String str15, ArrayList arrayList5, int i8, boolean z7, boolean z8, boolean z9, ArrayList arrayList6, String str16, zzbtf zzbtfVar, String str17, Bundle bundle6) {
        this.f19035a = i;
        this.f19037b = bundle;
        this.f19039c = zzmVar;
        this.f19041d = zzrVar;
        this.f19043e = str;
        this.f19045f = applicationInfo;
        this.f19047g = packageInfo;
        this.f19048h = str2;
        this.f19049i = str3;
        this.f19050j = str4;
        this.f19051k = versionInfoParcel;
        this.f19052l = bundle2;
        this.f19053m = i2;
        this.f19054n = arrayList;
        this.f19066z = arrayList3 == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList3);
        this.f19055o = bundle3;
        this.f19056p = z;
        this.f19057q = i3;
        this.f19058r = i4;
        this.f19059s = f;
        this.f19060t = str5;
        this.f19061u = j;
        this.f19062v = str6;
        this.f19063w = arrayList2 == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList2);
        this.f19064x = str7;
        this.f19065y = zzbmvVar;
        this.f19009A = j2;
        this.f19010B = str8;
        this.f19011C = f2;
        this.f19016H = z2;
        this.f19012D = i5;
        this.f19013E = i6;
        this.f19014F = z3;
        this.f19015G = str9;
        this.f19017I = str10;
        this.f19018J = z4;
        this.f19019K = i7;
        this.f19020L = bundle4;
        this.f19021M = str11;
        this.f19022N = zzeeVar;
        this.f19023O = z5;
        this.f19024P = bundle5;
        this.f19025Q = str12;
        this.f19026R = str13;
        this.f19027S = str14;
        this.f19028T = z6;
        this.f19029U = arrayList4;
        this.f19030V = str15;
        this.f19031W = arrayList5;
        this.f19032X = i8;
        this.f19033Y = z7;
        this.f19034Z = z8;
        this.f19036a0 = z9;
        this.f19038b0 = arrayList6;
        this.f19040c0 = str16;
        this.f19042d0 = zzbtfVar;
        this.f19044e0 = str17;
        this.f19046f0 = bundle6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f19035a);
        SafeParcelWriter.m13012b(parcel, 2, this.f19037b);
        SafeParcelWriter.m13022l(parcel, 3, this.f19039c, i);
        SafeParcelWriter.m13022l(parcel, 4, this.f19041d, i);
        SafeParcelWriter.m13023m(parcel, 5, this.f19043e);
        SafeParcelWriter.m13022l(parcel, 6, this.f19045f, i);
        SafeParcelWriter.m13022l(parcel, 7, this.f19047g, i);
        SafeParcelWriter.m13023m(parcel, 8, this.f19048h);
        SafeParcelWriter.m13023m(parcel, 9, this.f19049i);
        SafeParcelWriter.m13023m(parcel, 10, this.f19050j);
        SafeParcelWriter.m13022l(parcel, 11, this.f19051k, i);
        SafeParcelWriter.m13012b(parcel, 12, this.f19052l);
        SafeParcelWriter.m13017g(parcel, 13, this.f19053m);
        SafeParcelWriter.m13025o(parcel, 14, this.f19054n);
        SafeParcelWriter.m13012b(parcel, 15, this.f19055o);
        SafeParcelWriter.m13011a(parcel, 16, this.f19056p);
        SafeParcelWriter.m13017g(parcel, 18, this.f19057q);
        SafeParcelWriter.m13017g(parcel, 19, this.f19058r);
        SafeParcelWriter.m13015e(parcel, 20, this.f19059s);
        SafeParcelWriter.m13023m(parcel, 21, this.f19060t);
        SafeParcelWriter.m13020j(parcel, 25, this.f19061u);
        SafeParcelWriter.m13023m(parcel, 26, this.f19062v);
        SafeParcelWriter.m13025o(parcel, 27, this.f19063w);
        SafeParcelWriter.m13023m(parcel, 28, this.f19064x);
        SafeParcelWriter.m13022l(parcel, 29, this.f19065y, i);
        SafeParcelWriter.m13025o(parcel, 30, this.f19066z);
        SafeParcelWriter.m13020j(parcel, 31, this.f19009A);
        SafeParcelWriter.m13023m(parcel, 33, this.f19010B);
        SafeParcelWriter.m13015e(parcel, 34, this.f19011C);
        SafeParcelWriter.m13017g(parcel, 35, this.f19012D);
        SafeParcelWriter.m13017g(parcel, 36, this.f19013E);
        SafeParcelWriter.m13011a(parcel, 37, this.f19014F);
        SafeParcelWriter.m13023m(parcel, 39, this.f19015G);
        SafeParcelWriter.m13011a(parcel, 40, this.f19016H);
        SafeParcelWriter.m13023m(parcel, 41, this.f19017I);
        SafeParcelWriter.m13011a(parcel, 42, this.f19018J);
        SafeParcelWriter.m13017g(parcel, 43, this.f19019K);
        SafeParcelWriter.m13012b(parcel, 44, this.f19020L);
        SafeParcelWriter.m13023m(parcel, 45, this.f19021M);
        SafeParcelWriter.m13022l(parcel, 46, this.f19022N, i);
        SafeParcelWriter.m13011a(parcel, 47, this.f19023O);
        SafeParcelWriter.m13012b(parcel, 48, this.f19024P);
        SafeParcelWriter.m13023m(parcel, 49, this.f19025Q);
        SafeParcelWriter.m13023m(parcel, 50, this.f19026R);
        SafeParcelWriter.m13023m(parcel, 51, this.f19027S);
        SafeParcelWriter.m13011a(parcel, 52, this.f19028T);
        SafeParcelWriter.m13019i(parcel, 53, this.f19029U);
        SafeParcelWriter.m13023m(parcel, 54, this.f19030V);
        SafeParcelWriter.m13025o(parcel, 55, this.f19031W);
        SafeParcelWriter.m13017g(parcel, 56, this.f19032X);
        SafeParcelWriter.m13011a(parcel, 57, this.f19033Y);
        SafeParcelWriter.m13011a(parcel, 58, this.f19034Z);
        SafeParcelWriter.m13011a(parcel, 59, this.f19036a0);
        SafeParcelWriter.m13025o(parcel, 60, this.f19038b0);
        SafeParcelWriter.m13023m(parcel, 61, this.f19040c0);
        SafeParcelWriter.m13022l(parcel, 63, this.f19042d0, i);
        SafeParcelWriter.m13023m(parcel, 64, this.f19044e0);
        SafeParcelWriter.m13012b(parcel, 65, this.f19046f0);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
