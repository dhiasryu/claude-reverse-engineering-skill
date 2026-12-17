package defpackage;

import android.os.Debug;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.GeneratorPlacementMode;
import com.tracket.editor.dto.TimelineMarker$Kind;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: loaded from: classes2.dex */
public abstract class y86 implements g5d {
    public static final float[] A = {0.15f, 0.35f, 0.65f, 1.0f};
    public static final /* synthetic */ int B = 0;

    public static final void a(np0 np0Var, w93 w93Var, float f, BlendMode blendMode, boolean z, mb4 mb4Var) {
        blendMode.getClass();
        GeneratorPlacementMode generatorPlacementMode = (GeneratorPlacementMode) ((kj3) w93Var.a(da7.e)).a;
        float fH = anh.h(((b04) w93Var.a(yc7.i)).a, 0.0f, 1.0f);
        if (generatorPlacementMode != GeneratorPlacementMode.E) {
            if (fH == 0.0f) {
                return;
            }
            cfh.q(np0Var, new yg4(mb4Var, np0Var, z, fH, generatorPlacementMode, (BlendMode) ((kj3) w93Var.a(ca7.e)).a));
        } else if (z || fH == 1.0f) {
            cfh.d(np0Var, f, blendMode, mb4Var, 4);
        } else {
            cfh.q(np0Var, new g43(f, fH, np0Var, mb4Var, blendMode));
        }
    }

    public static final pfa b(uo2 uo2Var, ng2 ng2Var, Function0 function0, ac4 ac4Var) {
        uo2Var.getClass();
        ng2Var.getClass();
        pfa pfaVarF = hge.f(uo2Var, ng2Var, CoroutineStart.B, ac4Var);
        pfaVarF.e0(new oh1(function0, (byte) 15));
        return pfaVarF;
    }

    public static final yx c() {
        Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
        Debug.getMemoryInfo(memoryInfo);
        float totalPss = memoryInfo.getTotalPss() / 1024.0f;
        Runtime runtime = Runtime.getRuntime();
        return new yx(totalPss, (runtime.totalMemory() - runtime.freeMemory()) / 1048576.0f, new cl5());
    }

    public static int e(double d) {
        if (Double.isNaN(d)) {
            tw2.o("Cannot round NaN value.");
            return 0;
        }
        if (d > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d);
    }

    public static int f(float f) {
        if (!Float.isNaN(f)) {
            return Math.round(f);
        }
        tw2.o("Cannot round NaN value.");
        return 0;
    }

    public static long g(double d) {
        if (!Double.isNaN(d)) {
            return Math.round(d);
        }
        tw2.o("Cannot round NaN value.");
        return 0L;
    }

    public static List h(wv4 wv4Var, int i, TimelineMarker$Kind timelineMarker$Kind) {
        List list = wv4Var.a;
        List list2 = wv4Var.b;
        if (list.isEmpty()) {
            return ih3.A;
        }
        float fFloatValue = ((Number) oc1.t0(list2, gr6.D).get(anh.i((int) Math.ceil(list.size() * A[i]), 1, list.size()) - 1)).floatValue();
        wa5 wa5VarK = pc1.k(list);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = wa5VarK.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            Object next = va5Var.next();
            Float f = (Float) oc1.S(((Number) next).intValue(), list2);
            if ((f != null ? f.floatValue() : 0.0f) >= fFloatValue) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(new vm0(((Number) list.get(((Number) obj).intValue())).longValue(), timelineMarker$Kind));
        }
        return arrayList2;
    }
}
