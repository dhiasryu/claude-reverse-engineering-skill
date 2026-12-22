package com.google.firebase.remoteconfig;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public class FirebaseRemoteConfigServerException extends FirebaseRemoteConfigException {

    /* JADX INFO: renamed from: a */
    private final int f24228a;

    public FirebaseRemoteConfigServerException(int i9, @NonNull String str) {
        super(str);
        this.f24228a = i9;
    }

    /* JADX INFO: renamed from: a */
    public int m18660a() {
        return this.f24228a;
    }

    public FirebaseRemoteConfigServerException(int i9, @NonNull String str, @Nullable Throwable th) {
        super(str, th);
        this.f24228a = i9;
    }
}
