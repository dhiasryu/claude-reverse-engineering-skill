package jp.fluct.fluctsdk.internal;

import androidx.annotation.Nullable;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import javax.net.ssl.SSLException;
import jp.fluct.fluctsdk.FluctErrorCode;
import jp.fluct.fluctsdk.internal.p149k0.C7775m;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7697c {
    /* JADX INFO: renamed from: a */
    public static FluctErrorCode m24498a(@Nullable C7775m c7775m, Exception exc) {
        if (exc instanceof UnknownHostException) {
            return FluctErrorCode.NOT_CONNECTED_TO_INTERNET;
        }
        if (exc instanceof SocketTimeoutException) {
            return FluctErrorCode.CONNECTION_TIMEOUT;
        }
        if (exc instanceof SSLException) {
            return FluctErrorCode.NETWORK_ERROR;
        }
        if (c7775m == null) {
            return FluctErrorCode.UNKNOWN;
        }
        if (c7775m.m24931c() == 204) {
            return FluctErrorCode.NO_ADS;
        }
        return c7775m.m24931c() == 400 ? FluctErrorCode.BAD_REQUEST : FluctErrorCode.UNKNOWN;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static String m24497a(FluctErrorCode fluctErrorCode) {
        if (fluctErrorCode == FluctErrorCode.NOT_CONNECTED_TO_INTERNET) {
            return EnumC7699d.NOT_CONNECTED_TO_INTERNET.m24501a();
        }
        if (fluctErrorCode == FluctErrorCode.CONNECTION_TIMEOUT) {
            return EnumC7699d.CONNECTION_TIMEOUT.m24501a();
        }
        return null;
    }
}
