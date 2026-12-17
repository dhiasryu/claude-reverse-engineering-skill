package com.google.android.gms.internal.ads;

import defpackage.st9;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class zzat extends IOException {
    public final boolean A;
    public final boolean B;

    /* JADX WARN: Multi-variable type inference failed */
    public zzat(String str, RuntimeException runtimeException, boolean z, int i) {
        super(str, runtimeException);
        this.A = z;
        this.B = i;
    }

    public static zzat a(RuntimeException runtimeException, String str) {
        return new zzat(str, runtimeException, true, 1);
    }

    public static zzat b(String str) {
        return new zzat(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        String strConcat = message != null ? message.concat(" ") : "";
        int length = strConcat.length();
        boolean z = this.A;
        int length2 = String.valueOf(z).length() + length + 20;
        boolean z2 = this.B;
        StringBuilder sb = new StringBuilder(String.valueOf(z2 ? 1 : 0).length() + length2 + 11 + 1);
        st9.B(sb, strConcat, "{contentIsMalformed=", z, ", dataType=");
        return st9.m(z2 ? 1 : 0, "}", sb);
    }
}
