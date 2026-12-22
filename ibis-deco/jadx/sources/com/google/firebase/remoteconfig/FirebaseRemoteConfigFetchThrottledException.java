package com.google.firebase.remoteconfig;

/* JADX INFO: loaded from: classes2.dex */
public class FirebaseRemoteConfigFetchThrottledException extends FirebaseRemoteConfigException {

    /* JADX INFO: renamed from: a */
    private final long f24227a;

    public FirebaseRemoteConfigFetchThrottledException(long j9) {
        this("Fetch was throttled.", j9);
    }

    /* JADX INFO: renamed from: a */
    public long m18659a() {
        return this.f24227a;
    }

    public FirebaseRemoteConfigFetchThrottledException(String str, long j9) {
        super(str);
        this.f24227a = j9;
    }
}
