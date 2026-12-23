package com.google.android.gms.common.internal;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
public class GetServiceRequest extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final int f14780a;

    /* JADX INFO: renamed from: b */
    public final int f14781b;

    /* JADX INFO: renamed from: c */
    public final int f14782c;

    /* JADX INFO: renamed from: d */
    public String f14783d;

    /* JADX INFO: renamed from: e */
    public IBinder f14784e;

    /* JADX INFO: renamed from: f */
    public Scope[] f14785f;

    /* JADX INFO: renamed from: g */
    public Bundle f14786g;

    /* JADX INFO: renamed from: h */
    public Account f14787h;

    /* JADX INFO: renamed from: i */
    public Feature[] f14788i;

    /* JADX INFO: renamed from: j */
    public Feature[] f14789j;

    /* JADX INFO: renamed from: k */
    public final boolean f14790k;

    /* JADX INFO: renamed from: l */
    public final int f14791l;

    /* JADX INFO: renamed from: m */
    public boolean f14792m;

    /* JADX INFO: renamed from: n */
    public final String f14793n;
    public static final Parcelable.Creator<GetServiceRequest> CREATOR = new zzn();

    /* JADX INFO: renamed from: o */
    public static final Scope[] f14778o = new Scope[0];

    /* JADX INFO: renamed from: p */
    public static final Feature[] f14779p = new Feature[0];

    public GetServiceRequest(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, Feature[] featureArr, Feature[] featureArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? f14778o : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        Feature[] featureArr3 = f14779p;
        featureArr = featureArr == null ? featureArr3 : featureArr;
        featureArr2 = featureArr2 == null ? featureArr3 : featureArr2;
        this.f14780a = i;
        this.f14781b = i2;
        this.f14782c = i3;
        if ("com.google.android.gms".equals(str)) {
            this.f14783d = "com.google.android.gms";
        } else {
            this.f14783d = str;
        }
        if (i < 2) {
            Account accountZzb = null;
            if (iBinder != null) {
                int i5 = IAccountAccessor.Stub.f14801a;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                IAccountAccessor zzwVar = iInterfaceQueryLocalInterface instanceof IAccountAccessor ? (IAccountAccessor) iInterfaceQueryLocalInterface : new zzw(iBinder, "com.google.android.gms.common.internal.IAccountAccessor");
                int i6 = AccountAccessor.f14724b;
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    accountZzb = zzwVar.zzb();
                } catch (RemoteException unused) {
                } finally {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                }
            }
            this.f14787h = accountZzb;
        } else {
            this.f14784e = iBinder;
            this.f14787h = account;
        }
        this.f14785f = scopeArr;
        this.f14786g = bundle;
        this.f14788i = featureArr;
        this.f14789j = featureArr2;
        this.f14790k = z;
        this.f14791l = i4;
        this.f14792m = z2;
        this.f14793n = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        zzn.m13051a(this, parcel, i);
    }
}
