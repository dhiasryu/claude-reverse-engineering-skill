package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uw1 implements cy7 {
    public final Function0 a;

    public /* synthetic */ uw1(Function0 function0) {
        this.a = function0;
    }

    @Override // defpackage.cy7
    public final long a(long j, long j2, xa5 xa5Var, LayoutDirection layoutDirection) {
        long j3 = ((ta5) this.a.invoke()).a;
        return (((long) nxg.f(xa5Var.a + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), layoutDirection == LayoutDirection.A)) << 32) | (((long) nxg.f(xa5Var.b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L);
    }

    public final void b(ArrayList arrayList, float f, Map map, float f2, float f3, float f4, bc4 bc4Var) {
        Object obj;
        w35 w35Var;
        map.getClass();
        if (arrayList.isEmpty()) {
            return;
        }
        Object objInvoke = this.a.invoke();
        if (((Number) objInvoke).doubleValue() <= 0.0d) {
            objInvoke = null;
        }
        Double d = (Double) objInvoke;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            int i = (int) (f4 * f);
            if (i > 0) {
                Iterator it2 = arrayList.iterator();
                if (!it2.hasNext()) {
                    wx3.b();
                    return;
                }
                Visual$Video visual$Video = (Visual$Video) it2.next();
                long jB = visual$Video.b() + visual$Video.c;
                while (it2.hasNext()) {
                    Visual$Video visual$Video2 = (Visual$Video) it2.next();
                    long jB2 = visual$Video2.b() + visual$Video2.c;
                    if (jB < jB2) {
                        jB = jB2;
                    }
                }
                float f5 = i;
                float fMin = Math.min((float) (jB * dDoubleValue), f3 + f5);
                for (float fMax = Math.max(0.0f, ((float) Math.floor((f2 - f5) / f5)) * f5); fMax < fMin; fMax += f5) {
                    long j = (long) (((double) ((f5 / 2.0f) + fMax)) / dDoubleValue);
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size) {
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i2);
                        i2++;
                        Visual$Video visual$Video3 = (Visual$Video) obj;
                        long j2 = visual$Video3.c;
                        if (j >= j2 && j < visual$Video3.b() + j2) {
                            break;
                        }
                    }
                    Visual$Video visual$Video4 = (Visual$Video) obj;
                    if (visual$Video4 == null) {
                        visual$Video4 = (Visual$Video) oc1.Y(arrayList);
                    }
                    r16 r16Var = (r16) map.get(visual$Video4.d);
                    if (r16Var != null) {
                        long jB3 = (visual$Video4.b() + visual$Video4.c) - 1;
                        if (j > jB3) {
                            j = jB3;
                        }
                        w35Var = (w35) r16Var.e(visual$Video4.e(j));
                    } else {
                        w35Var = null;
                    }
                    if (w35Var != null) {
                        bc4Var.invoke(w35Var, Float.valueOf(fMax), Float.valueOf(fMax + f5));
                    }
                }
            }
        }
    }
}
