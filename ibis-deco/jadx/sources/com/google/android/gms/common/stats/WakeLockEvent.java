package com.google.android.gms.common.stats;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.List;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes.dex */
@KeepForSdk
@SafeParcelable.Class
@Deprecated
public final class WakeLockEvent extends StatsEvent {

    @RecentlyNonNull
    public static final Parcelable.Creator<WakeLockEvent> CREATOR = new zza();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7590a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final long f7591b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private int f7592c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private final String f7593d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    private final String f7594e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    private final String f7595f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    private final int f7596g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    private final List<String> f7597h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    private final String f7598i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    private final long f7599j;

    /* JADX INFO: renamed from: k */
    @SafeParcelable.Field
    private int f7600k;

    /* JADX INFO: renamed from: l */
    @SafeParcelable.Field
    private final String f7601l;

    /* JADX INFO: renamed from: m */
    @SafeParcelable.Field
    private final float f7602m;

    /* JADX INFO: renamed from: n */
    @SafeParcelable.Field
    private final long f7603n;

    /* JADX INFO: renamed from: o */
    @SafeParcelable.Field
    private final boolean f7604o;

    /* JADX INFO: renamed from: p */
    private long f7605p = -1;

    @SafeParcelable.Constructor
    WakeLockEvent(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) long j9, @SafeParcelable.Param(id = 11) int i10, @SafeParcelable.Param(id = 4) String str, @SafeParcelable.Param(id = 5) int i11, @SafeParcelable.Param(id = 6) List<String> list, @SafeParcelable.Param(id = 12) String str2, @SafeParcelable.Param(id = 8) long j10, @SafeParcelable.Param(id = 14) int i12, @SafeParcelable.Param(id = 10) String str3, @SafeParcelable.Param(id = 13) String str4, @SafeParcelable.Param(id = 15) float f9, @SafeParcelable.Param(id = 16) long j11, @SafeParcelable.Param(id = 17) String str5, @SafeParcelable.Param(id = 18) boolean z8) {
        this.f7590a = i9;
        this.f7591b = j9;
        this.f7592c = i10;
        this.f7593d = str;
        this.f7594e = str3;
        this.f7595f = str5;
        this.f7596g = i11;
        this.f7597h = list;
        this.f7598i = str2;
        this.f7599j = j10;
        this.f7600k = i12;
        this.f7601l = str4;
        this.f7602m = f9;
        this.f7603n = j11;
        this.f7604o = z8;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    /* JADX INFO: renamed from: x */
    public final long mo6609x() {
        return this.f7591b;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    /* JADX INFO: renamed from: y */
    public final int mo6610y() {
        return this.f7592c;
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    @RecentlyNonNull
    /* JADX INFO: renamed from: z */
    public final String mo6611z() {
        List<String> list = this.f7597h;
        String str = this.f7593d;
        int i9 = this.f7596g;
        String strJoin = list == null ? "" : TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, list);
        int i10 = this.f7600k;
        String str2 = this.f7594e;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.f7601l;
        if (str3 == null) {
            str3 = "";
        }
        float f9 = this.f7602m;
        String str4 = this.f7595f;
        String str5 = str4 != null ? str4 : "";
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(strJoin).length();
        StringBuilder sb = new StringBuilder(length + 51 + length2 + str2.length() + str3.length() + str5.length());
        sb.append("\t");
        sb.append(str);
        sb.append("\t");
        sb.append(i9);
        sb.append("\t");
        sb.append(strJoin);
        sb.append("\t");
        sb.append(i10);
        sb.append("\t");
        sb.append(str2);
        sb.append("\t");
        sb.append(str3);
        sb.append("\t");
        sb.append(f9);
        sb.append("\t");
        sb.append(str5);
        sb.append("\t");
        sb.append(this.f7604o);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@RecentlyNonNull Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7590a);
        SafeParcelWriter.m6486n(parcel, 2, this.f7591b);
        SafeParcelWriter.m6490r(parcel, 4, this.f7593d, false);
        SafeParcelWriter.m6483k(parcel, 5, this.f7596g);
        SafeParcelWriter.m6492t(parcel, 6, this.f7597h, false);
        SafeParcelWriter.m6486n(parcel, 8, this.f7599j);
        SafeParcelWriter.m6490r(parcel, 10, this.f7594e, false);
        SafeParcelWriter.m6483k(parcel, 11, this.f7592c);
        SafeParcelWriter.m6490r(parcel, 12, this.f7598i, false);
        SafeParcelWriter.m6490r(parcel, 13, this.f7601l, false);
        SafeParcelWriter.m6483k(parcel, 14, this.f7600k);
        SafeParcelWriter.m6480h(parcel, 15, this.f7602m);
        SafeParcelWriter.m6486n(parcel, 16, this.f7603n);
        SafeParcelWriter.m6490r(parcel, 17, this.f7595f, false);
        SafeParcelWriter.m6475c(parcel, 18, this.f7604o);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @Override // com.google.android.gms.common.stats.StatsEvent
    public final long zzc() {
        return this.f7605p;
    }
}
