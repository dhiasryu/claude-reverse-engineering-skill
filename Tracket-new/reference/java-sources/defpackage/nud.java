package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nud extends qhd {
    public final yae N;
    public final x0h O;

    public nud(String str, yae yaeVar) {
        super(0, str, new bud(yaeVar));
        this.N = yaeVar;
        x0h x0hVar = new x0h();
        this.O = x0hVar;
        if (x0h.c()) {
            x0hVar.e("onNetworkRequest", new b2e((byte) 16, str, "GET", null, null, false));
        }
    }

    @Override // defpackage.qhd
    public final void j(Object obj) {
        hhd hhdVar = (hhd) obj;
        Map map = hhdVar.c;
        int i = hhdVar.a;
        boolean zC = x0h.c();
        x0h x0hVar = this.O;
        if (zC) {
            x0hVar.e("onNetworkResponse", new fm1(i, map, (byte) 15));
            if (i < 200 || i >= 300) {
                x0hVar.e("onNetworkRequestError", new j5g((String) null, (byte) 5));
            }
        }
        byte[] bArr = hhdVar.b;
        if (x0h.c() && bArr != null) {
            x0hVar.e("onNetworkResponseBody", new fde(bArr, (byte) 15));
        }
        this.N.b(hhdVar);
    }
}
