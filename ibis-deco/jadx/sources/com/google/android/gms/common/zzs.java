package com.google.android.gms.common;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.internal.zzx;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zzs extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzs> CREATOR = new zzt();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    private final String f7642a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final AbstractBinderC4368g f7643b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final boolean f7644c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    private final boolean f7645d;

    @SafeParcelable.Constructor
    zzs(@SafeParcelable.Param(id = 1) String str, @SafeParcelable.Param(id = 2) IBinder iBinder, @SafeParcelable.Param(id = 3) boolean z8, @SafeParcelable.Param(id = 4) boolean z9) {
        this.f7642a = str;
        BinderC4369h binderC4369h = null;
        if (iBinder != null) {
            try {
                IObjectWrapper iObjectWrapperZzd = zzx.m6553d0(iBinder).zzd();
                byte[] bArr = iObjectWrapperZzd == null ? null : (byte[]) ObjectWrapper.m6725r0(iObjectWrapperZzd);
                if (bArr != null) {
                    binderC4369h = new BinderC4369h(bArr);
                } else {
                    Log.e("GoogleCertificatesQuery", "Could not unwrap certificate");
                }
            } catch (RemoteException e9) {
                Log.e("GoogleCertificatesQuery", "Could not unwrap certificate", e9);
            }
        }
        this.f7643b = binderC4369h;
        this.f7644c = z8;
        this.f7645d = z9;
    }

    zzs(String str, AbstractBinderC4368g abstractBinderC4368g, boolean z8, boolean z9) {
        this.f7642a = str;
        this.f7643b = abstractBinderC4368g;
        this.f7644c = z8;
        this.f7645d = z9;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 1, this.f7642a, false);
        AbstractBinderC4368g abstractBinderC4368g = this.f7643b;
        if (abstractBinderC4368g == null) {
            Log.w("GoogleCertificatesQuery", "certificate binder is null");
            abstractBinderC4368g = null;
        }
        SafeParcelWriter.m6482j(parcel, 2, abstractBinderC4368g, false);
        SafeParcelWriter.m6475c(parcel, 3, this.f7644c);
        SafeParcelWriter.m6475c(parcel, 4, this.f7645d);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
