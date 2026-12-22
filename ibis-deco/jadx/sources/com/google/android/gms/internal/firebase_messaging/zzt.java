package com.google.android.gms.internal.firebase_messaging;

import java.io.PrintStream;

/* JADX INFO: loaded from: classes2.dex */
public final class zzt {

    /* JADX INFO: renamed from: a */
    static final AbstractC5427l f21823a;

    static {
        AbstractC5427l c5431p;
        Integer num = null;
        try {
            try {
                num = (Integer) Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
            } catch (Exception e9) {
                System.err.println("Failed to retrieve value from android.os.Build$VERSION.SDK_INT due to the following exception.");
                e9.printStackTrace(System.err);
            }
            if (num == null || num.intValue() < 19) {
                c5431p = !Boolean.getBoolean("com.google.devtools.build.android.desugar.runtime.twr_disable_mimic") ? new C5430o() : new C5431p();
            } else {
                c5431p = new C5432q();
            }
        } catch (Throwable th) {
            PrintStream printStream = System.err;
            String name = C5431p.class.getName();
            StringBuilder sb = new StringBuilder(name.length() + 133);
            sb.append("An error has occurred when initializing the try-with-resources desuguring strategy. The default strategy ");
            sb.append(name);
            sb.append("will be used. The error is: ");
            printStream.println(sb.toString());
            th.printStackTrace(System.err);
            c5431p = new C5431p();
        }
        f21823a = c5431p;
        if (num == null) {
            return;
        }
        num.intValue();
    }

    /* JADX INFO: renamed from: a */
    public static void m15547a(Throwable th, Throwable th2) {
        f21823a.mo15534a(th, th2);
    }
}
