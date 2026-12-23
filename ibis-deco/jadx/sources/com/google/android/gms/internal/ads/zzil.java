package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.POBError;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public class zzil extends zzhx {

    /* JADX INFO: renamed from: b */
    public final int f25621b;

    public zzil(int i, int i2, IOException iOException) {
        super(iOException, i == 2000 ? i2 != 1 ? 2000 : POBError.AD_ALREADY_SHOWN : i);
        this.f25621b = i2;
    }

    /* JADX INFO: renamed from: a */
    public static zzil m17047a(int i, IOException iOException) {
        int i2;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i2 = POBError.AD_NOT_READY;
        } else if (iOException instanceof InterruptedIOException) {
            i2 = 1004;
        } else {
            i2 = (message == null || !zzgvh.m16119a(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        }
        return i2 == 2007 ? new zzik("Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted", iOException, 2007, 1) : new zzil(i2, i, iOException);
    }

    public zzil() {
        this.f25621b = 1;
    }

    public zzil(String str, int i, int i2) {
        super(str, i == 2000 ? i2 != 1 ? 2000 : POBError.AD_ALREADY_SHOWN : i);
        this.f25621b = i2;
    }

    public zzil(String str, IOException iOException, int i, int i2) {
        super(str, iOException, i == 2000 ? i2 != 1 ? 2000 : POBError.AD_ALREADY_SHOWN : i);
        this.f25621b = i2;
    }
}
