package jp.fluct.fluctsdk.internal.obfuscated;

import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import javax.net.ssl.SSLException;
import jp.fluct.fluctsdk.FluctErrorCode;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.x */
/* JADX INFO: loaded from: classes4.dex */
public class C4859x {
    /* JADX INFO: renamed from: a */
    public static FluctErrorCode m28611a(C4828m1 c4828m1, Exception exc) {
        if (exc instanceof UnknownHostException) {
            return FluctErrorCode.NOT_CONNECTED_TO_INTERNET;
        }
        if (exc instanceof SocketTimeoutException) {
            return FluctErrorCode.CONNECTION_TIMEOUT;
        }
        if (exc instanceof SSLException) {
            return FluctErrorCode.NETWORK_ERROR;
        }
        if (c4828m1 == null) {
            return FluctErrorCode.UNKNOWN;
        }
        if (c4828m1.m28518c() == 204) {
            return FluctErrorCode.NO_ADS;
        }
        return c4828m1.m28518c() == 400 ? FluctErrorCode.BAD_REQUEST : FluctErrorCode.UNKNOWN;
    }
}
