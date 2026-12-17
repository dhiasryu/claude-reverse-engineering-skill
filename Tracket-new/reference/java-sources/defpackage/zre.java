package defpackage;

import android.content.Context;
import androidx.compose.ui.node.b;
import com.tracket.editor.camerasolve.CameraTrackerLens;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import kotlinx.serialization.json.JsonDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zre {
    public static final u69 a = new u69(27);
    public static final rn2 b = new rn2((byte) 14);

    public static final void a(e3a e3aVar, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        e3a e3aVar2;
        int i3;
        e3a e3aVar3;
        e3a e3aVar4;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(-1935248878);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            e3aVar2 = e3aVar;
        } else if ((i & 6) == 0) {
            e3aVar2 = e3aVar;
            i3 = i | (eg4Var2.g(e3aVar2) ? 4 : 2);
        } else {
            e3aVar2 = e3aVar;
            i3 = i;
        }
        if (eg4Var2.Y(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                Object objT = eg4Var2.T();
                if (objT == ap1.a) {
                    objT = new e3a();
                    eg4Var2.r0(objT);
                }
                e3aVar4 = (e3a) objT;
            } else {
                e3aVar4 = e3aVar2;
            }
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            ci6 ci6VarG = p8g.g(eg4Var2, zh6.b);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            WeakHashMap weakHashMap = yoc.w;
            qid.c(null, null, null, null, null, 0, 0L, 0L, nmh.d(eg4Var2).l, pn1Var, eg4Var2, 805306368);
            e3aVar3 = e3aVar4;
            m8h.d(e3aVar3, null, null, eg4Var, 6 | ((i3 << 3) & 112), 6);
            eg4Var2 = eg4Var;
            eg4Var2.r(true);
        } else {
            eg4Var2.b0();
            e3aVar3 = e3aVar2;
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ym(e3aVar3, pn1Var, i, i2);
        }
    }

    public static final e04 b(e04 e04Var) {
        return e04Var instanceof ega ? e04Var : c(e04Var, a, b);
    }

    public static final tr2 c(e04 e04Var, mb4 mb4Var, ac4 ac4Var) {
        if (e04Var instanceof tr2) {
            tr2 tr2Var = (tr2) e04Var;
            if (tr2Var.B == mb4Var && tr2Var.D == ac4Var) {
                return tr2Var;
            }
        }
        return new tr2(e04Var, mb4Var, ac4Var);
    }

    public static final void d(int i) {
        throw new JsonDecodingException(wqe.f(-1, "Json input is too nested and may be impossible to parse without stack overflow.", null, ma5.l("Current nesting limit is ", i, ". To adjust it, use 'maxNestingDepth' in 'Json {}' builder."), null));
    }

    public static void e(String str, CameraTrackerLens cameraTrackerLens, int i, float f, float f2, long j) {
        str.getClass();
        cameraTrackerLens.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("outcome", str);
        Integer num = cameraTrackerLens.A;
        linkedHashMap.put("lens", num != null ? st9.l(num.intValue(), "mm_") : "auto");
        linkedHashMap.put("frames", Long.valueOf(i));
        linkedHashMap.put("solved_percent", Long.valueOf((long) (f * 100.0f)));
        linkedHashMap.put("median_error_cpx", Long.valueOf((long) (f2 * 100.0f)));
        linkedHashMap.put("duration_ms", Long.valueOf(j));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("camera_tracker_3d_analysis_finished", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void f(CameraTrackerLens cameraTrackerLens, long j) {
        cameraTrackerLens.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Integer num = cameraTrackerLens.A;
        linkedHashMap.put("lens", num != null ? st9.l(num.intValue(), "mm_") : "auto");
        linkedHashMap.put("clip_duration_ms", Long.valueOf(j / 1000));
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a("camera_tracker_3d_analysis_started", linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void g(Context context, String str, pm2 pm2Var) {
        ekf ekfVarE;
        if (context == null || str == null) {
            return;
        }
        try {
            if (str.trim().isEmpty()) {
                return;
            }
            dkf.a(context).getClass();
            fkf fkfVar = (fkf) dkf.c.get(str);
            if (!(fkfVar != null ? fkfVar.b() : false) || (ekfVarE = sre.e(context, str)) == null) {
                return;
            }
            ekfVarE.a(pm2Var);
        } catch (Exception e) {
            ose.i("Error during attestation with mechanism: ".concat(str), e);
        }
    }
}
