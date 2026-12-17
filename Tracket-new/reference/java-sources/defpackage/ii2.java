package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ii2 implements r4a {
    public final hi2 a;
    public r4a b;

    public ii2(hi2 hi2Var) {
        this.a = hi2Var;
    }

    @Override // defpackage.r4a
    public final boolean a(SSLSocket sSLSocket) {
        return this.a.a(sSLSocket);
    }

    @Override // defpackage.r4a
    public final boolean b() {
        return true;
    }

    @Override // defpackage.r4a
    public final void c(SSLSocket sSLSocket, String str, List list, vx0 vx0Var) {
        r4a r4aVarE = e(sSLSocket);
        if (r4aVarE != null) {
            r4aVarE.c(sSLSocket, str, list, vx0Var);
        }
    }

    @Override // defpackage.r4a
    public final String d(SSLSocket sSLSocket) {
        r4a r4aVarE = e(sSLSocket);
        if (r4aVarE != null) {
            return r4aVarE.d(sSLSocket);
        }
        return null;
    }

    public final synchronized r4a e(SSLSocket sSLSocket) {
        if (this.b == null && this.a.a(sSLSocket)) {
            this.b = this.a.c(sSLSocket);
        }
        return this.b;
    }
}
