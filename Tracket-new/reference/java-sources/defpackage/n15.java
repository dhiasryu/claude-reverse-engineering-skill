package defpackage;

import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class n15 {
    public static final f16 a = il5.a("io.ktor.client.plugins.HttpTimeout");
    public static final j91 b = j1h.c("HttpTimeout", l15.I, new pn4((byte) 17));

    public static final SocketTimeoutException a(ov3 ov3Var, Throwable th) {
        Object obj;
        ov3Var.getClass();
        StringBuilder sb = new StringBuilder("Socket timeout has expired [url=");
        sb.append((t3c) ov3Var.B);
        sb.append(", socket_timeout=");
        k15 k15Var = (k15) ov3Var.c();
        if (k15Var == null || (obj = k15Var.c) == null) {
            obj = "unknown";
        }
        sb.append(obj);
        sb.append("] ms");
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException(sb.toString());
        socketTimeoutException.initCause(th);
        return socketTimeoutException;
    }
}
