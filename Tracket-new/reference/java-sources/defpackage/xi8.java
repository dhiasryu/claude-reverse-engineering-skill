package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xi8 {
    public static final Object a = new Object();
    public static final q00 b = new q00();
    public static int c;

    public static void a(String str, String str2, String str3, Throwable th) {
        String str4;
        synchronized (a) {
            if (th != null) {
                String strD = ck8.a(th.getClass()).d();
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                str4 = " " + strD + ": " + message;
            } else {
                str4 = null;
            }
            if (str4 == null) {
                str4 = "";
            }
            String str5 = y95.a.a() + " " + str + "/" + str2 + " " + kpa.n0(1000, fnh.e(str3.concat(str4)));
            b.addLast(str5);
            c += str5.length();
            while (true) {
                q00 q00Var = b;
                if (q00Var.D > 1000 || c > 1000000) {
                    c -= ((String) q00Var.removeFirst()).length();
                }
            }
        }
    }
}
