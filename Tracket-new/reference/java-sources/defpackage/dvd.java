package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzati;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dvd {
    public static yk8 a;
    public static final Object b = new Object();

    public dvd(Context context) {
        yk8 yk8Var;
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        synchronized (b) {
            if (a == null) {
                lud.a(context);
                if (((Boolean) kmd.e.c.a(lud.w5)).booleanValue()) {
                    yk8Var = yjd.B(context);
                } else {
                    yk8Var = new yk8(new q41(new nj9(context.getApplicationContext(), (byte) 11)), new b29(new y1d((byte) 1)));
                    yk8Var.k();
                }
                a = yk8Var;
            }
        }
    }

    public final srd a(int i, String str, HashMap map, byte[] bArr) {
        srd srdVar = new srd();
        j69 j69Var = new j69((Object) this, (Object) str, (Object) srdVar, (byte) 15);
        x0h x0hVar = new x0h();
        ard ardVar = new ard(this, i, str, srdVar, j69Var, bArr, map, x0hVar);
        if (x0h.c()) {
            try {
                Map mapF = ardVar.f();
                byte[] bArr2 = bArr == null ? null : bArr;
                if (x0h.c()) {
                    x0hVar.e("onNetworkRequest", new b2e((byte) 16, str, "GET", mapF, bArr2, false));
                }
            } catch (zzati e) {
                String message = e.getMessage();
                int i2 = wxe.b;
                wxe.i(message);
            }
        }
        a.l(ardVar);
        return srdVar;
    }
}
