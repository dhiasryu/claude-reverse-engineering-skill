package com.google.firebase.ml.modeldownloader.internal;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class FirebaseMlLogEvent$EventName {
    public static final FirebaseMlLogEvent$EventName A;
    public static final FirebaseMlLogEvent$EventName B;
    public static final /* synthetic */ FirebaseMlLogEvent$EventName[] D;

    /* JADX INFO: Fake field, exist only in values array */
    FirebaseMlLogEvent$EventName EF0;

    static {
        FirebaseMlLogEvent$EventName firebaseMlLogEvent$EventName = new FirebaseMlLogEvent$EventName("UNKNOWN_EVENT", 0);
        FirebaseMlLogEvent$EventName firebaseMlLogEvent$EventName2 = new FirebaseMlLogEvent$EventName("MODEL_DOWNLOAD", 1);
        A = firebaseMlLogEvent$EventName2;
        FirebaseMlLogEvent$EventName firebaseMlLogEvent$EventName3 = new FirebaseMlLogEvent$EventName("MODEL_UPDATE", 2);
        FirebaseMlLogEvent$EventName firebaseMlLogEvent$EventName4 = new FirebaseMlLogEvent$EventName("REMOTE_MODEL_DELETE_ON_DEVICE", 3);
        B = firebaseMlLogEvent$EventName4;
        D = new FirebaseMlLogEvent$EventName[]{firebaseMlLogEvent$EventName, firebaseMlLogEvent$EventName2, firebaseMlLogEvent$EventName3, firebaseMlLogEvent$EventName4};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, firebaseMlLogEvent$EventName);
        sparseArray.put(100, firebaseMlLogEvent$EventName2);
        sparseArray.put(101, firebaseMlLogEvent$EventName3);
        sparseArray.put(252, firebaseMlLogEvent$EventName4);
    }

    public static FirebaseMlLogEvent$EventName valueOf(String str) {
        return (FirebaseMlLogEvent$EventName) Enum.valueOf(FirebaseMlLogEvent$EventName.class, str);
    }

    public static FirebaseMlLogEvent$EventName[] values() {
        return (FirebaseMlLogEvent$EventName[]) D.clone();
    }
}
