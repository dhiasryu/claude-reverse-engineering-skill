package defpackage;

import java.io.UnsupportedEncodingException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ard extends qhd {
    public final Object N;
    public final srd O;
    public final /* synthetic */ byte[] P;
    public final /* synthetic */ HashMap Q;
    public final /* synthetic */ x0h R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ard(dvd dvdVar, int i, String str, srd srdVar, j69 j69Var, byte[] bArr, HashMap map, x0h x0hVar) {
        super(i, str, j69Var);
        this.P = bArr;
        this.Q = map;
        this.R = x0hVar;
        this.N = new Object();
        this.O = srdVar;
    }

    @Override // defpackage.qhd
    public final Map f() {
        HashMap map = this.Q;
        return map == null ? Collections.EMPTY_MAP : map;
    }

    @Override // defpackage.qhd
    public final byte[] g() {
        byte[] bArr = this.P;
        if (bArr == null) {
            return null;
        }
        return bArr;
    }

    @Override // defpackage.qhd
    public final h30 i(hhd hhdVar) {
        String str;
        String str2;
        byte[] bArr = hhdVar.b;
        try {
            Map map = hhdVar.c;
            String str3 = "ISO-8859-1";
            if (map != null && (str2 = (String) map.get("Content-Type")) != null) {
                String[] strArrSplit = str2.split(";", 0);
                for (int i = 1; i < strArrSplit.length; i++) {
                    String[] strArrSplit2 = strArrSplit[i].trim().split("=", 0);
                    if (strArrSplit2.length == 2 && strArrSplit2[0].equals("charset")) {
                        str3 = strArrSplit2[1];
                        break;
                    }
                }
            }
            str = new String(bArr, str3);
        } catch (UnsupportedEncodingException unused) {
            str = new String(bArr);
        }
        return new h30(str, led.z(hhdVar));
    }

    @Override // defpackage.qhd
    public final void j(Object obj) {
        srd srdVar;
        String str = (String) obj;
        x0h x0hVar = this.R;
        if (x0h.c() && str != null) {
            x0hVar.e("onNetworkResponseBody", new fde((Object) str.getBytes(), (byte) 15));
        }
        synchronized (this.N) {
            srdVar = this.O;
        }
        srdVar.b(str);
    }
}
