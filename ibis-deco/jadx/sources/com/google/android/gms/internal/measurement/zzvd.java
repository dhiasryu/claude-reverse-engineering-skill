package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public interface zzvd {
    /* JADX INFO: renamed from: a */
    default InputStream m18976a(InputStream inputStream) throws IOException {
        if (inputStream != null) {
            inputStream.close();
        }
        throw new zzuo("wrapForRead not supported by ".concat(String.valueOf(zza())));
    }

    /* JADX INFO: renamed from: b */
    default OutputStream m18977b(OutputStream outputStream) throws IOException {
        if (outputStream != null) {
            outputStream.close();
        }
        throw new zzuo("wrapForWrite not supported by ".concat(String.valueOf(zza())));
    }

    String zza();
}
