package com.google.android.gms.internal.measurement;

import p000.jz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadr {

    /* JADX INFO: renamed from: b */
    public static final jz3 f26969b;

    /* JADX INFO: renamed from: a */
    public static final String[] f26968a = {"com.google.common.flogger.util.StackWalkerStackGetter", "com.google.common.flogger.util.JavaLangAccessStackGetter"};

    static {
        jz3 jz3Var;
        for (int i = 0; i < 2; i++) {
            jz3Var = null;
            try {
                jz3Var = (jz3) Class.forName(f26968a[i]).asSubclass(jz3.class).getDeclaredConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
            if (jz3Var != null) {
                f26969b = jz3Var;
            }
        }
        jz3Var = new jz3();
        f26969b = jz3Var;
    }
}
