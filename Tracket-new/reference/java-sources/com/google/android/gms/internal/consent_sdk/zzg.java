package com.google.android.gms.internal.consent_sdk;

import android.util.Log;
import defpackage.n44;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzg extends Exception {
    public zzg(int i, String str) {
        super(str);
    }

    public final n44 a() {
        if (getCause() == null) {
            Log.w("UserMessagingPlatform", super.getMessage());
        } else {
            Log.w("UserMessagingPlatform", super.getMessage(), getCause());
        }
        return new n44(super.getMessage(), (byte) 3);
    }

    public zzg(int i, IOException iOException, String str) {
        super(str, iOException);
    }
}
