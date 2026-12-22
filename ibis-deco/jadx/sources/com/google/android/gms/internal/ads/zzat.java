package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import androidx.core.view.PointerIconCompat;
import com.facebook.ads.AdError;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes2.dex */
public class zzat extends zzak {
    public zzat(zzan zzanVar, int i9, int i10) {
        super(m10086b(AdError.REMOTE_ADS_SERVICE_ERROR, 1));
    }

    /* JADX INFO: renamed from: a */
    public static zzat m10085a(IOException iOException, zzan zzanVar, int i9) {
        String message = iOException.getMessage();
        int i10 = AdError.INTERNAL_ERROR_CODE;
        if (iOException instanceof SocketTimeoutException) {
            i10 = AdError.CACHE_ERROR_CODE;
        } else if (iOException instanceof InterruptedIOException) {
            i10 = PointerIconCompat.TYPE_WAIT;
        } else if (message != null && zzflf.m13679a(message).matches("cleartext.*not permitted.*")) {
            i10 = 2007;
        }
        return i10 == 2007 ? new zzas(iOException, zzanVar) : new zzat(iOException, zzanVar, i10, i9);
    }

    /* JADX INFO: renamed from: b */
    private static int m10086b(int i9, int i10) {
        if (i9 == 2000) {
            return i10 != 1 ? AdError.SERVER_ERROR_CODE : AdError.INTERNAL_ERROR_CODE;
        }
        return i9;
    }

    public zzat(IOException iOException, zzan zzanVar, int i9, int i10) {
        super(iOException, m10086b(i9, i10));
    }

    public zzat(String str, zzan zzanVar, int i9, int i10) {
        super(str, m10086b(AdError.INTERNAL_ERROR_CODE, 1));
    }

    @Deprecated
    public zzat(String str, IOException iOException, zzan zzanVar, int i9) {
        this(str, iOException, zzanVar, AdError.SERVER_ERROR_CODE, 1);
    }

    public zzat(String str, @Nullable IOException iOException, zzan zzanVar, int i9, int i10) {
        super(str, iOException, m10086b(i9, 1));
    }
}
