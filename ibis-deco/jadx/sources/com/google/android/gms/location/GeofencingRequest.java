package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public class GeofencingRequest extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final List f28047a;

    /* JADX INFO: renamed from: b */
    public final int f28048b;

    /* JADX INFO: renamed from: c */
    public final String f28049c;

    /* JADX INFO: renamed from: d */
    public final String f28050d;
    public static final Parcelable.Creator<GeofencingRequest> CREATOR = new zzau();

    public static final class Builder {
    }

    public @interface InitialTrigger {
    }

    public GeofencingRequest(String str, String str2, int i, ArrayList arrayList) {
        this.f28047a = arrayList;
        this.f28048b = i;
        this.f28049c = str;
        this.f28050d = str2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GeofencingRequest[geofences=");
        sb.append(this.f28047a);
        sb.append(", initialTrigger=");
        sb.append(this.f28048b);
        sb.append(", tag=");
        sb.append(this.f28049c);
        sb.append(", attributionTag=");
        return ml0.m30048o(sb, this.f28050d, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13027q(parcel, 1, this.f28047a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28048b);
        SafeParcelWriter.m13023m(parcel, 3, this.f28049c);
        SafeParcelWriter.m13023m(parcel, 4, this.f28050d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
