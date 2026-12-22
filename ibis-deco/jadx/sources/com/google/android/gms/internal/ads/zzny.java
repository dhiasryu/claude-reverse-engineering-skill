package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;
import org.checkerframework.dataflow.qual.Pure;

/* JADX INFO: loaded from: classes.dex */
public final class zzny {
    @Pure
    /* JADX INFO: renamed from: a */
    public static void m14926a(boolean z8, @Nullable String str) throws zzaha {
        if (!z8) {
            throw zzaha.m9546b(str, null);
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m14927b(zznv zznvVar, byte[] bArr, int i9, int i10) throws IOException {
        int i11 = 0;
        while (i11 < i10) {
            int iMo14915k = zznvVar.mo14915k(bArr, i9 + i11, i10 - i11);
            if (iMo14915k == -1) {
                break;
            }
            i11 += iMo14915k;
        }
        return i11;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m14928c(zznv zznvVar, byte[] bArr, int i9, int i10) throws IOException {
        try {
            ((zznp) zznvVar).mo14913i(bArr, i9, i10, false);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: d */
    public static boolean m14929d(zznv zznvVar, int i9) throws IOException {
        try {
            ((zznp) zznvVar).m14916l(i9, false);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m14930e(zznv zznvVar, byte[] bArr, int i9, int i10, boolean z8) throws IOException {
        try {
            return zznvVar.mo14914j(bArr, 0, i10, z8);
        } catch (EOFException e9) {
            if (z8) {
                return false;
            }
            throw e9;
        }
    }
}
