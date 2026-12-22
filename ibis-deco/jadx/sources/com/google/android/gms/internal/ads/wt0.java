package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class wt0 {

    /* JADX INFO: renamed from: b */
    private static final ut0<?> f12977b;

    /* JADX INFO: renamed from: a */
    private static final ut0<?> f12976a = new vt0();

    static {
        ut0<?> ut0Var;
        try {
            ut0Var = (ut0) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
            ut0Var = null;
        }
        f12977b = ut0Var;
    }

    /* JADX INFO: renamed from: a */
    static ut0<?> m9013a() {
        return f12976a;
    }

    /* JADX INFO: renamed from: b */
    static ut0<?> m9014b() {
        ut0<?> ut0Var = f12977b;
        if (ut0Var != null) {
            return ut0Var;
        }
        throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
    }
}
