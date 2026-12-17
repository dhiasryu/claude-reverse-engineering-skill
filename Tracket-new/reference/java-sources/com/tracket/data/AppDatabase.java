package com.tracket.data;

import defpackage.b16;
import defpackage.bx;
import defpackage.er2;
import defpackage.ff2;
import defpackage.go5;
import defpackage.gy8;
import defpackage.j24;
import defpackage.kr;
import defpackage.ky8;
import defpackage.mxa;
import defpackage.n92;
import defpackage.ng2;
import defpackage.prc;
import defpackage.q42;
import defpackage.tw2;
import defpackage.ws8;
import defpackage.x86;
import defpackage.y98;
import defpackage.z68;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AppDatabase extends ky8 {
    public static final int $stable = 8;
    public static final bx Companion = new bx();
    private static final go5 INSTANCE$delegate = new mxa(new kr(1));

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppDatabase INSTANCE_delegate$lambda$0() {
        gy8 gy8VarD = ws8.d(x86.e(), AppDatabase.class, "database");
        gy8VarD.p = new y98((byte) 15);
        gy8VarD.a(j24.a, j24.b, j24.c);
        gy8VarD.n = false;
        gy8VarD.o = true;
        gy8VarD.d.add(new n92((byte) 0));
        ng2 ng2Var = er2.a;
        ff2 ff2Var = ff2.D;
        ff2Var.getClass();
        if (gy8VarD.f != null || gy8VarD.g != null) {
            tw2.o("This builder has already been configured with an Executor. A RoomDatabase canonly be configured with either an Executor or a CoroutineContext.");
            return null;
        }
        if (ff2Var.get(b16.S) != null) {
            gy8VarD.q = ff2Var;
            return (AppDatabase) gy8VarD.b();
        }
        tw2.o("It is required that the coroutine context contain a dispatcher.");
        return null;
    }

    public abstract q42 customFontDao();

    public abstract z68 projectDao();

    public abstract prc worksDao();
}
