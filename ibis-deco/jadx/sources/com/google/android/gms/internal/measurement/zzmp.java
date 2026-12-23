package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import com.google.android.gms.common.api.internal.ListenerHolder;
import p000.s15;
import p000.u15;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzmp extends zzbm implements zzmq {
    @Override // com.google.android.gms.internal.measurement.zzbm
    /* JADX INFO: renamed from: r */
    public final boolean mo18083r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        zzbn.m18087d(parcel);
        u15 u15Var = (u15) this;
        s15 s15Var = new s15(u15Var, bArrCreateByteArray);
        ListenerHolder listenerHolder = u15Var.f53628a;
        listenerHolder.f14555a.execute(new wu4(listenerHolder, 20, s15Var));
        return true;
    }
}
