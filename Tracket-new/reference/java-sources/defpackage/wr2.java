package defpackage;

import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class wr2 implements zr2 {
    @Override // defpackage.zr2
    public final List a(String str) throws UnknownHostException {
        str.getClass();
        qr7 qr7Var = qr7.a;
        qr7.a.getClass();
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            allByName.getClass();
            return c10.p0(allByName);
        } catch (NullPointerException e) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e);
            throw unknownHostException;
        }
    }

    @Override // defpackage.zr2
    public final t26 b(yr2 yr2Var) {
        qr7 qr7Var = qr7.a;
        qr7.a.getClass();
        return new t26(xza.l, x75.b, yr2Var);
    }

    public final String toString() {
        return "Dns.SYSTEM";
    }
}
