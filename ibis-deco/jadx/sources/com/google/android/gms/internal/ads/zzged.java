package com.google.android.gms.internal.ads;

import java.io.PrintStream;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes2.dex */
public final class zzged {

    /* JADX INFO: renamed from: a */
    static final rs0 f20353a;

    static {
        rs0 vs0Var;
        Integer num = null;
        try {
            try {
                num = (Integer) Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
            } catch (Exception e9) {
                System.err.println("Failed to retrieve value from android.os.Build$VERSION.SDK_INT due to the following exception.");
                e9.printStackTrace(System.err);
            }
            if (num == null || num.intValue() < 19) {
                vs0Var = !Boolean.getBoolean("com.google.devtools.build.android.desugar.runtime.twr_disable_mimic") ? new us0() : new vs0();
            } else {
                vs0Var = new ws0();
            }
        } catch (Throwable th) {
            PrintStream printStream = System.err;
            String name = vs0.class.getName();
            StringBuilder sb = new StringBuilder(name.length() + 133);
            sb.append("An error has occurred when initializing the try-with-resources desuguring strategy. The default strategy ");
            sb.append(name);
            sb.append("will be used. The error is: ");
            printStream.println(sb.toString());
            th.printStackTrace(System.err);
            vs0Var = new vs0();
        }
        f20353a = vs0Var;
        if (num == null) {
            return;
        }
        num.intValue();
    }

    /* JADX INFO: renamed from: a */
    public static void m14346a(Throwable th, Throwable th2) {
        f20353a.mo8536a(th, th2);
    }

    /* JADX INFO: renamed from: b */
    public static void m14347b(Throwable th) {
        f20353a.mo8537b(th);
    }

    /* JADX INFO: renamed from: c */
    public static void m14348c(Throwable th, PrintWriter printWriter) {
        f20353a.mo8538c(th, printWriter);
    }
}
