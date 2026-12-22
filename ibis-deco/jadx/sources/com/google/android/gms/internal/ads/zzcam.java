package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
public final class zzcam extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcam> CREATOR = new zzcan();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.Field
    public final View f16202a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final Map<String, WeakReference<View>> f16203b;

    @SafeParcelable.Constructor
    public zzcam(@SafeParcelable.Param(id = 1) IBinder iBinder, @SafeParcelable.Param(id = 2) IBinder iBinder2) {
        this.f16202a = (View) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder));
        this.f16203b = (Map) ObjectWrapper.m6725r0(IObjectWrapper.Stub.m6723d0(iBinder2));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6482j(parcel, 1, ObjectWrapper.m6724n1(this.f16202a).asBinder(), false);
        SafeParcelWriter.m6482j(parcel, 2, ObjectWrapper.m6724n1(this.f16203b).asBinder(), false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
