package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class uee extends ewd implements hfe {
    public static hfe asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return iInterfaceQueryLocalInterface instanceof hfe ? (hfe) iInterfaceQueryLocalInterface : new dee(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService", (byte) 6);
    }

    @Override // defpackage.ewd
    public final boolean F(int i, Parcel parcel, Parcel parcel2) {
        boolean z = false;
        sge pfeVar = null;
        eie zgeVar = null;
        sge pfeVar2 = null;
        sge pfeVar3 = null;
        sge pfeVar4 = null;
        sge pfeVar5 = null;
        vje zieVar = null;
        vje zieVar2 = null;
        vje zieVar3 = null;
        sge pfeVar6 = null;
        sge pfeVar7 = null;
        sge pfeVar8 = null;
        sge pfeVar9 = null;
        sge pfeVar10 = null;
        sge pfeVar11 = null;
        sle kkeVar = null;
        sge pfeVar12 = null;
        sge pfeVar13 = null;
        sge pfeVar14 = null;
        sge pfeVar15 = null;
        sge pfeVar16 = null;
        switch (i) {
            case 1:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                dme dmeVar = (dme) cxd.a(parcel, dme.CREATOR);
                long j = parcel.readLong();
                cxd.d(parcel);
                initialize(z25VarG1, dmeVar, j);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                boolean z2 = parcel.readInt() != 0;
                boolean z3 = parcel.readInt() != 0;
                long j2 = parcel.readLong();
                cxd.d(parcel);
                logEvent(string, string2, bundle, z2, z3, j2);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar = iInterfaceQueryLocalInterface instanceof sge ? (sge) iInterfaceQueryLocalInterface : new pfe(strongBinder);
                }
                sge sgeVar = pfeVar;
                long j3 = parcel.readLong();
                cxd.d(parcel);
                logEventAndBundle(string3, string4, bundle2, sgeVar, j3);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                ClassLoader classLoader = cxd.a;
                boolean z4 = parcel.readInt() != 0;
                long j4 = parcel.readLong();
                cxd.d(parcel);
                setUserProperty(string5, string6, z25VarG2, z4, j4);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                ClassLoader classLoader2 = cxd.a;
                boolean z5 = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar16 = iInterfaceQueryLocalInterface2 instanceof sge ? (sge) iInterfaceQueryLocalInterface2 : new pfe(strongBinder2);
                }
                cxd.d(parcel);
                getUserProperties(string7, string8, z5, pfeVar16);
                break;
            case 6:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar15 = iInterfaceQueryLocalInterface3 instanceof sge ? (sge) iInterfaceQueryLocalInterface3 : new pfe(strongBinder3);
                }
                cxd.d(parcel);
                getMaxUserProperties(string9, pfeVar15);
                break;
            case 7:
                String string10 = parcel.readString();
                long j5 = parcel.readLong();
                cxd.d(parcel);
                setUserId(string10, j5);
                break;
            case 8:
                Bundle bundle3 = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                long j6 = parcel.readLong();
                cxd.d(parcel);
                setConditionalUserProperty(bundle3, j6);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                cxd.d(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar14 = iInterfaceQueryLocalInterface4 instanceof sge ? (sge) iInterfaceQueryLocalInterface4 : new pfe(strongBinder4);
                }
                cxd.d(parcel);
                getConditionalUserProperties(string13, string14, pfeVar14);
                break;
            case 11:
                ClassLoader classLoader3 = cxd.a;
                boolean z6 = parcel.readInt() != 0;
                long j7 = parcel.readLong();
                cxd.d(parcel);
                setMeasurementEnabled(z6, j7);
                break;
            case 12:
                long j8 = parcel.readLong();
                cxd.d(parcel);
                resetAnalyticsData(j8);
                break;
            case 13:
                long j9 = parcel.readLong();
                cxd.d(parcel);
                setMinimumSessionDuration(j9);
                break;
            case 14:
                long j10 = parcel.readLong();
                cxd.d(parcel);
                setSessionTimeoutDuration(j10);
                break;
            case 15:
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j11 = parcel.readLong();
                cxd.d(parcel);
                setCurrentScreen(z25VarG3, string15, string16, j11);
                break;
            case 16:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar13 = iInterfaceQueryLocalInterface5 instanceof sge ? (sge) iInterfaceQueryLocalInterface5 : new pfe(strongBinder5);
                }
                cxd.d(parcel);
                getCurrentScreenName(pfeVar13);
                break;
            case 17:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar12 = iInterfaceQueryLocalInterface6 instanceof sge ? (sge) iInterfaceQueryLocalInterface6 : new pfe(strongBinder6);
                }
                cxd.d(parcel);
                getCurrentScreenClass(pfeVar12);
                break;
            case 18:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    kkeVar = iInterfaceQueryLocalInterface7 instanceof sle ? (sle) iInterfaceQueryLocalInterface7 : new kke(strongBinder7, "com.google.android.gms.measurement.api.internal.IStringProvider", (byte) 6);
                }
                cxd.d(parcel);
                setInstanceIdProvider(kkeVar);
                break;
            case 19:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar11 = iInterfaceQueryLocalInterface8 instanceof sge ? (sge) iInterfaceQueryLocalInterface8 : new pfe(strongBinder8);
                }
                cxd.d(parcel);
                getCachedAppInstanceId(pfeVar11);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar10 = iInterfaceQueryLocalInterface9 instanceof sge ? (sge) iInterfaceQueryLocalInterface9 : new pfe(strongBinder9);
                }
                cxd.d(parcel);
                getAppInstanceId(pfeVar10);
                break;
            case 21:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar9 = iInterfaceQueryLocalInterface10 instanceof sge ? (sge) iInterfaceQueryLocalInterface10 : new pfe(strongBinder10);
                }
                cxd.d(parcel);
                getGmpAppId(pfeVar9);
                break;
            case 22:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar8 = iInterfaceQueryLocalInterface11 instanceof sge ? (sge) iInterfaceQueryLocalInterface11 : new pfe(strongBinder11);
                }
                cxd.d(parcel);
                generateEventId(pfeVar8);
                break;
            case 23:
                String string17 = parcel.readString();
                long j12 = parcel.readLong();
                cxd.d(parcel);
                beginAdUnitExposure(string17, j12);
                break;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                String string18 = parcel.readString();
                long j13 = parcel.readLong();
                cxd.d(parcel);
                endAdUnitExposure(string18, j13);
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                z25 z25VarG4 = fw6.g1(parcel.readStrongBinder());
                long j14 = parcel.readLong();
                cxd.d(parcel);
                onActivityStarted(z25VarG4, j14);
                break;
            case CharProperties.RADICAL /* 26 */:
                z25 z25VarG5 = fw6.g1(parcel.readStrongBinder());
                long j15 = parcel.readLong();
                cxd.d(parcel);
                onActivityStopped(z25VarG5, j15);
                break;
            case 27:
                z25 z25VarG6 = fw6.g1(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                long j16 = parcel.readLong();
                cxd.d(parcel);
                onActivityCreated(z25VarG6, bundle5, j16);
                break;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                z25 z25VarG7 = fw6.g1(parcel.readStrongBinder());
                long j17 = parcel.readLong();
                cxd.d(parcel);
                onActivityDestroyed(z25VarG7, j17);
                break;
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                z25 z25VarG8 = fw6.g1(parcel.readStrongBinder());
                long j18 = parcel.readLong();
                cxd.d(parcel);
                onActivityPaused(z25VarG8, j18);
                break;
            case CharProperties.UPPERCASE /* 30 */:
                z25 z25VarG9 = fw6.g1(parcel.readStrongBinder());
                long j19 = parcel.readLong();
                cxd.d(parcel);
                onActivityResumed(z25VarG9, j19);
                break;
            case 31:
                z25 z25VarG10 = fw6.g1(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar7 = iInterfaceQueryLocalInterface12 instanceof sge ? (sge) iInterfaceQueryLocalInterface12 : new pfe(strongBinder12);
                }
                long j20 = parcel.readLong();
                cxd.d(parcel);
                onActivitySaveInstanceState(z25VarG10, pfeVar7, j20);
                break;
            case CharProperties.XID_CONTINUE /* 32 */:
                Bundle bundle6 = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar6 = iInterfaceQueryLocalInterface13 instanceof sge ? (sge) iInterfaceQueryLocalInterface13 : new pfe(strongBinder13);
                }
                long j21 = parcel.readLong();
                cxd.d(parcel);
                performAction(bundle6, pfeVar6, j21);
                break;
            case 33:
                int i2 = parcel.readInt();
                String string19 = parcel.readString();
                z25 z25VarG11 = fw6.g1(parcel.readStrongBinder());
                z25 z25VarG12 = fw6.g1(parcel.readStrongBinder());
                z25 z25VarG13 = fw6.g1(parcel.readStrongBinder());
                cxd.d(parcel);
                logHealthData(i2, string19, z25VarG11, z25VarG12, z25VarG13);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    IInterface iInterfaceQueryLocalInterface14 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    zieVar3 = iInterfaceQueryLocalInterface14 instanceof vje ? (vje) iInterfaceQueryLocalInterface14 : new zie(strongBinder14);
                }
                cxd.d(parcel);
                setEventInterceptor(zieVar3);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    IInterface iInterfaceQueryLocalInterface15 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    zieVar2 = iInterfaceQueryLocalInterface15 instanceof vje ? (vje) iInterfaceQueryLocalInterface15 : new zie(strongBinder15);
                }
                cxd.d(parcel);
                registerOnMeasurementEventListener(zieVar2);
                break;
            case 36:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    IInterface iInterfaceQueryLocalInterface16 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    zieVar = iInterfaceQueryLocalInterface16 instanceof vje ? (vje) iInterfaceQueryLocalInterface16 : new zie(strongBinder16);
                }
                cxd.d(parcel);
                unregisterOnMeasurementEventListener(zieVar);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(cxd.a);
                cxd.d(parcel);
                initForTests(hashMap);
                break;
            case CharProperties.NFKD_INERT /* 38 */:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    IInterface iInterfaceQueryLocalInterface17 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar5 = iInterfaceQueryLocalInterface17 instanceof sge ? (sge) iInterfaceQueryLocalInterface17 : new pfe(strongBinder17);
                }
                int i3 = parcel.readInt();
                cxd.d(parcel);
                getTestFlag(pfeVar5, i3);
                break;
            case 39:
                ClassLoader classLoader4 = cxd.a;
                boolean z7 = parcel.readInt() != 0;
                cxd.d(parcel);
                setDataCollectionEnabled(z7);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    IInterface iInterfaceQueryLocalInterface18 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar4 = iInterfaceQueryLocalInterface18 instanceof sge ? (sge) iInterfaceQueryLocalInterface18 : new pfe(strongBinder18);
                }
                cxd.d(parcel);
                isDataCollectionEnabled(pfeVar4);
                break;
            case 41:
            case CharProperties.POSIX_PRINT /* 47 */:
            case CharProperties.CASED /* 49 */:
            default:
                return false;
            case CharProperties.PATTERN_SYNTAX /* 42 */:
                Bundle bundle7 = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                cxd.d(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case CharProperties.PATTERN_WHITE_SPACE /* 43 */:
                long j22 = parcel.readLong();
                cxd.d(parcel);
                clearMeasurementEnabled(j22);
                break;
            case 44:
                Bundle bundle8 = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                long j23 = parcel.readLong();
                cxd.d(parcel);
                setConsent(bundle8, j23);
                break;
            case 45:
                Bundle bundle9 = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                long j24 = parcel.readLong();
                cxd.d(parcel);
                setConsentThirdParty(bundle9, j24);
                break;
            case CharProperties.POSIX_GRAPH /* 46 */:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    IInterface iInterfaceQueryLocalInterface19 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar3 = iInterfaceQueryLocalInterface19 instanceof sge ? (sge) iInterfaceQueryLocalInterface19 : new pfe(strongBinder19);
                }
                cxd.d(parcel);
                getSessionId(pfeVar3);
                break;
            case CharProperties.POSIX_XDIGIT /* 48 */:
                Intent intent = (Intent) cxd.a(parcel, Intent.CREATOR);
                cxd.d(parcel);
                setSgtmDebugInfo(intent);
                break;
            case 50:
                zme zmeVar = (zme) cxd.a(parcel, zme.CREATOR);
                String string20 = parcel.readString();
                String string21 = parcel.readString();
                long j25 = parcel.readLong();
                cxd.d(parcel);
                setCurrentScreenByScionActivityInfo(zmeVar, string20, string21, j25);
                break;
            case CharProperties.CHANGES_WHEN_LOWERCASED /* 51 */:
                zme zmeVar2 = (zme) cxd.a(parcel, zme.CREATOR);
                long j26 = parcel.readLong();
                cxd.d(parcel);
                onActivityStartedByScionActivityInfo(zmeVar2, j26);
                break;
            case CharProperties.CHANGES_WHEN_UPPERCASED /* 52 */:
                zme zmeVar3 = (zme) cxd.a(parcel, zme.CREATOR);
                long j27 = parcel.readLong();
                cxd.d(parcel);
                onActivityStoppedByScionActivityInfo(zmeVar3, j27);
                break;
            case CharProperties.CHANGES_WHEN_TITLECASED /* 53 */:
                zme zmeVar4 = (zme) cxd.a(parcel, zme.CREATOR);
                Bundle bundle10 = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                long j28 = parcel.readLong();
                cxd.d(parcel);
                onActivityCreatedByScionActivityInfo(zmeVar4, bundle10, j28);
                break;
            case CharProperties.CHANGES_WHEN_CASEFOLDED /* 54 */:
                zme zmeVar5 = (zme) cxd.a(parcel, zme.CREATOR);
                long j29 = parcel.readLong();
                cxd.d(parcel);
                onActivityDestroyedByScionActivityInfo(zmeVar5, j29);
                break;
            case CharProperties.CHANGES_WHEN_CASEMAPPED /* 55 */:
                zme zmeVar6 = (zme) cxd.a(parcel, zme.CREATOR);
                long j30 = parcel.readLong();
                cxd.d(parcel);
                onActivityPausedByScionActivityInfo(zmeVar6, j30);
                break;
            case CharProperties.CHANGES_WHEN_NFKC_CASEFOLDED /* 56 */:
                zme zmeVar7 = (zme) cxd.a(parcel, zme.CREATOR);
                long j31 = parcel.readLong();
                cxd.d(parcel);
                onActivityResumedByScionActivityInfo(zmeVar7, j31);
                break;
            case CharProperties.EMOJI /* 57 */:
                zme zmeVar8 = (zme) cxd.a(parcel, zme.CREATOR);
                IBinder strongBinder20 = parcel.readStrongBinder();
                if (strongBinder20 != null) {
                    IInterface iInterfaceQueryLocalInterface20 = strongBinder20.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    pfeVar2 = iInterfaceQueryLocalInterface20 instanceof sge ? (sge) iInterfaceQueryLocalInterface20 : new pfe(strongBinder20);
                }
                long j32 = parcel.readLong();
                cxd.d(parcel);
                onActivitySaveInstanceStateByScionActivityInfo(zmeVar8, pfeVar2, j32);
                break;
            case CharProperties.EMOJI_PRESENTATION /* 58 */:
                IBinder strongBinder21 = parcel.readStrongBinder();
                if (strongBinder21 != null) {
                    IInterface iInterfaceQueryLocalInterface21 = strongBinder21.queryLocalInterface("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
                    zgeVar = iInterfaceQueryLocalInterface21 instanceof eie ? (eie) iInterfaceQueryLocalInterface21 : new zge(strongBinder21, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback", (byte) 6);
                }
                cxd.d(parcel);
                retrieveAndUploadBatches(zgeVar);
                break;
            case CharProperties.EMOJI_MODIFIER /* 59 */:
                String string22 = parcel.readString();
                String string23 = parcel.readString();
                Bundle bundle11 = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                if (parcel.readInt() != 0) {
                    z = true;
                }
                boolean z8 = parcel.readInt() != 0;
                long j33 = parcel.readLong();
                long j34 = parcel.readLong();
                cxd.d(parcel);
                logEventWithElapsedTime(string22, string23, bundle11, z, z8, j33, j34);
                break;
            case CharProperties.EMOJI_MODIFIER_BASE /* 60 */:
                z25 z25VarG14 = fw6.g1(parcel.readStrongBinder());
                dme dmeVar2 = (dme) cxd.a(parcel, dme.CREATOR);
                long j35 = parcel.readLong();
                long j36 = parcel.readLong();
                cxd.d(parcel);
                initializeWithElapsedTime(z25VarG14, dmeVar2, j35, j36);
                break;
            case CharProperties.EMOJI_COMPONENT /* 61 */:
                long j37 = parcel.readLong();
                long j38 = parcel.readLong();
                cxd.d(parcel);
                resetAnalyticsDataWithElapsedTime(j37, j38);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
