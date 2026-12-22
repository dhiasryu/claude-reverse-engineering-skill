package com.google.firebase.installations;

import androidx.annotation.NonNull;
import com.google.firebase.FirebaseException;

/* JADX INFO: loaded from: classes2.dex */
public class FirebaseInstallationsException extends FirebaseException {

    /* JADX INFO: renamed from: com.google.firebase.installations.FirebaseInstallationsException$a */
    public enum EnumC5949a {
        BAD_CONFIG,
        UNAVAILABLE,
        TOO_MANY_REQUESTS
    }

    public FirebaseInstallationsException(@NonNull EnumC5949a enumC5949a) {
    }

    public FirebaseInstallationsException(@NonNull String str, @NonNull EnumC5949a enumC5949a) {
        super(str);
    }
}
