package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.VideoOptions;
import com.google.android.gms.ads.formats.NativeAdOptions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbmv extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f18704a;

    /* JADX INFO: renamed from: b */
    public final boolean f18705b;

    /* JADX INFO: renamed from: c */
    public final int f18706c;

    /* JADX INFO: renamed from: d */
    public final boolean f18707d;

    /* JADX INFO: renamed from: e */
    public final int f18708e;

    /* JADX INFO: renamed from: f */
    public final com.google.android.gms.ads.internal.client.zzfw f18709f;

    /* JADX INFO: renamed from: g */
    public final boolean f18710g;

    /* JADX INFO: renamed from: h */
    public final int f18711h;

    /* JADX INFO: renamed from: i */
    public final int f18712i;

    /* JADX INFO: renamed from: j */
    public final boolean f18713j;

    /* JADX INFO: renamed from: k */
    public final int f18714k;
    public static final Parcelable.Creator<zzbmv> CREATOR = new zzbmw();

    /* JADX WARN: Illegal instructions before constructor call */
    public zzbmv(NativeAdOptions nativeAdOptions) {
        VideoOptions videoOptions = nativeAdOptions.f13610f;
        this(4, nativeAdOptions.f13605a, nativeAdOptions.f13606b, nativeAdOptions.f13608d, nativeAdOptions.f13609e, videoOptions != null ? new com.google.android.gms.ads.internal.client.zzfw(videoOptions) : null, nativeAdOptions.f13611g, nativeAdOptions.f13607c, 0, false, 0);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e  */
    /* JADX INFO: renamed from: R */
    public static com.google.android.gms.ads.nativead.NativeAdOptions m14342R(zzbmv zzbmvVar) {
        com.google.android.gms.ads.nativead.NativeAdOptions.Builder builder = new com.google.android.gms.ads.nativead.NativeAdOptions.Builder();
        if (zzbmvVar == null) {
            return new com.google.android.gms.ads.nativead.NativeAdOptions(builder);
        }
        int i = zzbmvVar.f18704a;
        int i2 = 2;
        if (i == 2) {
            builder.f14184e = zzbmvVar.f18708e;
        } else {
            if (i != 3) {
                if (i == 4) {
                    builder.f14185f = zzbmvVar.f18710g;
                    builder.f14181b = zzbmvVar.f18711h;
                    builder.f14186g = zzbmvVar.f18713j;
                    builder.f14187h = zzbmvVar.f18712i;
                    int i3 = zzbmvVar.f18714k;
                    if (i3 == 0) {
                        i2 = 1;
                    } else if (i3 == 2) {
                        i2 = 3;
                    } else if (i3 != 1) {
                        i2 = 1;
                    }
                    builder.f14188i = i2;
                }
            }
            com.google.android.gms.ads.internal.client.zzfw zzfwVar = zzbmvVar.f18709f;
            if (zzfwVar != null) {
                builder.f14183d = new VideoOptions(zzfwVar);
            }
            builder.f14184e = zzbmvVar.f18708e;
        }
        builder.f14180a = zzbmvVar.f18705b;
        builder.f14182c = zzbmvVar.f18707d;
        return new com.google.android.gms.ads.nativead.NativeAdOptions(builder);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f18704a);
        SafeParcelWriter.m13011a(parcel, 2, this.f18705b);
        SafeParcelWriter.m13017g(parcel, 3, this.f18706c);
        SafeParcelWriter.m13011a(parcel, 4, this.f18707d);
        SafeParcelWriter.m13017g(parcel, 5, this.f18708e);
        SafeParcelWriter.m13022l(parcel, 6, this.f18709f, i);
        SafeParcelWriter.m13011a(parcel, 7, this.f18710g);
        SafeParcelWriter.m13017g(parcel, 8, this.f18711h);
        SafeParcelWriter.m13017g(parcel, 9, this.f18712i);
        SafeParcelWriter.m13011a(parcel, 10, this.f18713j);
        SafeParcelWriter.m13017g(parcel, 11, this.f18714k);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public zzbmv(int i, boolean z, int i2, boolean z2, int i3, com.google.android.gms.ads.internal.client.zzfw zzfwVar, boolean z3, int i4, int i5, boolean z4, int i6) {
        this.f18704a = i;
        this.f18705b = z;
        this.f18706c = i2;
        this.f18707d = z2;
        this.f18708e = i3;
        this.f18709f = zzfwVar;
        this.f18710g = z3;
        this.f18711h = i4;
        this.f18713j = z4;
        this.f18712i = i5;
        this.f18714k = i6;
    }
}
