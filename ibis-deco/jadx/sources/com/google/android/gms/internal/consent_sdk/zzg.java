package com.google.android.gms.internal.consent_sdk;

import com.google.android.ump.FormError;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzg extends Exception {

    /* JADX INFO: renamed from: a */
    public final int f26698a;

    public zzg(int i, String str) {
        super(str);
        this.f26698a = i;
    }

    /* JADX INFO: renamed from: a */
    public final FormError m17553a() {
        if (getCause() == null) {
            super.getMessage();
        } else {
            super.getMessage();
            getCause();
        }
        return new FormError(this.f26698a, super.getMessage());
    }

    public zzg(int i, IOException iOException, String str) {
        super(str, iOException);
        this.f26698a = i;
    }
}
