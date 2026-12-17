package defpackage;

import android.graphics.Shader;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hj8 implements c49 {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();

    @Override // defpackage.c49
    public final void a(long j, String str) {
        HashMap map = this.c;
        Object gj8Var = map.get(str);
        if (gj8Var == null) {
            gj8Var = new gj8();
            map.put(str, gj8Var);
        }
        ((gj8) gj8Var).a = d49.e(j);
    }

    @Override // defpackage.c49
    public final void b(String str, float f) {
        f(1, str)[0] = f;
    }

    @Override // defpackage.c49
    public final void c(String str, float f, float f2, float f3, float f4) {
        float[] fArrF = f(4, str);
        fArrF[0] = f;
        fArrF[1] = f2;
        fArrF[2] = f3;
        fArrF[3] = f4;
    }

    @Override // defpackage.c49
    public final void d(String str, Shader shader) {
        shader.getClass();
        this.d.put(str, shader);
    }

    @Override // defpackage.c49
    public final void e(String str, float f, float f2) {
        float[] fArrF = f(2, str);
        fArrF[0] = f;
        fArrF[1] = f2;
    }

    public final float[] f(int i, String str) {
        HashMap map = this.b;
        float[] fArr = (float[]) map.get(str);
        if (fArr != null && fArr.length == i) {
            return fArr;
        }
        float[] fArr2 = new float[i];
        map.put(str, fArr2);
        return fArr2;
    }
}
