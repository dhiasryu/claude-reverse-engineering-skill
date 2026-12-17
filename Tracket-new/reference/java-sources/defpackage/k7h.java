package defpackage;

import com.google.mediapipe.framework.AssetCacheDbHelper;
import com.tracket.editor.depth.DepthAnalysisCommitOutcome;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k7h {
    public static final int[] a = {1, 2, 3, 6};
    public static final int[] b = {48000, 44100, 32000};
    public static final int[] c = {24000, 22050, 16000};
    public static final int[] d = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] e = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] f = {69, 87, 104, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};

    public static void a(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                wx3.u(st9.l(i2, "at index "));
                return;
            }
        }
    }

    public static final Object b(j91 j91Var, String str, String str2, boolean z, dl2 dl2Var) {
        return (str2 == null || z) ? Boolean.TRUE : hge.h(lu6.B, new ol2(j91Var, str, str2, null, (byte) 0), dl2Var);
    }

    public static final String c(Exception exc) {
        String message = exc.getMessage();
        if (message == null) {
            message = "";
        }
        if (exc instanceof TimeoutCancellationException) {
            return "timeout";
        }
        if (kpa.D(message, "model", true) || kpa.D(message, "inference", true) || kpa.D(message, "output", true)) {
            return "inference";
        }
        if (kpa.D(message, "frame", true)) {
            return "frame";
        }
        if (kpa.D(message, "recording", true) || kpa.D(message, AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET, true)) {
            return "storage";
        }
        return kpa.D(message, "player", true) ? "player" : "unknown";
    }

    public static final String d(Long l, boolean z) {
        if (l != null || z) {
            return null;
        }
        return "no_frames";
    }

    public static final DepthAnalysisCommitOutcome e(boolean z, boolean z2) {
        if (z2) {
            return DepthAnalysisCommitOutcome.B;
        }
        return z ? DepthAnalysisCommitOutcome.A : DepthAnalysisCommitOutcome.D;
    }

    public static final long f(long j, long j2, long j3, boolean z) {
        long jMin = Math.min(j, j2);
        return (z || j2 - jMin > Math.max(j3, 1L) * 3) ? jMin : j2;
    }

    public static final Object g(vib vibVar, ac4 ac4Var) {
        ipe.g(vibVar, true, new rr2(mi2.j(vibVar.E.getContext()).c(vibVar.F, vibVar, vibVar.D)));
        return cfh.n(vibVar, false, vibVar, ac4Var);
    }

    public static final boolean h(boolean z, boolean z2) {
        return z && !z2;
    }

    public static final Object i(long j, ac4 ac4Var, ex1 ex1Var) {
        if (j > 0) {
            return g(new vib(j, ex1Var), ac4Var);
        }
        throw new TimeoutCancellationException("Timed out immediately", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(long j, ac4 ac4Var, ex1 ex1Var) {
        wib wibVar;
        ak8 ak8Var;
        if (ex1Var instanceof wib) {
            wibVar = (wib) ex1Var;
            int i = wibVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                wibVar.D = i - Integer.MIN_VALUE;
            } else {
                wibVar = new wib(ex1Var);
            }
        } else {
            wibVar = new wib(ex1Var);
        }
        Object obj = wibVar.B;
        int i2 = wibVar.D;
        if (i2 == 0) {
            p35.m(obj);
            if (j > 0) {
                ak8 ak8Var2 = new ak8();
                try {
                    wibVar.A = ak8Var2;
                    wibVar.D = 1;
                    vib vibVar = new vib(j, wibVar);
                    ak8Var2.A = vibVar;
                    Object objG = g(vibVar, ac4Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    return objG == coroutineSingletons ? coroutineSingletons : objG;
                } catch (TimeoutCancellationException e2) {
                    e = e2;
                    ak8Var = ak8Var2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ak8Var = wibVar.A;
        try {
            p35.m(obj);
            return obj;
        } catch (TimeoutCancellationException e3) {
            e = e3;
        }
        if (e.A != ak8Var.A) {
            throw e;
        }
        return null;
    }

    public static int k(int i, int i2) {
        int i3;
        if (i < 0 || i >= 3 || i2 < 0 || (i3 = i2 >> 1) >= 19) {
            return -1;
        }
        int i4 = b[i];
        if (i4 == 44100) {
            return (f[i3] + (i2 & 1)) << 1;
        }
        int i5 = e[i3];
        return i4 == 32000 ? i5 * 6 : i5 << 2;
    }
}
