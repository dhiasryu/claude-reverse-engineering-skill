package p000;

import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes4.dex */
public final class b10 {

    /* JADX INFO: renamed from: a */
    public final List f1862a;

    /* JADX INFO: renamed from: c */
    public boolean f1864c;

    /* JADX INFO: renamed from: d */
    public boolean f1865d;

    /* JADX INFO: renamed from: b */
    public int f1863b = 0;

    public b10(List list) {
        this.f1862a = list;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Serializable, java.lang.String[]] */
    /* JADX INFO: renamed from: a */
    public final a10 m1005a(SSLSocket sSLSocket) throws UnknownServiceException {
        boolean z;
        a10 a10Var;
        String[] enabledCipherSuites;
        String[] enabledProtocols;
        int i = this.f1863b;
        List list = this.f1862a;
        int size = list.size();
        while (true) {
            z = true;
            if (i >= size) {
                a10Var = null;
                break;
            }
            a10Var = (a10) list.get(i);
            if (a10Var.m8a(sSLSocket)) {
                this.f1863b = i + 1;
                break;
            }
            i++;
        }
        if (a10Var == null) {
            StringBuilder sb = new StringBuilder("Unable to find acceptable protocols. isFallback=");
            sb.append(this.f1865d);
            sb.append(", modes=");
            sb.append(list);
            String string = Arrays.toString(sSLSocket.getEnabledProtocols());
            sb.append(", supported protocols=");
            sb.append(string);
            throw new UnknownServiceException(sb.toString());
        }
        int i2 = this.f1863b;
        while (true) {
            if (i2 >= list.size()) {
                z = false;
                break;
            }
            if (((a10) list.get(i2)).m8a(sSLSocket)) {
                break;
            }
            i2++;
        }
        this.f1864c = z;
        gy1 gy1Var = gy1.f40439b;
        boolean z2 = this.f1865d;
        gy1Var.getClass();
        ?? r0 = a10Var.f23d;
        String[] strArr = a10Var.f22c;
        if (strArr != null) {
            enabledCipherSuites = o73.m30712l(sSLSocket.getEnabledCipherSuites(), strArr, C0109aw.f1768b);
        } else {
            enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        }
        if (r0 != 0) {
            enabledProtocols = o73.m30712l(sSLSocket.getEnabledProtocols(), r0, o73.f48883f);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        C5112k c5112k = C0109aw.f1768b;
        byte[] bArr = o73.f48878a;
        int length = supportedCipherSuites.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                i3 = -1;
                break;
            }
            if (c5112k.compare(supportedCipherSuites[i3], "TLS_FALLBACK_SCSV") == 0) {
                break;
            }
            i3++;
        }
        if (z2 && i3 != -1) {
            String str = supportedCipherSuites[i3];
            int length2 = enabledCipherSuites.length;
            String[] strArr2 = new String[length2 + 1];
            System.arraycopy(enabledCipherSuites, 0, strArr2, 0, enabledCipherSuites.length);
            strArr2[length2] = str;
            enabledCipherSuites = strArr2;
        }
        z00 z00Var = new z00();
        z00Var.f57771a = a10Var.f20a;
        z00Var.f57773c = strArr;
        z00Var.f57774d = r0;
        z00Var.f57772b = a10Var.f21b;
        z00Var.m33833b(enabledCipherSuites);
        z00Var.m33835d(enabledProtocols);
        a10 a10Var2 = new a10(z00Var);
        String[] strArr3 = a10Var2.f23d;
        if (strArr3 != null) {
            sSLSocket.setEnabledProtocols(strArr3);
        }
        String[] strArr4 = a10Var2.f22c;
        if (strArr4 != null) {
            sSLSocket.setEnabledCipherSuites(strArr4);
        }
        return a10Var;
    }
}
