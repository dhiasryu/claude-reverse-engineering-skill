package com.google.android.gms.internal.ads;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcch extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final Bundle f19079a;

    /* JADX INFO: renamed from: b */
    public final VersionInfoParcel f19080b;

    /* JADX INFO: renamed from: c */
    public final ApplicationInfo f19081c;

    /* JADX INFO: renamed from: d */
    public final String f19082d;

    /* JADX INFO: renamed from: e */
    public final List f19083e;

    /* JADX INFO: renamed from: f */
    public final PackageInfo f19084f;

    /* JADX INFO: renamed from: g */
    public final String f19085g;

    /* JADX INFO: renamed from: h */
    public final String f19086h;

    /* JADX INFO: renamed from: i */
    public zzfof f19087i;

    /* JADX INFO: renamed from: j */
    public String f19088j;

    /* JADX INFO: renamed from: k */
    public final boolean f19089k;

    /* JADX INFO: renamed from: l */
    public final boolean f19090l;

    /* JADX INFO: renamed from: m */
    public final Bundle f19091m;
    public static final Parcelable.Creator<zzcch> CREATOR = new zzcci();

    public zzcch(Bundle bundle, VersionInfoParcel versionInfoParcel, ApplicationInfo applicationInfo, String str, ArrayList arrayList, PackageInfo packageInfo, String str2, String str3, zzfof zzfofVar, String str4, boolean z, boolean z2, Bundle bundle2) {
        this.f19079a = bundle;
        this.f19080b = versionInfoParcel;
        this.f19082d = str;
        this.f19081c = applicationInfo;
        this.f19083e = arrayList;
        this.f19084f = packageInfo;
        this.f19085g = str2;
        this.f19086h = str3;
        this.f19087i = zzfofVar;
        this.f19088j = str4;
        this.f19089k = z;
        this.f19090l = z2;
        this.f19091m = bundle2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13012b(parcel, 1, this.f19079a);
        SafeParcelWriter.m13022l(parcel, 2, this.f19080b, i);
        SafeParcelWriter.m13022l(parcel, 3, this.f19081c, i);
        SafeParcelWriter.m13023m(parcel, 4, this.f19082d);
        SafeParcelWriter.m13025o(parcel, 5, this.f19083e);
        SafeParcelWriter.m13022l(parcel, 6, this.f19084f, i);
        SafeParcelWriter.m13023m(parcel, 7, this.f19085g);
        SafeParcelWriter.m13023m(parcel, 9, this.f19086h);
        SafeParcelWriter.m13022l(parcel, 10, this.f19087i, i);
        SafeParcelWriter.m13023m(parcel, 11, this.f19088j);
        SafeParcelWriter.m13011a(parcel, 12, this.f19089k);
        SafeParcelWriter.m13011a(parcel, 13, this.f19090l);
        SafeParcelWriter.m13012b(parcel, 14, this.f19091m);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
