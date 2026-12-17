package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;
import okhttp3.TlsVersion;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ps1 {
    public static final List e;
    public static final List f;
    public static final ps1 g;
    public static final ps1 h;
    public final boolean a;
    public final boolean b;
    public final String[] c;
    public final String[] d;

    static {
        n81 n81Var = n81.r;
        n81 n81Var2 = n81.s;
        n81 n81Var3 = n81.t;
        n81 n81Var4 = n81.l;
        n81 n81Var5 = n81.n;
        n81 n81Var6 = n81.m;
        n81 n81Var7 = n81.o;
        n81 n81Var8 = n81.q;
        n81 n81Var9 = n81.p;
        List listO = pc1.o(n81Var, n81Var2, n81Var3, n81Var4, n81Var5, n81Var6, n81Var7, n81Var8, n81Var9);
        e = listO;
        List listO2 = pc1.o(n81Var, n81Var2, n81Var3, n81Var4, n81Var5, n81Var6, n81Var7, n81Var8, n81Var9, n81.j, n81.k, n81.h, n81.i, n81.f, n81.g, n81.e);
        f = listO2;
        ikf ikfVar = new ikf();
        n81[] n81VarArr = (n81[]) listO.toArray(new n81[0]);
        ikfVar.c((n81[]) Arrays.copyOf(n81VarArr, n81VarArr.length));
        TlsVersion tlsVersion = TlsVersion.TLS_1_3;
        TlsVersion tlsVersion2 = TlsVersion.TLS_1_2;
        ikfVar.d(tlsVersion, tlsVersion2);
        ikfVar.b = true;
        ikfVar.b();
        ikf ikfVar2 = new ikf();
        List list = listO2;
        n81[] n81VarArr2 = (n81[]) list.toArray(new n81[0]);
        ikfVar2.c((n81[]) Arrays.copyOf(n81VarArr2, n81VarArr2.length));
        ikfVar2.d(tlsVersion, tlsVersion2);
        ikfVar2.b = true;
        g = ikfVar2.b();
        ikf ikfVar3 = new ikf();
        n81[] n81VarArr3 = (n81[]) list.toArray(new n81[0]);
        ikfVar3.c((n81[]) Arrays.copyOf(n81VarArr3, n81VarArr3.length));
        ikfVar3.d(tlsVersion, tlsVersion2, TlsVersion.TLS_1_1, TlsVersion.TLS_1_0);
        ikfVar3.b = true;
        ikfVar3.b();
        h = new ps1(false, false, null, null);
    }

    public ps1(boolean z, boolean z2, String[] strArr, String[] strArr2) {
        this.a = z;
        this.b = z2;
        this.c = strArr;
        this.d = strArr2;
    }

    public final void a(SSLSocket sSLSocket, boolean z) {
        String[] enabledProtocols;
        String[] enabledCipherSuites = sSLSocket.getEnabledCipherSuites();
        enabledCipherSuites.getClass();
        String[] strArr = this.c;
        if (strArr != null) {
            enabledCipherSuites = xsc.i(strArr, enabledCipherSuites, n81.c);
        }
        String[] strArr2 = this.d;
        if (strArr2 != null) {
            String[] enabledProtocols2 = sSLSocket.getEnabledProtocols();
            enabledProtocols2.getClass();
            enabledProtocols = xsc.i(enabledProtocols2, strArr2, gr6.B);
        } else {
            enabledProtocols = sSLSocket.getEnabledProtocols();
        }
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        supportedCipherSuites.getClass();
        i44 i44Var = n81.c;
        byte[] bArr = xsc.a;
        int length = supportedCipherSuites.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            } else if (i44Var.compare(supportedCipherSuites[i], "TLS_FALLBACK_SCSV") == 0) {
                break;
            } else {
                i++;
            }
        }
        if (z && i != -1) {
            String str = supportedCipherSuites[i];
            str.getClass();
            enabledCipherSuites.getClass();
            enabledCipherSuites = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length + 1);
            enabledCipherSuites[enabledCipherSuites.length - 1] = str;
        }
        String[] strArr3 = (String[]) Arrays.copyOf(enabledCipherSuites, enabledCipherSuites.length);
        boolean z2 = this.a;
        if (!z2) {
            tw2.o("no cipher suites for cleartext connections");
            return;
        }
        if (strArr3.length == 0) {
            tw2.o("At least one cipher suite is required");
            return;
        }
        String[] strArr4 = (String[]) Arrays.copyOf(strArr3, strArr3.length);
        String[] strArr5 = (String[]) Arrays.copyOf(enabledProtocols, enabledProtocols.length);
        if (!z2) {
            tw2.o("no TLS versions for cleartext connections");
            return;
        }
        if (strArr5.length == 0) {
            tw2.o("At least one TLS version is required");
            return;
        }
        ps1 ps1Var = new ps1(z2, this.b, strArr4, (String[]) Arrays.copyOf(strArr5, strArr5.length));
        if (ps1Var.c() != null) {
            sSLSocket.setEnabledProtocols(ps1Var.d);
        }
        if (ps1Var.b() != null) {
            sSLSocket.setEnabledCipherSuites(ps1Var.c);
        }
    }

    public final ArrayList b() {
        String[] strArr = this.c;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(n81.b.m(str));
        }
        return arrayList;
    }

    public final ArrayList c() {
        String[] strArr = this.d;
        if (strArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            TlsVersion.B.getClass();
            arrayList.add(vlf.o(str));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ps1)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        ps1 ps1Var = (ps1) obj;
        boolean z = ps1Var.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.c, ps1Var.c) && Arrays.equals(this.d, ps1Var.d) && this.b == ps1Var.b;
        }
        return true;
    }

    public final int hashCode() {
        if (!this.a) {
            return 17;
        }
        String[] strArr = this.c;
        int iHashCode = (527 + (strArr != null ? Arrays.hashCode(strArr) : 0)) * 31;
        String[] strArr2 = this.d;
        return ((iHashCode + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.b ? 1 : 0);
    }

    public final String toString() {
        if (!this.a) {
            return "ConnectionSpec()";
        }
        return "ConnectionSpec(cipherSuites=" + Objects.toString(b(), "[all enabled]") + ", tlsVersions=" + Objects.toString(c(), "[all enabled]") + ", supportsTlsExtensions=" + this.b + ')';
    }
}
