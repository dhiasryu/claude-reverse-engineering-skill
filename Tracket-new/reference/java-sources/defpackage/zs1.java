package defpackage;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zs1 implements hi2 {
    @Override // defpackage.hi2
    public final boolean a(SSLSocket sSLSocket) {
        return bt1.b && Conscrypt.isConscrypt(sSLSocket);
    }

    @Override // defpackage.hi2
    public final r4a c(SSLSocket sSLSocket) {
        return new bt1();
    }
}
