package com.google.android.gms.ads.formats;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.client.zzcj;
import com.google.android.gms.ads.internal.client.zzck;
import com.google.android.gms.ads.internal.client.zzcl;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class PublisherAdViewOptions extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final boolean f13619a;

    /* JADX INFO: renamed from: b */
    public final zzcl f13620b;

    /* JADX INFO: renamed from: c */
    public final IBinder f13621c;
    public static final Parcelable.Creator<PublisherAdViewOptions> CREATOR = new zzf();

    @Deprecated
    public static final class Builder {
    }

    public PublisherAdViewOptions(boolean z, IBinder iBinder, IBinder iBinder2) {
        zzcl zzcjVar;
        this.f13619a = z;
        if (iBinder != null) {
            int i = zzck.f13656a;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
            zzcjVar = iInterfaceQueryLocalInterface instanceof zzcl ? (zzcl) iInterfaceQueryLocalInterface : new zzcj(iBinder);
        } else {
            zzcjVar = null;
        }
        this.f13620b = zzcjVar;
        this.f13621c = iBinder2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13011a(parcel, 1, this.f13619a);
        zzcl zzclVar = this.f13620b;
        SafeParcelWriter.m13016f(parcel, 2, zzclVar == null ? null : zzclVar.asBinder());
        SafeParcelWriter.m13016f(parcel, 3, this.f13621c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
