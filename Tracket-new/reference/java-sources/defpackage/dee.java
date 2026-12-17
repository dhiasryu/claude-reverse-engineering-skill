package defpackage;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dee extends luc implements hfe {
    @Override // defpackage.hfe
    public final void beginAdUnitExposure(String str, long j) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeLong(j);
        W0(parcelG0, 23);
    }

    @Override // defpackage.hfe
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        cxd.b(parcelG0, bundle);
        W0(parcelG0, 9);
    }

    @Override // defpackage.hfe
    public final void endAdUnitExposure(String str, long j) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeLong(j);
        W0(parcelG0, 24);
    }

    @Override // defpackage.hfe
    public final void generateEventId(sge sgeVar) {
        Parcel parcelG0 = G0();
        cxd.c(parcelG0, sgeVar);
        W0(parcelG0, 22);
    }

    @Override // defpackage.hfe
    public final void getCachedAppInstanceId(sge sgeVar) {
        Parcel parcelG0 = G0();
        cxd.c(parcelG0, sgeVar);
        W0(parcelG0, 19);
    }

    @Override // defpackage.hfe
    public final void getConditionalUserProperties(String str, String str2, sge sgeVar) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        cxd.c(parcelG0, sgeVar);
        W0(parcelG0, 10);
    }

    @Override // defpackage.hfe
    public final void getCurrentScreenClass(sge sgeVar) {
        Parcel parcelG0 = G0();
        cxd.c(parcelG0, sgeVar);
        W0(parcelG0, 17);
    }

    @Override // defpackage.hfe
    public final void getCurrentScreenName(sge sgeVar) {
        Parcel parcelG0 = G0();
        cxd.c(parcelG0, sgeVar);
        W0(parcelG0, 16);
    }

    @Override // defpackage.hfe
    public final void getGmpAppId(sge sgeVar) {
        Parcel parcelG0 = G0();
        cxd.c(parcelG0, sgeVar);
        W0(parcelG0, 21);
    }

    @Override // defpackage.hfe
    public final void getMaxUserProperties(String str, sge sgeVar) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        cxd.c(parcelG0, sgeVar);
        W0(parcelG0, 6);
    }

    @Override // defpackage.hfe
    public final void getUserProperties(String str, String str2, boolean z, sge sgeVar) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        ClassLoader classLoader = cxd.a;
        parcelG0.writeInt(z ? 1 : 0);
        cxd.c(parcelG0, sgeVar);
        W0(parcelG0, 5);
    }

    @Override // defpackage.hfe
    public final void initialize(z25 z25Var, dme dmeVar, long j) {
        Parcel parcelG0 = G0();
        cxd.c(parcelG0, z25Var);
        cxd.b(parcelG0, dmeVar);
        parcelG0.writeLong(j);
        W0(parcelG0, 1);
    }

    @Override // defpackage.hfe
    public final void initializeWithElapsedTime(z25 z25Var, dme dmeVar, long j, long j2) {
        Parcel parcelG0 = G0();
        cxd.c(parcelG0, z25Var);
        cxd.b(parcelG0, dmeVar);
        parcelG0.writeLong(j);
        parcelG0.writeLong(j2);
        W0(parcelG0, 60);
    }

    @Override // defpackage.hfe
    public final void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        cxd.b(parcelG0, bundle);
        parcelG0.writeInt(z ? 1 : 0);
        parcelG0.writeInt(1);
        parcelG0.writeLong(j);
        W0(parcelG0, 2);
    }

    @Override // defpackage.hfe
    public final void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        cxd.b(parcelG0, bundle);
        parcelG0.writeInt(z ? 1 : 0);
        parcelG0.writeInt(1);
        parcelG0.writeLong(j);
        parcelG0.writeLong(j2);
        W0(parcelG0, 59);
    }

    @Override // defpackage.hfe
    public final void logHealthData(int i, String str, z25 z25Var, z25 z25Var2, z25 z25Var3) {
        Parcel parcelG0 = G0();
        parcelG0.writeInt(5);
        parcelG0.writeString("Error with data collection. Data lost.");
        cxd.c(parcelG0, z25Var);
        cxd.c(parcelG0, z25Var2);
        cxd.c(parcelG0, z25Var3);
        W0(parcelG0, 33);
    }

    @Override // defpackage.hfe
    public final void onActivityCreatedByScionActivityInfo(zme zmeVar, Bundle bundle, long j) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, zmeVar);
        cxd.b(parcelG0, bundle);
        parcelG0.writeLong(j);
        W0(parcelG0, 53);
    }

    @Override // defpackage.hfe
    public final void onActivityDestroyedByScionActivityInfo(zme zmeVar, long j) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, zmeVar);
        parcelG0.writeLong(j);
        W0(parcelG0, 54);
    }

    @Override // defpackage.hfe
    public final void onActivityPausedByScionActivityInfo(zme zmeVar, long j) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, zmeVar);
        parcelG0.writeLong(j);
        W0(parcelG0, 55);
    }

    @Override // defpackage.hfe
    public final void onActivityResumedByScionActivityInfo(zme zmeVar, long j) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, zmeVar);
        parcelG0.writeLong(j);
        W0(parcelG0, 56);
    }

    @Override // defpackage.hfe
    public final void onActivitySaveInstanceStateByScionActivityInfo(zme zmeVar, sge sgeVar, long j) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, zmeVar);
        cxd.c(parcelG0, sgeVar);
        parcelG0.writeLong(j);
        W0(parcelG0, 57);
    }

    @Override // defpackage.hfe
    public final void onActivityStartedByScionActivityInfo(zme zmeVar, long j) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, zmeVar);
        parcelG0.writeLong(j);
        W0(parcelG0, 51);
    }

    @Override // defpackage.hfe
    public final void onActivityStoppedByScionActivityInfo(zme zmeVar, long j) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, zmeVar);
        parcelG0.writeLong(j);
        W0(parcelG0, 52);
    }

    @Override // defpackage.hfe
    public final void registerOnMeasurementEventListener(vje vjeVar) {
        Parcel parcelG0 = G0();
        cxd.c(parcelG0, vjeVar);
        W0(parcelG0, 35);
    }

    @Override // defpackage.hfe
    public final void retrieveAndUploadBatches(eie eieVar) {
        Parcel parcelG0 = G0();
        cxd.c(parcelG0, eieVar);
        W0(parcelG0, 58);
    }

    @Override // defpackage.hfe
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, bundle);
        parcelG0.writeLong(j);
        W0(parcelG0, 8);
    }

    @Override // defpackage.hfe
    public final void setConsentThirdParty(Bundle bundle, long j) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, bundle);
        parcelG0.writeLong(j);
        W0(parcelG0, 45);
    }

    @Override // defpackage.hfe
    public final void setCurrentScreenByScionActivityInfo(zme zmeVar, String str, String str2, long j) {
        Parcel parcelG0 = G0();
        cxd.b(parcelG0, zmeVar);
        parcelG0.writeString(str);
        parcelG0.writeString(str2);
        parcelG0.writeLong(j);
        W0(parcelG0, 50);
    }

    @Override // defpackage.hfe
    public final void setDataCollectionEnabled(boolean z) {
        throw null;
    }

    @Override // defpackage.hfe
    public final void setMeasurementEnabled(boolean z, long j) {
        Parcel parcelG0 = G0();
        ClassLoader classLoader = cxd.a;
        parcelG0.writeInt(z ? 1 : 0);
        parcelG0.writeLong(j);
        W0(parcelG0, 11);
    }

    @Override // defpackage.hfe
    public final void setUserId(String str, long j) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(str);
        parcelG0.writeLong(j);
        W0(parcelG0, 7);
    }

    @Override // defpackage.hfe
    public final void setUserProperty(String str, String str2, z25 z25Var, boolean z, long j) {
        Parcel parcelG0 = G0();
        parcelG0.writeString(null);
        parcelG0.writeString(str2);
        cxd.c(parcelG0, z25Var);
        parcelG0.writeInt(0);
        parcelG0.writeLong(j);
        W0(parcelG0, 4);
    }
}
