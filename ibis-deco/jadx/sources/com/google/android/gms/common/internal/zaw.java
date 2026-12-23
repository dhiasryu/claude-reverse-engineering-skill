package com.google.android.gms.common.internal;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zaw extends com.google.android.gms.internal.base.zaa implements IInterface {
    /* JADX INFO: renamed from: Y */
    public final IObjectWrapper m13043Y(ObjectWrapper objectWrapper, zaah zaahVar) {
        Parcel parcelM17424r = m17424r();
        int i = com.google.android.gms.internal.base.zac.f26474a;
        parcelM17424r.writeStrongBinder(objectWrapper);
        com.google.android.gms.internal.base.zac.m17429b(parcelM17424r, zaahVar);
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f26470a.transact(2, parcelM17424r, parcelObtain, 0);
                parcelObtain.readException();
                parcelM17424r.recycle();
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcelObtain.readStrongBinder());
                parcelObtain.recycle();
                return iObjectWrapperM13119N;
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcelM17424r.recycle();
            throw th;
        }
    }
}
