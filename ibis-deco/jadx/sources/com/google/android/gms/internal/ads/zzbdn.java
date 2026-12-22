package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzbdn extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbdn> CREATOR = new zzbdo();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final int f15256a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final int f15257b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final String f15258c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final long f15259d;

    @SafeParcelable.Constructor
    public zzbdn(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) int i10, @SafeParcelable.Param(id = 3) String str, @SafeParcelable.Param(id = 4) long j9) {
        this.f15256a = i9;
        this.f15257b = i10;
        this.f15258c = str;
        this.f15259d = j9;
    }

    /* JADX INFO: renamed from: r */
    public static zzbdn m10589r(JSONObject jSONObject) throws JSONException {
        return new zzbdn(jSONObject.getInt("type_num"), jSONObject.getInt("precision_num"), jSONObject.getString("currency"), jSONObject.getLong(SDKConstants.PARAM_VALUE));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f15256a);
        SafeParcelWriter.m6483k(parcel, 2, this.f15257b);
        SafeParcelWriter.m6490r(parcel, 3, this.f15258c, false);
        SafeParcelWriter.m6486n(parcel, 4, this.f15259d);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
