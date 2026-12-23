package com.google.android.gms.internal.appset;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes3.dex */
public class zza implements IInterface {

    /* JADX INFO: renamed from: a */
    public final IBinder f26453a;

    public zza(IBinder iBinder) {
        this.f26453a = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f26453a;
    }
}
