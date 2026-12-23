package com.google.android.gms.common.moduleinstall.internal;

import android.os.Parcel;
import com.google.android.gms.internal.base.zab;
import p000.oi3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zad extends zab implements zae {
    @Override // com.google.android.gms.internal.base.zab
    /* JADX INFO: renamed from: N */
    public final boolean mo12863N(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            com.google.android.gms.internal.base.zac.m17430c(parcel);
            oi3.m30822i();
            return false;
        }
        if (i == 2) {
            com.google.android.gms.internal.base.zac.m17430c(parcel);
            oi3.m30822i();
            return false;
        }
        if (i == 3) {
            com.google.android.gms.internal.base.zac.m17430c(parcel);
            oi3.m30822i();
            return false;
        }
        if (i != 4) {
            return false;
        }
        com.google.android.gms.internal.base.zac.m17430c(parcel);
        oi3.m30822i();
        return false;
    }
}
