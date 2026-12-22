package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzfcj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfcj> CREATOR = new zzfck();

    /* JADX INFO: renamed from: a */
    private final zzfcg[] f19777a;

    /* JADX INFO: renamed from: b */
    public final Context f19778b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final int f19779c;

    /* JADX INFO: renamed from: d */
    public final zzfcg f19780d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final int f19781e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    public final int f19782f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final int f19783g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public final String f19784h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    private final int f19785i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    private final int f19786j;

    /* JADX INFO: renamed from: k */
    private final int[] f19787k;

    /* JADX INFO: renamed from: l */
    private final int[] f19788l;

    /* JADX INFO: renamed from: m */
    public final int f19789m;

    @SafeParcelable.Constructor
    public zzfcj(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @SafeParcelable.Param(id = 3) int i11, @SafeParcelable.Param(id = 4) int i12, @SafeParcelable.Param(id = 5) String str, @SafeParcelable.Param(id = 6) int i13, @SafeParcelable.Param(id = 7) int i14) {
        zzfcg[] zzfcgVarArrValues = zzfcg.values();
        this.f19777a = zzfcgVarArrValues;
        int[] iArrM13359a = zzfch.m13359a();
        this.f19787k = iArrM13359a;
        int[] iArrM13360a = zzfci.m13360a();
        this.f19788l = iArrM13360a;
        this.f19778b = null;
        this.f19779c = i9;
        this.f19780d = zzfcgVarArrValues[i9];
        this.f19781e = i10;
        this.f19782f = i11;
        this.f19783g = i12;
        this.f19784h = str;
        this.f19785i = i13;
        this.f19789m = iArrM13359a[i13];
        this.f19786j = i14;
        int i15 = iArrM13360a[i14];
    }

    /* JADX INFO: renamed from: r */
    public static zzfcj m13361r(zzfcg zzfcgVar, Context context) {
        if (zzfcgVar == zzfcg.Rewarded) {
            return new zzfcj(context, zzfcgVar, ((Integer) zzbet.m10615c().m10822c(zzbjl.f15601e4)).intValue(), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15649k4)).intValue(), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15665m4)).intValue(), (String) zzbet.m10615c().m10822c(zzbjl.f15681o4), (String) zzbet.m10615c().m10822c(zzbjl.f15617g4), (String) zzbet.m10615c().m10822c(zzbjl.f15633i4));
        }
        if (zzfcgVar == zzfcg.Interstitial) {
            return new zzfcj(context, zzfcgVar, ((Integer) zzbet.m10615c().m10822c(zzbjl.f15609f4)).intValue(), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15657l4)).intValue(), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15673n4)).intValue(), (String) zzbet.m10615c().m10822c(zzbjl.f15689p4), (String) zzbet.m10615c().m10822c(zzbjl.f15625h4), (String) zzbet.m10615c().m10822c(zzbjl.f15641j4));
        }
        if (zzfcgVar != zzfcg.AppOpen) {
            return null;
        }
        return new zzfcj(context, zzfcgVar, ((Integer) zzbet.m10615c().m10822c(zzbjl.f15713s4)).intValue(), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15729u4)).intValue(), ((Integer) zzbet.m10615c().m10822c(zzbjl.f15737v4)).intValue(), (String) zzbet.m10615c().m10822c(zzbjl.f15697q4), (String) zzbet.m10615c().m10822c(zzbjl.f15705r4), (String) zzbet.m10615c().m10822c(zzbjl.f15721t4));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f19779c);
        SafeParcelWriter.m6483k(parcel, 2, this.f19781e);
        SafeParcelWriter.m6483k(parcel, 3, this.f19782f);
        SafeParcelWriter.m6483k(parcel, 4, this.f19783g);
        SafeParcelWriter.m6490r(parcel, 5, this.f19784h, false);
        SafeParcelWriter.m6483k(parcel, 6, this.f19785i);
        SafeParcelWriter.m6483k(parcel, 7, this.f19786j);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    private zzfcj(Context context, zzfcg zzfcgVar, int i9, int i10, int i11, String str, String str2, String str3) {
        this.f19777a = zzfcg.values();
        this.f19787k = zzfch.m13359a();
        this.f19788l = zzfci.m13360a();
        this.f19778b = context;
        this.f19779c = zzfcgVar.ordinal();
        this.f19780d = zzfcgVar;
        this.f19781e = i9;
        this.f19782f = i10;
        this.f19783g = i11;
        this.f19784h = str;
        int i12 = 2;
        if ("oldest".equals(str2)) {
            i12 = 1;
        } else if (!"lru".equals(str2) && "lfu".equals(str2)) {
            i12 = 3;
        }
        this.f19789m = i12;
        this.f19785i = i12 - 1;
        "onAdClosed".equals(str3);
        this.f19786j = 0;
    }
}
