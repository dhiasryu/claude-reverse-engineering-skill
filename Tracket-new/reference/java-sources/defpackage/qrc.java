package defpackage;

import com.tracket.data.AppDatabase_Impl;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qrc implements prc {
    public final AppDatabase_Impl a;
    public final r42 b;

    public qrc(AppDatabase_Impl appDatabase_Impl) {
        appDatabase_Impl.getClass();
        this.a = appDatabase_Impl;
        this.b = new r42((byte) 3);
    }

    public final Object a(String str, ex1 ex1Var) {
        Object objE = k4h.e(ex1Var, new v66(str, (byte) 26), this.a, false, true);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }
}
