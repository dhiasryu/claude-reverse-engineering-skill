package com.google.android.gms.internal.ads;

import android.util.Base64OutputStream;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.g9 */
/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
final class C4657g9 {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    ByteArrayOutputStream f9401a = new ByteArrayOutputStream(4096);

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    Base64OutputStream f9402b = new Base64OutputStream(this.f9401a, 10);

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        try {
            this.f9402b.close();
        } catch (IOException e9) {
            zzcgt.m11557d("HashManager: Unable to convert to Base64.", e9);
        }
        try {
            this.f9401a.close();
            return this.f9401a.toString();
        } catch (IOException e10) {
            zzcgt.m11557d("HashManager: Unable to convert to Base64.", e10);
            return "";
        } finally {
            this.f9401a = null;
            this.f9402b = null;
        }
    }
}
