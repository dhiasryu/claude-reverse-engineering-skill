package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.common.zzb;

/* JADX INFO: loaded from: classes3.dex */
public interface IAccountAccessor extends IInterface {

    public static abstract class Stub extends zzb implements IAccountAccessor {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ int f14801a = 0;

        @Override // com.google.android.gms.internal.common.zzb
        /* JADX INFO: renamed from: r */
        public final boolean mo12971r(int i, Parcel parcel, Parcel parcel2) {
            if (i != 2) {
                return false;
            }
            throw null;
        }
    }

    Account zzb();
}
