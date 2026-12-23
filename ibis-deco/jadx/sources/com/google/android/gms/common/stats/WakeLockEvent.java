package com.google.android.gms.common.stats;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5618wx;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class WakeLockEvent extends StatsEvent {

    /* JADX INFO: renamed from: a */
    public final int f14967a;

    /* JADX INFO: renamed from: b */
    public final long f14968b;

    /* JADX INFO: renamed from: c */
    public final int f14969c;

    /* JADX INFO: renamed from: d */
    public final String f14970d;

    /* JADX INFO: renamed from: e */
    public final String f14971e;

    /* JADX INFO: renamed from: f */
    public final String f14972f;

    /* JADX INFO: renamed from: g */
    public final int f14973g;

    /* JADX INFO: renamed from: h */
    public final List f14974h;

    /* JADX INFO: renamed from: i */
    public final String f14975i;

    /* JADX INFO: renamed from: j */
    public final long f14976j;

    /* JADX INFO: renamed from: k */
    public final int f14977k;

    /* JADX INFO: renamed from: l */
    public final String f14978l;

    /* JADX INFO: renamed from: m */
    public final float f14979m;

    /* JADX INFO: renamed from: n */
    public final long f14980n;

    /* JADX INFO: renamed from: o */
    public final boolean f14981o;
    public static final Parcelable.Creator<WakeLockEvent> CREATOR = new zza();

    public WakeLockEvent(int i, long j, int i2, String str, int i3, ArrayList arrayList, String str2, long j2, int i4, String str3, String str4, float f, long j3, String str5, boolean z) {
        this.f14967a = i;
        this.f14968b = j;
        this.f14969c = i2;
        this.f14970d = str;
        this.f14971e = str3;
        this.f14972f = str5;
        this.f14973g = i3;
        this.f14974h = arrayList;
        this.f14975i = str2;
        this.f14976j = j2;
        this.f14977k = i4;
        this.f14978l = str4;
        this.f14979m = f;
        this.f14980n = j3;
        this.f14981o = z;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    /* JADX INFO: renamed from: R */
    public final long mo13070R() {
        return this.f14968b;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    /* JADX INFO: renamed from: S */
    public final int mo13071S() {
        return this.f14969c;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    /* JADX INFO: renamed from: T */
    public final String mo13072T() {
        List list = this.f14974h;
        String strJoin = list == null ? "" : TextUtils.join(",", list);
        String str = this.f14970d;
        int i = this.f14973g;
        int i2 = this.f14977k;
        int length = String.valueOf(i2).length() + String.valueOf(i).length() + String.valueOf(str).length() + 2 + 1 + String.valueOf(strJoin).length() + 1;
        String str2 = this.f14971e;
        if (str2 == null) {
            str2 = "";
        }
        int iM31752f = r73.m31752f(length + 1, 1, str2);
        String str3 = this.f14978l;
        if (str3 == null) {
            str3 = "";
        }
        float f = this.f14979m;
        int length2 = String.valueOf(f).length() + r73.m31752f(iM31752f, 1, str3) + 1;
        String str4 = this.f14972f;
        String str5 = str4 != null ? str4 : "";
        boolean z = this.f14981o;
        StringBuilder sb = new StringBuilder(r73.m31752f(length2, 1, str5) + String.valueOf(z).length());
        sb.append("\t");
        sb.append(str);
        sb.append("\t");
        sb.append(i);
        sb.append("\t");
        sb.append(strJoin);
        sb.append("\t");
        sb.append(i2);
        AbstractC5618wx.m33262u(sb, "\t", str2, "\t", str3);
        sb.append("\t");
        sb.append(f);
        sb.append("\t");
        sb.append(str5);
        sb.append("\t");
        sb.append(z);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14967a);
        SafeParcelWriter.m13020j(parcel, 2, this.f14968b);
        SafeParcelWriter.m13023m(parcel, 4, this.f14970d);
        SafeParcelWriter.m13017g(parcel, 5, this.f14973g);
        SafeParcelWriter.m13025o(parcel, 6, this.f14974h);
        SafeParcelWriter.m13020j(parcel, 8, this.f14976j);
        SafeParcelWriter.m13023m(parcel, 10, this.f14971e);
        SafeParcelWriter.m13017g(parcel, 11, this.f14969c);
        SafeParcelWriter.m13023m(parcel, 12, this.f14975i);
        SafeParcelWriter.m13023m(parcel, 13, this.f14978l);
        SafeParcelWriter.m13017g(parcel, 14, this.f14977k);
        SafeParcelWriter.m13015e(parcel, 15, this.f14979m);
        SafeParcelWriter.m13020j(parcel, 16, this.f14980n);
        SafeParcelWriter.m13023m(parcel, 17, this.f14972f);
        SafeParcelWriter.m13011a(parcel, 18, this.f14981o);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
