package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;

/* JADX INFO: loaded from: classes3.dex */
public final class zaad extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14838a;

    /* JADX INFO: renamed from: b */
    public final Account f14839b;

    /* JADX INFO: renamed from: c */
    public final int f14840c;

    /* JADX INFO: renamed from: d */
    public final GoogleSignInAccount f14841d;
    public static final Parcelable.Creator<zaad> CREATOR = new zaae();

    public zaad(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.f14838a = i;
        this.f14839b = account;
        this.f14840c = i2;
        this.f14841d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f14838a);
        SafeParcelWriter.m13022l(parcel, 2, this.f14839b, i);
        SafeParcelWriter.m13017g(parcel, 3, this.f14840c);
        SafeParcelWriter.m13022l(parcel, 4, this.f14841d, i);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
