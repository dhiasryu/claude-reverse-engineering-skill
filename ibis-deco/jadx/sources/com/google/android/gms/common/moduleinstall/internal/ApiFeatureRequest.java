package com.google.android.gms.common.moduleinstall.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class ApiFeatureRequest extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final List f14920a;

    /* JADX INFO: renamed from: b */
    public final boolean f14921b;

    /* JADX INFO: renamed from: c */
    public final String f14922c;

    /* JADX INFO: renamed from: d */
    public final String f14923d;
    public static final Parcelable.Creator<ApiFeatureRequest> CREATOR = new zac();

    public ApiFeatureRequest(ArrayList arrayList, boolean z, String str, String str2) {
        Preconditions.m12981h(arrayList);
        this.f14920a = arrayList;
        this.f14921b = z;
        this.f14922c = str;
        this.f14923d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof ApiFeatureRequest)) {
            return false;
        }
        ApiFeatureRequest apiFeatureRequest = (ApiFeatureRequest) obj;
        return this.f14921b == apiFeatureRequest.f14921b && Objects.equals(this.f14920a, apiFeatureRequest.f14920a) && Objects.equals(this.f14922c, apiFeatureRequest.f14922c) && Objects.equals(this.f14923d, apiFeatureRequest.f14923d);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f14921b), this.f14920a, this.f14922c, this.f14923d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13027q(parcel, 1, this.f14920a);
        SafeParcelWriter.m13011a(parcel, 2, this.f14921b);
        SafeParcelWriter.m13023m(parcel, 3, this.f14922c);
        SafeParcelWriter.m13023m(parcel, 4, this.f14923d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
