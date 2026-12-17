package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class l8e extends ypd implements m8e {
    public static final /* synthetic */ int A = 0;

    public l8e() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        t8e r8eVar = null;
        t8e r8eVar2 = null;
        nqe nqeVar = null;
        u8e u8eVar = null;
        p8e n8eVar = null;
        switch (i) {
            case 1:
                i5h i5hVar = (i5h) zpd.b(parcel, i5h.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    r8eVar = iInterfaceQueryLocalInterface instanceof t8e ? (t8e) iInterfaceQueryLocalInterface : new r8e(strongBinder);
                }
                zpd.f(parcel);
                I1(i5hVar, r8eVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
                    n8eVar = iInterfaceQueryLocalInterface2 instanceof p8e ? (p8e) iInterfaceQueryLocalInterface2 : new n8e(strongBinder2, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback", (byte) 5);
                }
                zpd.f(parcel);
                Q2(n8eVar);
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zE = e();
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeInt(zE ? 1 : 0);
                return true;
            case 4:
                String strI = i();
                parcel2.writeNoException();
                parcel2.writeString(strI);
                return true;
            case 5:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                s3(z25VarG1);
                parcel2.writeNoException();
                return true;
            case 6:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener");
                    u8eVar = iInterfaceQueryLocalInterface3 instanceof u8e ? (u8e) iInterfaceQueryLocalInterface3 : new u8e(strongBinder3, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener", (byte) 5);
                }
                zpd.f(parcel);
                M1(u8eVar);
                parcel2.writeNoException();
                return true;
            case 7:
                a9e a9eVar = (a9e) zpd.b(parcel, a9e.CREATOR);
                zpd.f(parcel);
                N1(a9eVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener");
                    nqeVar = iInterfaceQueryLocalInterface4 instanceof nqe ? (nqe) iInterfaceQueryLocalInterface4 : new nqe(strongBinder4, "com.google.android.gms.ads.internal.client.IOnAdMetadataChangedListener", (byte) 5);
                }
                zpd.f(parcel);
                l4(nqeVar);
                parcel2.writeNoException();
                return true;
            case 9:
                Bundle bundleB = b();
                parcel2.writeNoException();
                zpd.d(parcel2, bundleB);
                return true;
            case 10:
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                ClassLoader classLoader2 = zpd.a;
                boolean z = parcel.readInt() != 0;
                zpd.f(parcel);
                D3(z25VarG2, z);
                parcel2.writeNoException();
                return true;
            case 11:
                j8e j8eVarG = g();
                parcel2.writeNoException();
                zpd.e(parcel2, j8eVarG);
                return true;
            case 12:
                gwe gweVarH = h();
                parcel2.writeNoException();
                zpd.e(parcel2, gweVarH);
                return true;
            case 13:
                lse lseVarR4 = off.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                H3(lseVarR4);
                parcel2.writeNoException();
                return true;
            case 14:
                i5h i5hVar2 = (i5h) zpd.b(parcel, i5h.CREATOR);
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback");
                    r8eVar2 = iInterfaceQueryLocalInterface5 instanceof t8e ? (t8e) iInterfaceQueryLocalInterface5 : new r8e(strongBinder5);
                }
                zpd.f(parcel);
                q3(i5hVar2, r8eVar2);
                parcel2.writeNoException();
                return true;
            case 15:
                boolean zA = zpd.a(parcel);
                zpd.f(parcel);
                P3(zA);
                parcel2.writeNoException();
                return true;
            case 16:
                String strK = k();
                parcel2.writeNoException();
                parcel2.writeString(strK);
                return true;
            case 17:
                long jN = n();
                parcel2.writeNoException();
                parcel2.writeLong(jN);
                return true;
            case 18:
                long j = parcel.readLong();
                zpd.f(parcel);
                y2(j);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
