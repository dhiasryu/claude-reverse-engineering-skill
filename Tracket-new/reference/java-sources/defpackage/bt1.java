package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bt1 implements r4a {
    public static final zs1 a = new zs1();
    public static final boolean b;

    static {
        boolean z = false;
        try {
            Class.forName("org.conscrypt.Conscrypt$Version", false, at1.class.getClassLoader());
            if (Conscrypt.isAvailable() && at1.a()) {
                z = true;
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        b = z;
    }

    @Override // defpackage.r4a
    public final boolean a(SSLSocket sSLSocket) {
        return Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.r4a
    public final boolean b() {
        return b;
    }

    @Override // defpackage.r4a
    public final void c(SSLSocket sSLSocket, String str, List list, vx0 vx0Var) {
        if (a(sSLSocket)) {
            Conscrypt.setUseSessionTickets(sSLSocket, true);
            qr7 qr7Var = qr7.a;
            Conscrypt.setApplicationProtocols(sSLSocket, (String[]) g8h.f(list).toArray(new String[0]));
        }
    }

    @Override // defpackage.r4a
    public final String d(SSLSocket sSLSocket) {
        if (a(sSLSocket)) {
            return Conscrypt.getApplicationProtocol(sSLSocket);
        }
        return null;
    }
}
