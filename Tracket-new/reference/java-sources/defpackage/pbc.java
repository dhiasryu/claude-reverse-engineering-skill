package defpackage;

import com.tracket.projects.data.assets.VideoReadFailureReason;
import com.tracket.projects.data.assets.VideoReadFailureStage;
import com.tracket.projects.data.assets.VideoSourceReadException;
import com.tracket.projects.data.assets.a;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class pbc {
    public static final pbc a = new pbc();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(sc6 sc6Var, ex1 ex1Var) throws VideoSourceReadException {
        obc obcVar;
        if (ex1Var instanceof obc) {
            obcVar = (obc) ex1Var;
            int i = obcVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                obcVar.E = i - Integer.MIN_VALUE;
            } else {
                obcVar = new obc(this, ex1Var);
            }
        } else {
            obcVar = new obc(this, ex1Var);
        }
        Object objH = obcVar.B;
        int i2 = obcVar.E;
        VideoReadFailureStage videoReadFailureStage = VideoReadFailureStage.A;
        try {
            if (i2 == 0) {
                p35.m(objH);
                obcVar.A = sc6Var;
                obcVar.E = 1;
                ng2 ng2Var = er2.a;
                objH = hge.h(ff2.D, new a(sc6Var, true, null), obcVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objH == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc6Var = obcVar.A;
                p35.m(objH);
            }
            tac tacVar = (tac) objH;
            if (tacVar != null) {
                return tacVar;
            }
            throw new VideoSourceReadException(videoReadFailureStage, sc6Var.getKind(), (Exception) null, 12);
        } catch (VideoSourceReadException e) {
            throw e;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            throw new VideoSourceReadException(videoReadFailureStage, sc6Var.getKind(), ((!(sc6Var instanceof pc6) || ((pc6) sc6Var).A.isFile()) && !okh.b(e3)) ? VideoReadFailureReason.B : VideoReadFailureReason.A, e3);
        }
    }
}
