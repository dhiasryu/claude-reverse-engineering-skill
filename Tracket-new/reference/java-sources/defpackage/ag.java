package defpackage;

import android.content.Context;
import android.net.http.X509TrustManagerExtensions;
import android.net.ssl.EchConfigList;
import android.os.Build;
import android.os.StrictMode;
import android.util.CloseGuard;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ag extends qr7 implements sw1 {
    public static final boolean e;
    public Context c;
    public final ArrayList d;

    static {
        e = Build.VERSION.SDK_INT >= 29;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ag() {
        int i = Build.VERSION.SDK_INT;
        int i2 = 0;
        ArrayList arrayListK = c10.K(new r4a[]{i >= 37 ? new bg((byte) 1) : null, i >= 29 ? new bg(0 == true ? 1 : 0) : null, new ii2(in.e), new ii2(bt1.a), new ii2(hs0.a)});
        ArrayList arrayList = new ArrayList();
        int size = arrayListK.size();
        while (i2 < size) {
            Object obj = arrayListK.get(i2);
            i2++;
            if (((r4a) obj).b()) {
                arrayList.add(obj);
            }
        }
        this.d = arrayList;
    }

    @Override // defpackage.sw1
    public final void a(Context context) {
        this.c = context;
    }

    @Override // defpackage.sw1
    public final Context b() {
        return this.c;
    }

    @Override // defpackage.qr7
    public final h5g c(X509TrustManager x509TrustManager) {
        X509TrustManagerExtensions x509TrustManagerExtensions;
        try {
            x509TrustManagerExtensions = new X509TrustManagerExtensions(x509TrustManager);
        } catch (IllegalArgumentException unused) {
            x509TrustManagerExtensions = null;
        }
        tg tgVar = x509TrustManagerExtensions != null ? new tg(x509TrustManager, x509TrustManagerExtensions) : null;
        if (tgVar != null) {
            return tgVar;
        }
        StrictMode.noteSlowCall("buildTrustRootIndex");
        X509Certificate[] acceptedIssuers = x509TrustManager.getAcceptedIssuers();
        return new fl0(new hm0((X509Certificate[]) Arrays.copyOf(acceptedIssuers, acceptedIssuers.length)));
    }

    @Override // defpackage.qr7
    public final void d(SSLSocket sSLSocket, String str, List list, vx0 vx0Var) {
        Object obj;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            } else {
                obj = arrayList.get(i);
                i++;
            }
        } while (!((r4a) obj).a(sSLSocket));
        r4a r4aVar = (r4a) obj;
        if (r4aVar != null) {
            r4aVar.c(sSLSocket, str, list, vx0Var);
        }
    }

    @Override // defpackage.qr7
    public final yz2 f(SSLException sSLException) {
        String publicHostname;
        vx0 vx0VarO;
        byte[] bytes;
        if (Build.VERSION.SDK_INT >= 37 && zf.f(sSLException) && (publicHostname = zf.c(sSLException).getPublicHostname()) != null) {
            g85 g85Var = yz2.c;
            EchConfigList retryConfigList = zf.c(sSLException).getRetryConfigList();
            if (retryConfigList == null || (bytes = retryConfigList.toBytes()) == null) {
                vx0VarO = null;
            } else {
                vx0 vx0Var = vx0.E;
                vx0VarO = en6.o(bytes.length, bytes);
            }
            String strB = vsc.b(publicHostname);
            if (strB != null && !vsc.a.b(strB) && !yz2.c.b(strB)) {
                return new yz2(vx0VarO, publicHostname);
            }
        }
        return null;
    }

    @Override // defpackage.qr7
    public final String g(SSLSocket sSLSocket) {
        Object obj;
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!((r4a) obj).a(sSLSocket));
        r4a r4aVar = (r4a) obj;
        if (r4aVar != null) {
            return r4aVar.d(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.qr7
    public final Object h() {
        if (Build.VERSION.SDK_INT < 30) {
            return super.h();
        }
        CloseGuard closeGuard = new CloseGuard();
        closeGuard.open("response.body().close()");
        return closeGuard;
    }

    @Override // defpackage.qr7
    public final void k(Object obj, String str) {
        if (Build.VERSION.SDK_INT < 30) {
            super.k(obj, str);
        } else {
            obj.getClass();
            f4.g(obj).warnIfOpen();
        }
    }
}
