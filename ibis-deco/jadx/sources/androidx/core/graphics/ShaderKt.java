package androidx.core.graphics;

import android.graphics.Matrix;
import android.graphics.Shader;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class ShaderKt {
    public static final void transform(Shader transform, InterfaceC7176l<? super Matrix, C9136g> block) {
        C8232k.m26538f(transform, "$this$transform");
        C8232k.m26538f(block, "block");
        Matrix matrix = new Matrix();
        transform.getLocalMatrix(matrix);
        block.invoke(matrix);
        transform.setLocalMatrix(matrix);
    }
}
