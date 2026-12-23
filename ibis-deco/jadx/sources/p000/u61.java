package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class u61 {

    /* JADX INFO: renamed from: a */
    public final jc1 f53729a;

    /* JADX INFO: renamed from: b */
    public final String f53730b;

    /* JADX INFO: renamed from: c */
    public static final m42 f53726c = new m42("|S||P|");

    /* JADX INFO: renamed from: d */
    public static final m42 f53727d = new m42("|S|id");

    /* JADX INFO: renamed from: e */
    public static final String[] f53728e = {"*", "FCM", "GCM", ""};

    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    public u61(qr0 qr0Var) {
        qr0Var.m31599a();
        this.f53729a = new jc1(qr0Var.f51100a, "com.google.android.gms.appid");
        qr0Var.m31599a();
        bs0 bs0Var = qr0Var.f51102c;
        String str = bs0Var.f2617e;
        if (str == null) {
            qr0Var.m31599a();
            str = bs0Var.f2614b;
            if (str.startsWith("1:") || str.startsWith("2:")) {
                String[] strArrSplit = str.split(":");
                if (strArrSplit.length != 4) {
                    str = null;
                } else {
                    str = strArrSplit[1];
                    if (str.isEmpty()) {
                        str = null;
                    }
                }
            }
        }
        this.f53730b = str;
    }
}
