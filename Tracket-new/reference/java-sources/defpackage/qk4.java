package defpackage;

import android.graphics.RuntimeShader;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qk4 implements c49 {
    public final RuntimeShader a;

    public qk4(RuntimeShader runtimeShader) {
        this.a = runtimeShader;
    }

    @Override // defpackage.c49
    public final void a(long j, String str) {
        this.a.setColorUniform(str, d49.e(j));
    }

    @Override // defpackage.c49
    public final void b(String str, float f) {
        this.a.setFloatUniform(str, f);
    }

    @Override // defpackage.c49
    public final void c(String str, float f, float f2, float f3, float f4) {
        this.a.setFloatUniform(str, f, f2, f3, f4);
    }

    @Override // defpackage.c49
    public final void d(String str, Shader shader) {
        shader.getClass();
        this.a.setInputShader(str, shader);
    }

    @Override // defpackage.c49
    public final void e(String str, float f, float f2) {
        this.a.setFloatUniform(str, f, f2);
    }
}
