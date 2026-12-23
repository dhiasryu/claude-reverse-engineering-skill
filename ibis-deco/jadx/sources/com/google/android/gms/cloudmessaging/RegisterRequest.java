package com.google.android.gms.cloudmessaging;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public class RegisterRequest extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f14391a;

    /* JADX INFO: renamed from: b */
    public final String f14392b;

    /* JADX INFO: renamed from: c */
    public final String f14393c;

    /* JADX INFO: renamed from: d */
    public final String f14394d;

    /* JADX INFO: renamed from: e */
    public final String f14395e;

    /* JADX INFO: renamed from: f */
    public int f14396f;

    /* JADX INFO: renamed from: g */
    public final String f14397g;
    public static final Parcelable.Creator<RegisterRequest> CREATOR = new zzx();

    public RegisterRequest(String str, String str2, String str3, String str4, int i, String str5, String str6) {
        this.f14391a = str;
        this.f14392b = str2;
        this.f14393c = str3;
        this.f14394d = str4;
        this.f14395e = str5;
        this.f14396f = i;
        this.f14397g = str6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 1, this.f14391a);
        SafeParcelWriter.m13023m(parcel, 2, this.f14392b);
        SafeParcelWriter.m13023m(parcel, 3, this.f14393c);
        SafeParcelWriter.m13023m(parcel, 4, this.f14394d);
        SafeParcelWriter.m13023m(parcel, 5, this.f14395e);
        SafeParcelWriter.m13017g(parcel, 6, this.f14396f);
        SafeParcelWriter.m13023m(parcel, 7, this.f14397g);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }

    public RegisterRequest(String str, String str2, String str3, String str4, String str5) {
        this.f14391a = str;
        this.f14392b = str2;
        this.f14393c = str3;
        this.f14394d = str4;
        this.f14395e = str5;
        this.f14397g = "fcm-26.0.1";
    }
}
