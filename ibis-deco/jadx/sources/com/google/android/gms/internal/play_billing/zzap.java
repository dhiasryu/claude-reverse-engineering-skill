package com.google.android.gms.internal.play_billing;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import p000.fa4;
import p000.ta4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzap extends zzau implements zzar {
    @Override // com.google.android.gms.internal.play_billing.zzar
    /* JADX INFO: renamed from: Q3 */
    public final Bundle mo19084Q3(Bundle bundle, String str, String str2) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeInt(9);
        parcelM19095r.writeString(str);
        parcelM19095r.writeString(str2);
        int i = zzaw.f27746a;
        parcelM19095r.writeInt(1);
        bundle.writeToParcel(parcelM19095r, 0);
        Parcel parcelM19094N = m19094N(parcelM19095r, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzaw.m19097a(parcelM19094N);
        parcelM19094N.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    /* JADX INFO: renamed from: d0 */
    public final Bundle mo19085d0(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeInt(i);
        parcelM19095r.writeString(str);
        parcelM19095r.writeString(str2);
        parcelM19095r.writeString(str3);
        parcelM19095r.writeString(null);
        int i2 = zzaw.f27746a;
        parcelM19095r.writeInt(1);
        bundle.writeToParcel(parcelM19095r, 0);
        Parcel parcelM19094N = m19094N(parcelM19095r, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzaw.m19097a(parcelM19094N);
        parcelM19094N.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    /* JADX INFO: renamed from: f0 */
    public final void mo19086f0(String str, Bundle bundle, ta4 ta4Var) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeInt(12);
        parcelM19095r.writeString(str);
        int i = zzaw.f27746a;
        parcelM19095r.writeInt(1);
        bundle.writeToParcel(parcelM19095r, 0);
        parcelM19095r.writeStrongBinder(ta4Var.asBinder());
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f27744a.transact(1201, parcelM19095r, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcelM19095r.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    /* JADX INFO: renamed from: j4 */
    public final Bundle mo19087j4(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeInt(i);
        parcelM19095r.writeString(str);
        parcelM19095r.writeString(str2);
        parcelM19095r.writeString(str3);
        int i2 = zzaw.f27746a;
        parcelM19095r.writeInt(1);
        bundle.writeToParcel(parcelM19095r, 0);
        Parcel parcelM19094N = m19094N(parcelM19095r, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzaw.m19097a(parcelM19094N);
        parcelM19094N.recycle();
        return bundle2;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    /* JADX INFO: renamed from: p4 */
    public final void mo19088p4(String str, Bundle bundle, fa4 fa4Var) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeInt(25);
        parcelM19095r.writeString(str);
        int i = zzaw.f27746a;
        parcelM19095r.writeInt(1);
        bundle.writeToParcel(parcelM19095r, 0);
        parcelM19095r.writeStrongBinder(fa4Var.asBinder());
        try {
            this.f27744a.transact(2101, parcelM19095r, null, 1);
        } finally {
            parcelM19095r.recycle();
        }
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    /* JADX INFO: renamed from: r4 */
    public final int mo19089r4(int i, String str, String str2, Bundle bundle) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeInt(i);
        parcelM19095r.writeString(str);
        parcelM19095r.writeString(str2);
        int i2 = zzaw.f27746a;
        parcelM19095r.writeInt(1);
        bundle.writeToParcel(parcelM19095r, 0);
        Parcel parcelM19094N = m19094N(parcelM19095r, 10);
        int i3 = parcelM19094N.readInt();
        parcelM19094N.recycle();
        return i3;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    /* JADX INFO: renamed from: s0 */
    public final Bundle mo19090s0(String str, String str2, String str3) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeInt(3);
        parcelM19095r.writeString(str);
        parcelM19095r.writeString(str2);
        parcelM19095r.writeString(str3);
        Parcel parcelM19094N = m19094N(parcelM19095r, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzaw.m19097a(parcelM19094N);
        parcelM19094N.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    /* JADX INFO: renamed from: t4 */
    public final Bundle mo19091t4(String str, String str2, String str3) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeInt(3);
        parcelM19095r.writeString(str);
        parcelM19095r.writeString(str2);
        parcelM19095r.writeString(str3);
        parcelM19095r.writeString(null);
        Parcel parcelM19094N = m19094N(parcelM19095r, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) zzaw.m19097a(parcelM19094N);
        parcelM19094N.recycle();
        return bundle;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    /* JADX INFO: renamed from: u4 */
    public final Bundle mo19092u4(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeInt(i);
        parcelM19095r.writeString(str);
        parcelM19095r.writeString(str2);
        int i2 = zzaw.f27746a;
        parcelM19095r.writeInt(1);
        bundle.writeToParcel(parcelM19095r, 0);
        parcelM19095r.writeInt(1);
        bundle2.writeToParcel(parcelM19095r, 0);
        Parcel parcelM19094N = m19094N(parcelM19095r, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) zzaw.m19097a(parcelM19094N);
        parcelM19094N.recycle();
        return bundle3;
    }

    @Override // com.google.android.gms.internal.play_billing.zzar
    /* JADX INFO: renamed from: x2 */
    public final int mo19093x2(int i, String str, String str2) {
        Parcel parcelM19095r = m19095r();
        parcelM19095r.writeInt(i);
        parcelM19095r.writeString(str);
        parcelM19095r.writeString(str2);
        Parcel parcelM19094N = m19094N(parcelM19095r, 1);
        int i2 = parcelM19094N.readInt();
        parcelM19094N.recycle();
        return i2;
    }
}
