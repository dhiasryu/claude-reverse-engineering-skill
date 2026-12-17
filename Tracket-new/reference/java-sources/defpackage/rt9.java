package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rt9 {
    public static final pt9 b = new pt9(4);
    public static final pt9 c = new pt9(5);
    public final gi4 a;

    public rt9(Function0 function0, mb4 mb4Var) {
        gi4 gi4Var = (gi4) function0.invoke();
        this.a = gi4Var;
        mb4Var.invoke(gi4Var);
    }

    public final void a() {
        try {
            gi4 gi4Var = this.a;
            int i = gi4Var.i;
            if (i != 0) {
                GLES30.glDeleteSamplers(1, new int[]{i}, 0);
            }
            GLES20.glDeleteProgram(gi4Var.c);
            s38.b();
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                return;
            }
            Object obj = xi8.a;
            xi8.a("E", "ShaderProgram", "Error releasing program", e);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("ShaderProgram: Error releasing program");
            j22.b(e);
            pta ptaVar = ota.a;
            ota.c("ShaderProgram", "Error releasing program", e);
        }
    }
}
