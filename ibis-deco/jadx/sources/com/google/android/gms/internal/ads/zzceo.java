package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzceo extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f19182a;

    /* JADX INFO: renamed from: b */
    public final String f19183b;

    /* JADX INFO: renamed from: c */
    public final boolean f19184c;

    /* JADX INFO: renamed from: d */
    public final boolean f19185d;

    /* JADX INFO: renamed from: e */
    public final List f19186e;

    /* JADX INFO: renamed from: f */
    public final boolean f19187f;

    /* JADX INFO: renamed from: g */
    public final boolean f19188g;

    /* JADX INFO: renamed from: h */
    public final List f19189h;
    public static final Parcelable.Creator<zzceo> CREATOR = new zzcep();

    public zzceo(String str, String str2, boolean z, boolean z2, List list, boolean z3, boolean z4, List list2) {
        this.f19182a = str;
        this.f19183b = str2;
        this.f19184c = z;
        this.f19185d = z2;
        this.f19186e = list;
        this.f19187f = z3;
        this.f19188g = z4;
        this.f19189h = list2 == null ? new ArrayList() : list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f19182a);
        SafeParcelWriter.m13023m(parcel, 3, this.f19183b);
        SafeParcelWriter.m13011a(parcel, 4, this.f19184c);
        SafeParcelWriter.m13011a(parcel, 5, this.f19185d);
        SafeParcelWriter.m13025o(parcel, 6, this.f19186e);
        SafeParcelWriter.m13011a(parcel, 7, this.f19187f);
        SafeParcelWriter.m13011a(parcel, 8, this.f19188g);
        SafeParcelWriter.m13025o(parcel, 9, this.f19189h);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
