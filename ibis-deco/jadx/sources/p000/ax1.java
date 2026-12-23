package p000;

import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class ax1 extends q41 {

    /* JADX INFO: renamed from: c */
    public static final String[] f1794c;

    /* JADX INFO: renamed from: b */
    public final qc3 f1795b;

    static {
        String[] strArr = {"DELETE", "GET", "HEAD", "OPTIONS", "POST", "PUT", "TRACE"};
        f1794c = strArr;
        Arrays.sort(strArr);
    }

    public ax1() {
        qc3 qc3Var;
        if (System.getProperty("com.google.api.client.should_use_proxy") != null) {
            qc3Var = new qc3(new Proxy(Proxy.Type.HTTP, new InetSocketAddress(System.getProperty("https.proxyHost"), Integer.parseInt(System.getProperty("https.proxyPort")))), 13);
        } else {
            qc3Var = new qc3(null, 13);
        }
        this.f1795b = qc3Var;
    }
}
