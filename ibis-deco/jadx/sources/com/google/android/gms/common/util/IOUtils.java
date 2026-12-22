package com.google.android.gms.common.util;

import androidx.annotation.RecentlyNonNull;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ShowFirstParty;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
@Deprecated
public final class IOUtils {
    private IOUtils() {
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public static void m6659a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: b */
    public static long m6660b(@RecentlyNonNull InputStream inputStream, @RecentlyNonNull OutputStream outputStream) throws IOException {
        return m6661c(inputStream, outputStream, false, 1024);
    }

    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: c */
    public static long m6661c(@RecentlyNonNull InputStream inputStream, @RecentlyNonNull OutputStream outputStream, boolean z8, int i9) throws IOException {
        byte[] bArr = new byte[i9];
        long j9 = 0;
        while (true) {
            try {
                int i10 = inputStream.read(bArr, 0, i9);
                if (i10 == -1) {
                    break;
                }
                j9 += (long) i10;
                outputStream.write(bArr, 0, i10);
            } catch (Throwable th) {
                if (z8) {
                    m6659a(inputStream);
                    m6659a(outputStream);
                }
                throw th;
            }
        }
        if (z8) {
            m6659a(inputStream);
            m6659a(outputStream);
        }
        return j9;
    }

    @RecentlyNonNull
    @KeepForSdk
    @Deprecated
    /* JADX INFO: renamed from: d */
    public static byte[] m6662d(@RecentlyNonNull InputStream inputStream, boolean z8) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        m6661c(inputStream, byteArrayOutputStream, z8, 1024);
        return byteArrayOutputStream.toByteArray();
    }
}
