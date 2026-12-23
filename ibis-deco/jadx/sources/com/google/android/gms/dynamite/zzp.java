package com.google.android.gms.dynamite;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zza;
import com.google.android.gms.internal.common.zzc;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzp extends zza implements IInterface {
    /* JADX INFO: renamed from: P */
    public final IObjectWrapper m13134P(ObjectWrapper objectWrapper, String str, int i) {
        Parcel parcelM17443N = m17443N();
        zzc.m17455b(parcelM17443N, objectWrapper);
        parcelM17443N.writeString(str);
        parcelM17443N.writeInt(i);
        return r73.m31753g(m17444r(parcelM17443N, 2));
    }

    /* JADX INFO: renamed from: Y */
    public final IObjectWrapper m13135Y(ObjectWrapper objectWrapper, String str, int i) {
        Parcel parcelM17443N = m17443N();
        zzc.m17455b(parcelM17443N, objectWrapper);
        parcelM17443N.writeString(str);
        parcelM17443N.writeInt(i);
        return r73.m31753g(m17444r(parcelM17443N, 4));
    }

    /* JADX INFO: renamed from: h0 */
    public final IObjectWrapper m13136h0(ObjectWrapper objectWrapper, String str, int i, ObjectWrapper objectWrapper2) {
        Parcel parcelM17443N = m17443N();
        zzc.m17455b(parcelM17443N, objectWrapper);
        parcelM17443N.writeString(str);
        parcelM17443N.writeInt(i);
        zzc.m17455b(parcelM17443N, objectWrapper2);
        return r73.m31753g(m17444r(parcelM17443N, 8));
    }
}
