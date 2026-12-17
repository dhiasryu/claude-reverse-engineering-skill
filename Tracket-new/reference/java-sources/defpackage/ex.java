package defpackage;

import com.tracket.data.AppDatabase_Impl;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ex extends oy8 {
    public final /* synthetic */ AppDatabase_Impl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ex(AppDatabase_Impl appDatabase_Impl) {
        super("a152a69c3bbede591d37e42ab682c218", 10, "bb8a92abd4e71678178ee73adb6d7fd9");
        this.d = appDatabase_Impl;
    }

    @Override // defpackage.oy8
    public final void d(e49 e49Var) {
        e49Var.getClass();
        t3d.a(e49Var, "PRAGMA foreign_keys = ON");
        this.d.internalInitInvalidationTracker(e49Var);
    }
}
