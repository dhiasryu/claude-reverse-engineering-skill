package defpackage;

import android.graphics.RuntimeShader;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gy9 implements bc4 {
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        RuntimeShader runtimeShader = (RuntimeShader) obj;
        String str = (String) obj2;
        Shader shader = (Shader) obj3;
        runtimeShader.getClass();
        str.getClass();
        shader.getClass();
        runtimeShader.setInputShader(str, shader);
        return y2c.a;
    }
}
