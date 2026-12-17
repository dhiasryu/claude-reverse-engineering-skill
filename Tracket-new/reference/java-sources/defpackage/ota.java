package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ota {
    public static final pta a;
    public static final su0 b;
    public static final mxa c;

    static {
        nta ntaVar = nta.A;
        a = new pta(new apa((byte) 5));
        b = x6g.b(-1, null, null, 6);
        c = new mxa(new apa((byte) 6));
    }

    public static void a(String str, String str2, String str3, String str4) {
        str4.getClass();
        try {
            a.f(str, str2, str3, str4);
            ((vf5) c.getValue()).start();
            b.o(y2c.a);
        } catch (Throwable unused) {
        }
    }

    public static void c(String str, String str2, Throwable th) {
        String str3;
        if (th != null) {
            try {
                String strD = ck8.a(th.getClass()).d();
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                str3 = " | " + strD + ": " + message;
            } catch (Throwable unused) {
                return;
            }
        } else {
            str3 = null;
        }
        a(str, "log_error", str2.concat(str3 != null ? str3 : ""), "error");
    }

    public static List d() {
        List listC0;
        try {
            pta ptaVar = a;
            ptaVar.d();
            synchronized (ptaVar.c) {
                listC0 = oc1.C0(ptaVar.d);
            }
            return listC0;
        } catch (Throwable unused) {
            return ih3.A;
        }
    }
}
