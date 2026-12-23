package com.google.android.gms.internal.cloudmessaging;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes3.dex */
public class zza implements IInterface {

    /* JADX INFO: renamed from: a */
    public final IBinder f26486a;

    public zza(IBinder iBinder) {
        this.f26486a = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f26486a;
    }
}
