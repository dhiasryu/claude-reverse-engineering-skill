package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.motion.AndroidNativeMotionBridge;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zea extends fha {
    public static final /* synthetic */ int l = 0;
    public final mb4 j;
    public pfa k;

    public zea(xm1 xm1Var) {
        pca pcaVar = new pca((byte) 10);
        il8 il8Var = il8.a;
        boolean zB = il8.b("editor_android_native_stabilizer_backend_enabled");
        boolean zBooleanValue = ((Boolean) AndroidNativeMotionBridge.b.getValue()).booleanValue();
        if (!zB || !zBooleanValue) {
            er2.a.q0(3);
        }
        super(xm1Var, new dfa(false, "Idle", null, null, null, null, ""));
        this.j = pcaVar;
        hge.g(this.e, null, null, new yd((Object) this, (ex1) null, (byte) 27), 3);
    }

    public static String v0(sc6 sc6Var) {
        String strJ = ad6.j(sc6Var);
        return strJ.length() <= 80 ? strJ : kpa.n0(80, strJ).concat("...");
    }

    public static Visual$Video w0(sc6 sc6Var, tac tacVar) {
        long jB = bkh.b(Long.valueOf(tacVar.a));
        long j = tacVar.c;
        long j2 = j < 0 ? 0L : j;
        long j3 = 1 + j2;
        return new Visual$Video("stabilizer-verification", 0, 0L, sc6Var, tacVar.d, tacVar.e, jB, bkh.c(Long.valueOf(tacVar.b)), j2, jB < j3 ? j3 : jB, null, new t52(), new tk5(psb.j, (LinkedHashMap) null, 6), new tk5(new b04(0.0f), (LinkedHashMap) null, 6), 0, tacVar.f, new j6a(1.0f), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -114688, 4095);
    }

    @Override // defpackage.x89
    public final void p0() {
        pfa pfaVar = this.k;
        if (pfaVar != null) {
            pfaVar.d(null);
        }
    }

    public final Object u0(String str, p40 p40Var) {
        ng2 ng2Var = er2.a;
        Object objH = hge.h(r46.a.G, new yea(this, str, null, (byte) 0), p40Var);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }
}
