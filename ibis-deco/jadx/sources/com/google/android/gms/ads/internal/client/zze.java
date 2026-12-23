package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zze extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f13659a;

    /* JADX INFO: renamed from: b */
    public final String f13660b;

    /* JADX INFO: renamed from: c */
    public final String f13661c;

    /* JADX INFO: renamed from: d */
    public zze f13662d;

    /* JADX INFO: renamed from: e */
    public IBinder f13663e;
    public static final Parcelable.Creator<zze> CREATOR = new zzf();

    public zze(int i, String str, String str2, zze zzeVar, IBinder iBinder) {
        this.f13659a = i;
        this.f13660b = str;
        this.f13661c = str2;
        this.f13662d = zzeVar;
        this.f13663e = iBinder;
    }

    /* JADX INFO: renamed from: R */
    public final AdError m12354R() {
        zze zzeVar = this.f13662d;
        AdError adError = null;
        if (zzeVar != null) {
            String str = zzeVar.f13660b;
            adError = new AdError(zzeVar.f13659a, str, zzeVar.f13661c, null);
        }
        return new AdError(this.f13659a, this.f13660b, this.f13661c, adError);
    }

    /* JADX INFO: renamed from: S */
    public final LoadAdError m12355S() {
        AdError adError;
        zzdx zzdvVar;
        zze zzeVar = this.f13662d;
        if (zzeVar == null) {
            adError = null;
        } else {
            adError = new AdError(zzeVar.f13659a, zzeVar.f13660b, zzeVar.f13661c, null);
        }
        IBinder iBinder = this.f13663e;
        if (iBinder == null) {
            zzdvVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            zzdvVar = iInterfaceQueryLocalInterface instanceof zzdx ? (zzdx) iInterfaceQueryLocalInterface : new zzdv(iBinder);
        }
        return new LoadAdError(this.f13659a, this.f13660b, this.f13661c, adError, zzdvVar != null ? new ResponseInfo(zzdvVar) : null);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f13659a);
        SafeParcelWriter.m13023m(parcel, 2, this.f13660b);
        SafeParcelWriter.m13023m(parcel, 3, this.f13661c);
        SafeParcelWriter.m13022l(parcel, 4, this.f13662d, i);
        SafeParcelWriter.m13016f(parcel, 5, this.f13663e);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
