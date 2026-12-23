package com.google.android.gms.internal.location;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes3.dex */
public class zza implements IInterface {

    /* JADX INFO: renamed from: a */
    public final IBinder f26800a;

    public zza(IBinder iBinder, String str) {
        this.f26800a = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f26800a;
    }
}
