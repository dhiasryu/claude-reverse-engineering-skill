package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oh4 extends b3 {
    public static final Parcelable.Creator<oh4> CREATOR = new g2h((byte) 9);
    public static final Scope[] P = new Scope[0];
    public static final nu3[] Q = new nu3[0];
    public final int A;
    public final int B;
    public final int D;
    public String E;
    public IBinder F;
    public Scope[] G;
    public Bundle H;
    public Account I;
    public nu3[] J;
    public nu3[] K;
    public final boolean L;
    public final int M;
    public boolean N;
    public final String O;

    public oh4(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, nu3[] nu3VarArr, nu3[] nu3VarArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? P : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        nu3[] nu3VarArr3 = Q;
        nu3[] nu3VarArr4 = nu3VarArr == null ? nu3VarArr3 : nu3VarArr;
        nu3VarArr3 = nu3VarArr2 != null ? nu3VarArr2 : nu3VarArr3;
        this.A = i;
        this.B = i2;
        this.D = i3;
        if ("com.google.android.gms".equals(str)) {
            this.E = "com.google.android.gms";
        } else {
            this.E = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = y4.B;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                IInterface aohVar = iInterfaceQueryLocalInterface instanceof j25 ? (j25) iInterfaceQueryLocalInterface : new aoh(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 1);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        aoh aohVar2 = (aoh) aohVar;
                        Parcel parcelE0 = aohVar2.e0(aohVar2.G0(), 2);
                        Account account3 = (Account) c5e.a(parcelE0, Account.CREATOR);
                        parcelE0.recycle();
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                        account2 = account3;
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    }
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                    throw th;
                }
            }
        } else {
            this.F = iBinder;
            account2 = account;
        }
        this.I = account2;
        this.G = scopeArr2;
        this.H = bundle2;
        this.J = nu3VarArr4;
        this.K = nu3VarArr3;
        this.L = z;
        this.M = i4;
        this.N = z2;
        this.O = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        g2h.a(this, parcel, i);
    }
}
