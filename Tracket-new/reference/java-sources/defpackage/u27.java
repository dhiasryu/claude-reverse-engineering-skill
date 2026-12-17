package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u27 {
    public static final Set a = c10.q0(new String[]{"x", "y", "depth", "rotation", "tilt"});

    public static final bg8 a(bg8 bg8Var) {
        return wmh.b(0.0f, 1.0f, bg8Var.f());
    }

    public static final pw6 b(psb psbVar, Visual$Video visual$Video) {
        psbVar.getClass();
        float f = visual$Video.e;
        float f2 = visual$Video.f;
        return new pw6((psbVar.a - 0.5f) * 2.0f * (f2 > f ? f / f2 : 1.0f), (0.5f - psbVar.b) * 2.0f * (f > f2 ? f2 / f : 1.0f), psbVar.c, psbVar.e);
    }

    public static final float[] c(ova ovaVar, k86 k86Var) {
        z4c z4cVar = ovaVar.b;
        float[] fArrD = qpe.d(ovaVar.c);
        float[] fArr = new float[9];
        for (int i = 0; i < 9; i++) {
            fArr[i] = fArrD[i] * ovaVar.d * (i % 3 == 0 ? 1.0f : -1.0f);
        }
        float[] fArr2 = k86Var.a;
        float[] fArr3 = new float[16];
        for (int i2 = 0; i2 < 4; i2++) {
            int i3 = 0;
            while (i3 < 3) {
                int i4 = i2 << 2;
                int i5 = i3 * 3;
                fArr3[i4 + i3] = ((i3 != 0 ? i3 != 1 ? z4cVar.c : z4cVar.b : z4cVar.a) * fArr2[i4 + 3]) + (fArr[i5 + 2] * fArr2[i4 + 2]) + (fArr[i5 + 1] * fArr2[i4 + 1]) + (fArr[i5] * fArr2[i4]);
                i3++;
            }
            int i6 = (i2 << 2) + 3;
            fArr3[i6] = fArr2[i6];
        }
        return fArr3;
    }
}
