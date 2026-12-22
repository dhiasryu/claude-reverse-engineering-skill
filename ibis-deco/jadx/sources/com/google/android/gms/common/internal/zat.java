package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zat extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zat> CREATOR = new zau();

    /* JADX INFO: renamed from: a */
    @SafeParcelable.VersionField
    final int f7487a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    private final Account f7488b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    private final int f7489c;

    /* JADX INFO: renamed from: d */
    @Nullable
    @SafeParcelable.Field
    private final GoogleSignInAccount f7490d;

    @SafeParcelable.Constructor
    zat(@SafeParcelable.Param(id = 1) int i9, @SafeParcelable.Param(id = 2) Account account, @SafeParcelable.Param(id = 3) int i10, @Nullable @SafeParcelable.Param(id = 4) GoogleSignInAccount googleSignInAccount) {
        this.f7487a = i9;
        this.f7488b = account;
        this.f7489c = i10;
        this.f7490d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6483k(parcel, 1, this.f7487a);
        SafeParcelWriter.m6489q(parcel, 2, this.f7488b, i9, false);
        SafeParcelWriter.m6483k(parcel, 3, this.f7489c);
        SafeParcelWriter.m6489q(parcel, 4, this.f7490d, i9, false);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }

    public zat(Account account, int i9, @Nullable GoogleSignInAccount googleSignInAccount) {
        this(2, account, i9, googleSignInAccount);
    }
}
