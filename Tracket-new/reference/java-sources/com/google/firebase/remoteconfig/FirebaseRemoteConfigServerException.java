package com.google.firebase.remoteconfig;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class FirebaseRemoteConfigServerException extends FirebaseRemoteConfigException {
    public final int A;

    public FirebaseRemoteConfigServerException(String str) {
        super(str);
        this.A = -1;
    }

    public FirebaseRemoteConfigServerException(int i, String str, FirebaseRemoteConfigServerException firebaseRemoteConfigServerException) {
        super(str, firebaseRemoteConfigServerException);
        this.A = i;
    }

    public FirebaseRemoteConfigServerException(int i, String str) {
        super(str);
        this.A = i;
    }

    public FirebaseRemoteConfigServerException(String str, int i, int i2) {
        super(str);
        this.A = i;
    }
}
