package com.google.android.gms.ads.internal.overlay;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzc> CREATOR = new zzb();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final String f6306a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final String f6307b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final String f6308c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final String f6309d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final String f6310e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    public final String f6311f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final String f6312g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public final Intent f6313h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    public final zzt f6314i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    public final boolean f6315j;

    public zzc(Intent intent, zzt zztVar) {
        this(null, null, null, null, null, null, null, intent, ObjectWrapper.m6724n1(zztVar).asBinder(), false);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 2, this.f6306a, false);
        SafeParcelWriter.m6490r(parcel, 3, this.f6307b, false);
        SafeParcelWriter.m6490r(parcel, 4, this.f6308c, false);
        SafeParcelWriter.m6490r(parcel, 5, this.f6309d, false);
        SafeParcelWriter.m6490r(parcel, 6, this.f6310e, false);
        SafeParcelWriter.m6490r(parcel, 7, this.f6311f, false);
        SafeParcelWriter.m6490r(parcel, 8, this.f6312g, false);
        SafeParcelWriter.m6489q(parcel, 9, this.f6313h, i9, false);
        SafeParcelWriter.m6482j(parcel, 10, ObjectWrapper.m6724n1(this.f6314i).asBinder(), false);
        SafeParcelWriter.m6475c(parcel, 11, this.f6315j);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    @SafeParcelable.Constructor
    public zzc(@SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) String str2, @SafeParcelable.Param(id = 4) String str3, @SafeParcelable.Param(id = 5) String str4, @SafeParcelable.Param(id = 6) String str5, @SafeParcelable.Param(id = 7) String str6, @SafeParcelable.Param(id = 8) String str7, @SafeParcelable.Param(id = 9) Intent intent, @SafeParcelable.Param(id = 10) IBinder iBinder, @SafeParcelable.Param(id = 11) boolean z8) {
        this.f6306a = str;
        this.f6307b = str2;
        this.f6308c = str3;
        this.f6309d = str4;
        this.f6310e = str5;
        this.f6311f = str6;
        this.f6312g = str7;
        this.f6313h = intent;
        this.f6314i = (zzt) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder));
        this.f6315j = z8;
    }

    public zzc(String str, String str2, String str3, String str4, String str5, String str6, String str7, zzt zztVar) {
        this(str, str2, str3, str4, str5, str6, str7, null, ObjectWrapper.m6724n1(zztVar).asBinder(), false);
    }
}
