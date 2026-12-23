package com.google.android.gms.internal.play_billing;

import android.os.Parcel;
import p000.td4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay extends zzau implements zzba {
    @Override // com.google.android.gms.internal.play_billing.zzba
    /* JADX INFO: renamed from: b1 */
    public final void mo19098b1(String str, String str2, td4 td4Var) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeString(str);
        parcelM19095r.writeString(str2);
        int i = zzaw.f27746a;
        parcelM19095r.writeStrongBinder(td4Var.asBinder());
        try {
            this.f27744a.transact(1, parcelM19095r, null, 1);
        } finally {
            parcelM19095r.recycle();
        }
    }
}
