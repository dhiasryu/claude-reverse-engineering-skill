package com.google.android.gms.internal.consent_sdk;

import java.io.PrintStream;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcj {

    /* JADX INFO: renamed from: com.google.android.gms.internal.consent_sdk.zzcj$a */
    static final class C5415a extends AbstractC5411d {
        C5415a() {
        }
    }

    static {
        Integer numM15510a;
        try {
            numM15510a = m15510a();
            try {
                if (numM15510a != null && numM15510a.intValue() >= 19) {
                    new C5414g();
                } else if (!Boolean.getBoolean("com.google.devtools.build.android.desugar.runtime.twr_disable_mimic")) {
                    new C5413f();
                } else {
                    new C5415a();
                }
            } catch (Throwable th) {
                th = th;
                PrintStream printStream = System.err;
                String name = C5415a.class.getName();
                StringBuilder sb = new StringBuilder(name.length() + 133);
                sb.append("An error has occurred when initializing the try-with-resources desuguring strategy. The default strategy ");
                sb.append(name);
                sb.append("will be used. The error is: ");
                printStream.println(sb.toString());
                th.printStackTrace(System.err);
                new C5415a();
            }
        } catch (Throwable th2) {
            th = th2;
            numM15510a = null;
        }
        if (numM15510a == null) {
            return;
        }
        numM15510a.intValue();
    }

    /* JADX INFO: renamed from: a */
    private static Integer m15510a() {
        try {
            return (Integer) Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null);
        } catch (Exception e9) {
            System.err.println("Failed to retrieve value from android.os.Build$VERSION.SDK_INT due to the following exception.");
            e9.printStackTrace(System.err);
            return null;
        }
    }
}
