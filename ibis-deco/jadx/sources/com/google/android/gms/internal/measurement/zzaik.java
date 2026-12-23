package com.google.android.gms.internal.measurement;

import p000.i55;
import p000.k45;
import p000.s45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaik {

    /* JADX INFO: renamed from: a */
    public static final k45 f27063a;

    /* JADX INFO: renamed from: b */
    public static volatile String f27064b;

    /* JADX INFO: renamed from: c */
    public static final zzqh f27065c;

    static {
        zzrk zzrkVar = new zzrk();
        s45 s45Var = new s45(zzrkVar.f27543a, true, zzrkVar.f27544b);
        i55 i55Var = new i55();
        i55Var.f41509a = s45Var;
        f27065c = new zzqh(i55Var);
        f27063a = new k45("__phenotype_server_token", i55Var, "");
        f27064b = null;
    }

    /* JADX INFO: renamed from: a */
    public static String m17962a() {
        return (String) f27063a.get();
    }
}
