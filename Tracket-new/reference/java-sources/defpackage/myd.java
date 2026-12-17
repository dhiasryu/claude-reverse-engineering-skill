package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class myd extends ypd implements dzd {
    public myd() {
        super("com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        dyd cydVar;
        zqd tpdVar = null;
        u0e u0eVar = null;
        hyd gydVar = null;
        fyd fydVar = null;
        lfe lfeVar = null;
        byd aydVar = null;
        zxd zxdVar = null;
        txd txdVar = null;
        switch (i) {
            case 1:
                fxd fxdVarA = a();
                parcel2.writeNoException();
                zpd.e(parcel2, fxdVarA);
                return true;
            case 2:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdListener");
                    tpdVar = iInterfaceQueryLocalInterface instanceof zqd ? (zqd) iInterfaceQueryLocalInterface : new tpd(strongBinder);
                }
                zpd.f(parcel);
                W3(tpdVar);
                parcel2.writeNoException();
                return true;
            case 3:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener");
                    txdVar = iInterfaceQueryLocalInterface2 instanceof txd ? (txd) iInterfaceQueryLocalInterface2 : new txd(strongBinder2, "com.google.android.gms.ads.internal.formats.client.IOnAppInstallAdLoadedListener", (byte) 5);
                }
                zpd.f(parcel);
                c2(txdVar);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener");
                    zxdVar = iInterfaceQueryLocalInterface3 instanceof zxd ? (zxd) iInterfaceQueryLocalInterface3 : new zxd(strongBinder3, "com.google.android.gms.ads.internal.formats.client.IOnContentAdLoadedListener", (byte) 5);
                }
                zpd.f(parcel);
                Z1(zxdVar);
                parcel2.writeNoException();
                return true;
            case 5:
                String string = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 == null) {
                    cydVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener");
                    cydVar = iInterfaceQueryLocalInterface4 instanceof dyd ? (dyd) iInterfaceQueryLocalInterface4 : new cyd(strongBinder4, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener", (byte) 5);
                }
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener");
                    aydVar = iInterfaceQueryLocalInterface5 instanceof byd ? (byd) iInterfaceQueryLocalInterface5 : new ayd(strongBinder5, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener", (byte) 5);
                }
                zpd.f(parcel);
                G2(string, cydVar, aydVar);
                parcel2.writeNoException();
                return true;
            case 6:
                xwd xwdVar = (xwd) zpd.b(parcel, xwd.CREATOR);
                zpd.f(parcel);
                Z0(xwdVar);
                parcel2.writeNoException();
                return true;
            case 7:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.client.ICorrelationIdProvider");
                    lfeVar = iInterfaceQueryLocalInterface6 instanceof lfe ? (lfe) iInterfaceQueryLocalInterface6 : new lfe(strongBinder6);
                }
                zpd.f(parcel);
                x3(lfeVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener");
                    fydVar = iInterfaceQueryLocalInterface7 instanceof fyd ? (fyd) iInterfaceQueryLocalInterface7 : new fyd(strongBinder7, "com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener", (byte) 5);
                }
                fjh fjhVar = (fjh) zpd.b(parcel, fjh.CREATOR);
                zpd.f(parcel);
                z1(fydVar, fjhVar);
                parcel2.writeNoException();
                return true;
            case 9:
                qf8 qf8Var = (qf8) zpd.b(parcel, qf8.CREATOR);
                zpd.f(parcel);
                z0(qf8Var);
                parcel2.writeNoException();
                return true;
            case 10:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener");
                    gydVar = iInterfaceQueryLocalInterface8 instanceof hyd ? (hyd) iInterfaceQueryLocalInterface8 : new gyd(strongBinder8, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener", (byte) 5);
                }
                zpd.f(parcel);
                q0(gydVar);
                parcel2.writeNoException();
                return true;
            case 11:
            case 12:
            default:
                return false;
            case 13:
                r0e r0eVar = (r0e) zpd.b(parcel, r0e.CREATOR);
                zpd.f(parcel);
                T0(r0eVar);
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback");
                    u0eVar = iInterfaceQueryLocalInterface9 instanceof u0e ? (u0e) iInterfaceQueryLocalInterface9 : new u0e(strongBinder9, "com.google.android.gms.ads.internal.instream.client.IInstreamAdLoadCallback", (byte) 5);
                }
                zpd.f(parcel);
                i1(u0eVar);
                parcel2.writeNoException();
                return true;
            case 15:
                f7 f7Var = (f7) zpd.b(parcel, f7.CREATOR);
                zpd.f(parcel);
                I2(f7Var);
                parcel2.writeNoException();
                return true;
        }
    }
}
