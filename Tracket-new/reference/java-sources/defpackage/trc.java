package defpackage;

import com.tracket.editor.export.a;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class trc {
    public static final trc a = new trc();
    public static final mxa b = new mxa(new ogc(23));

    public static dqc a(int i, int i2, long j, String str) {
        str.getClass();
        long jA = y95.a.a().a();
        String strL = p35.l("work");
        g85 g85Var = p92.a;
        String str2 = q92.a.format(Long.valueOf(jA));
        str2.getClass();
        return new dqc(strL, p92.a.d(str2, "-").concat(".mp4"), jA, "", j, i, i2, str, null);
    }

    public static prc b() {
        return (prc) b.getValue();
    }

    public static Object c(dqc dqcVar, a aVar) {
        prc prcVarB = b();
        dqcVar.getClass();
        qrc qrcVar = (qrc) prcVarB;
        Object objE = k4h.e(aVar, new cub(qrcVar, new uqc(dqcVar.a, dqcVar.b, dqcVar.c, dqcVar.d, dqcVar.e, dqcVar.f, dqcVar.g, dqcVar.h), (byte) 17), qrcVar.a, false, true);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objE != coroutineSingletons) {
            objE = y2cVar;
        }
        return objE == coroutineSingletons ? objE : y2cVar;
    }
}
