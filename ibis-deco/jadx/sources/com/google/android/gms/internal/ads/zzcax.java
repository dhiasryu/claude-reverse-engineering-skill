package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcax extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final View f18991a;

    /* JADX INFO: renamed from: b */
    public final Map f18992b;
    public static final Parcelable.Creator<zzcax> CREATOR = new zzcay();

    public zzcax(IBinder iBinder, IBinder iBinder2) {
        this.f18991a = (View) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder));
        this.f18992b = (Map) ObjectWrapper.m13120P(IObjectWrapper.Stub.m13119N(iBinder2));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13016f(parcel, 1, new ObjectWrapper(this.f18991a));
        SafeParcelWriter.m13016f(parcel, 2, new ObjectWrapper(this.f18992b));
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
