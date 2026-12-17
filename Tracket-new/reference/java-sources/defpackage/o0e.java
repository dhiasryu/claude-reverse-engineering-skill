package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class o0e extends ypd implements h1e {
    public o0e() {
        super("com.google.android.gms.ads.internal.client.IAdManager");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        zqd tpdVar = null;
        qge tfeVar = null;
        qud rrdVar = null;
        lse treVar = null;
        jrd irdVar = null;
        a8e a8eVar = null;
        lfe lfeVar = null;
        yod qndVar = null;
        uud uudVar = null;
        bde zbeVar = null;
        switch (i) {
            case 1:
                z25 z25VarZza = zza();
                parcel2.writeNoException();
                zpd.e(parcel2, z25VarZza);
                return true;
            case 2:
                z();
                parcel2.writeNoException();
                return true;
            case 3:
                boolean zC = c();
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeInt(zC ? 1 : 0);
                return true;
            case 4:
                i5h i5hVar = (i5h) zpd.b(parcel, i5h.CREATOR);
                zpd.f(parcel);
                boolean zD0 = D0(i5hVar);
                parcel2.writeNoException();
                parcel2.writeInt(zD0 ? 1 : 0);
                return true;
            case 5:
                a();
                parcel2.writeNoException();
                return true;
            case 6:
                b();
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    tpdVar = iInterfaceQueryLocalInterface instanceof zqd ? (zqd) iInterfaceQueryLocalInterface : new tpd(strongBinder);
                }
                zpd.f(parcel);
                M3(tpdVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
                    zbeVar = iInterfaceQueryLocalInterface2 instanceof bde ? (bde) iInterfaceQueryLocalInterface2 : new zbe(strongBinder2);
                }
                zpd.f(parcel);
                W1(zbeVar);
                parcel2.writeNoException();
                return true;
            case 9:
                g();
                parcel2.writeNoException();
                return true;
            case 10:
                parcel2.writeNoException();
                return true;
            case 11:
                h();
                parcel2.writeNoException();
                return true;
            case 12:
                fjh fjhVarK = k();
                parcel2.writeNoException();
                zpd.d(parcel2, fjhVarK);
                return true;
            case 13:
                fjh fjhVar = (fjh) zpd.b(parcel, fjh.CREATOR);
                zpd.f(parcel);
                d4(fjhVar);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseListener");
                    if (iInterfaceQueryLocalInterface3 instanceof l6e) {
                    }
                }
                zpd.f(parcel);
                o();
                parcel2.writeNoException();
                return true;
            case 15:
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.purchase.client.IPlayStorePurchaseListener");
                    if (iInterfaceQueryLocalInterface4 instanceof m6e) {
                    }
                }
                parcel.readString();
                zpd.f(parcel);
                n();
                parcel2.writeNoException();
                return true;
            case 16:
            case 17:
            case 27:
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
            default:
                return false;
            case 18:
                String strL = l();
                parcel2.writeNoException();
                parcel2.writeString(strL);
                return true;
            case 19:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener");
                    uudVar = iInterfaceQueryLocalInterface5 instanceof uud ? (uud) iInterfaceQueryLocalInterface5 : new uud(strongBinder5, "com.google.android.gms.ads.internal.customrenderedad.client.IOnCustomRenderedAdLoadedListener", (byte) 5);
                }
                zpd.f(parcel);
                l1(uudVar);
                parcel2.writeNoException();
                return true;
            case 20:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdClickListener");
                    qndVar = iInterfaceQueryLocalInterface6 instanceof yod ? (yod) iInterfaceQueryLocalInterface6 : new qnd(strongBinder6, "com.google.android.gms.ads.internal.client.IAdClickListener", (byte) 5);
                }
                zpd.f(parcel);
                T2(qndVar);
                parcel2.writeNoException();
                return true;
            case 21:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    lfeVar = iInterfaceQueryLocalInterface7 instanceof lfe ? (lfe) iInterfaceQueryLocalInterface7 : new lfe(strongBinder7);
                }
                zpd.f(parcel);
                i3(lfeVar);
                parcel2.writeNoException();
                return true;
            case 22:
                boolean zA = zpd.a(parcel);
                zpd.f(parcel);
                x2(zA);
                parcel2.writeNoException();
                return true;
            case 23:
                boolean zO = O();
                parcel2.writeNoException();
                ClassLoader classLoader2 = zpd.a;
                parcel2.writeInt(zO ? 1 : 0);
                return true;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                    a8eVar = iInterfaceQueryLocalInterface8 instanceof a8e ? (a8e) iInterfaceQueryLocalInterface8 : new a8e(strongBinder8);
                }
                zpd.f(parcel);
                t1(a8eVar);
                parcel2.writeNoException();
                return true;
            case CharProperties.QUOTATION_MARK /* 25 */:
                parcel.readString();
                zpd.f(parcel);
                L();
                parcel2.writeNoException();
                return true;
            case CharProperties.RADICAL /* 26 */:
                eye eyeVarX = X();
                parcel2.writeNoException();
                zpd.e(parcel2, eyeVarX);
                return true;
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                ujf ujfVar = (ujf) zpd.b(parcel, ujf.CREATOR);
                zpd.f(parcel);
                I3(ujfVar);
                parcel2.writeNoException();
                return true;
            case CharProperties.UPPERCASE /* 30 */:
                zpd.f(parcel);
                h1();
                parcel2.writeNoException();
                return true;
            case 31:
                String strB = B();
                parcel2.writeNoException();
                parcel2.writeString(strB);
                return true;
            case CharProperties.XID_CONTINUE /* 32 */:
                bde bdeVarV = v();
                parcel2.writeNoException();
                zpd.e(parcel2, bdeVarV);
                return true;
            case 33:
                zqd zqdVarK = K();
                parcel2.writeNoException();
                zpd.e(parcel2, zqdVarK);
                return true;
            case 34:
                boolean zA2 = zpd.a(parcel);
                zpd.f(parcel);
                o0(zA2);
                parcel2.writeNoException();
                return true;
            case 35:
                String strU = u();
                parcel2.writeNoException();
                parcel2.writeString(strU);
                return true;
            case 36:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    if (iInterfaceQueryLocalInterface9 instanceof j2e) {
                    }
                }
                zpd.f(parcel);
                D2();
                parcel2.writeNoException();
                return true;
            case 37:
                Bundle bundleF = f();
                parcel2.writeNoException();
                zpd.d(parcel2, bundleF);
                return true;
            case CharProperties.NFKD_INERT /* 38 */:
                String string = parcel.readString();
                zpd.f(parcel);
                j3(string);
                parcel2.writeNoException();
                return true;
            case 39:
                erh erhVar = (erh) zpd.b(parcel, erh.CREATOR);
                zpd.f(parcel);
                y1(erhVar);
                parcel2.writeNoException();
                return true;
            case 40:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
                    irdVar = iInterfaceQueryLocalInterface10 instanceof jrd ? (jrd) iInterfaceQueryLocalInterface10 : new ird(strongBinder10, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback", (byte) 5);
                }
                zpd.f(parcel);
                a1(irdVar);
                parcel2.writeNoException();
                return true;
            case 41:
                gwe gweVarW = w();
                parcel2.writeNoException();
                zpd.e(parcel2, gweVarW);
                return true;
            case CharProperties.PATTERN_SYNTAX /* 42 */:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
                    treVar = iInterfaceQueryLocalInterface11 instanceof lse ? (lse) iInterfaceQueryLocalInterface11 : new tre(strongBinder11);
                }
                zpd.f(parcel);
                d2(treVar);
                parcel2.writeNoException();
                return true;
            case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                i5h i5hVar2 = (i5h) zpd.b(parcel, i5h.CREATOR);
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoadCallback");
                    rrdVar = iInterfaceQueryLocalInterface12 instanceof qud ? (qud) iInterfaceQueryLocalInterface12 : new rrd(strongBinder12, "com.google.android.gms.ads.internal.client.IAdLoadCallback", (byte) 5);
                }
                zpd.f(parcel);
                K0(i5hVar2, rrdVar);
                parcel2.writeNoException();
                return true;
            case 44:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                K1(z25VarG1);
                parcel2.writeNoException();
                return true;
            case 45:
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.ads.internal.client.IFullScreenContentCallback");
                    tfeVar = iInterfaceQueryLocalInterface13 instanceof qge ? (qge) iInterfaceQueryLocalInterface13 : new tfe(strongBinder13, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback", (byte) 5);
                }
                zpd.f(parcel);
                M2(tfeVar);
                parcel2.writeNoException();
                return true;
            case CharProperties.POSIX_GRAPH /* 46 */:
                boolean zT = t();
                parcel2.writeNoException();
                ClassLoader classLoader3 = zpd.a;
                parcel2.writeInt(zT ? 1 : 0);
                return true;
            case CharProperties.POSIX_PRINT /* 47 */:
                long jH0 = h0();
                parcel2.writeNoException();
                parcel2.writeLong(jH0);
                return true;
            case CharProperties.POSIX_XDIGIT /* 48 */:
                long j = parcel.readLong();
                zpd.f(parcel);
                x0(j);
                parcel2.writeNoException();
                return true;
        }
    }
}
