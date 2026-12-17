package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.os.Build;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.RadialGradient;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.SweepGradient;
import dev.chrisbanes.haze.RuntimeShaderRenderEffectException;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aq0 {
    public static Bitmap a;
    public static final cs7 b;

    static {
        mxa mxaVar = d49.a;
        b = new cs7("\n  uniform shader content;\n  uniform shader noise;\n  uniform float noiseAlpha;\n  layout(color) uniform half4 tintColor;\n\n  half guardedDivide(half numerator, half denominator) {\n    return denominator == 0.0 ? 0.0 : numerator / denominator;\n  }\n\n  half softLightComponent(half2 source, half2 destination) {\n    if (2.0 * source.x <= source.y) {\n      return guardedDivide(\n        destination.x * destination.x * (source.y - 2.0 * source.x),\n        destination.y\n      ) + (1.0 - destination.y) * source.x\n        + destination.x * (-source.y + 2.0 * source.x + 1.0);\n    } else if (4.0 * destination.x <= destination.y) {\n      half destinationSquared = destination.x * destination.x;\n      half destinationCubed = destinationSquared * destination.x;\n      half destinationAlphaSquared = destination.y * destination.y;\n      half destinationAlphaCubed = destinationAlphaSquared * destination.y;\n      return guardedDivide(\n        destinationAlphaSquared\n          * (source.x - destination.x * (3.0 * source.y - 6.0 * source.x - 1.0))\n          + 12.0 * destination.y * destinationSquared * (source.y - 2.0 * source.x)\n          - 16.0 * destinationCubed * (source.y - 2.0 * source.x)\n          - destinationAlphaCubed * source.x,\n        destinationAlphaSquared\n      );\n    } else {\n      return destination.x * (source.y - 2.0 * source.x + 1.0)\n        + source.x\n        - sqrt(destination.y * destination.x) * (source.y - 2.0 * source.x)\n        - destination.y * source.x;\n    }\n  }\n\n  half4 softLight(half4 source, half4 destination) {\n    if (destination.a == 0.0) {\n      return source;\n    }\n    return half4(\n      softLightComponent(source.ra, destination.ra),\n      softLightComponent(source.ga, destination.ga),\n      softLightComponent(source.ba, destination.ba),\n      source.a + (1.0 - source.a) * destination.a\n    );\n  }\n\n  half4 main(float2 coord) {\n    half4 blurred = content.eval(coord);\n    half4 noiseColor = noise.eval(coord) * noiseAlpha;\n    half4 withNoise = softLight(noiseColor, blurred);\n    half4 tint = tintColor.rgb1 * tintColor.a;\n    return tint + withNoise * (1.0 - tintColor.a);\n  }\n");
    }

    public static final Shader a(ShaderBrush shaderBrush, long j, long j2, long j3) {
        Shader shaderMo35createShaderuvyYCjk = shaderBrush.mo35createShaderuvyYCjk(j);
        int i = (int) (j2 >> 32);
        if (Float.intBitsToFloat(i) == 1.0f && Float.intBitsToFloat((int) (j2 & 4294967295L)) == 1.0f && tw6.c(j3, 0L)) {
            return shaderMo35createShaderuvyYCjk;
        }
        if ((shaderBrush instanceof LinearGradient) || (shaderBrush instanceof RadialGradient) || (shaderBrush instanceof SweepGradient)) {
            Matrix matrix = new Matrix();
            matrix.setValues(new float[]{Float.intBitsToFloat(i), 0.0f, Float.intBitsToFloat((int) (j3 >> 32)), 0.0f, Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 & 4294967295L)), 0.0f, 0.0f, 1.0f});
            shaderMo35createShaderuvyYCjk.setLocalMatrix(matrix);
            return shaderMo35createShaderuvyYCjk;
        }
        if (Build.VERSION.SDK_INT < 33) {
            tw2.p("API 31/32 custom shaders require logical output-stage styling");
            return null;
        }
        try {
            fy9.j();
            RuntimeShader runtimeShader = new RuntimeShader("uniform shader source;\nuniform float2 scale;\nuniform float2 origin;\nhalf4 main(float2 coord) { return source.eval((coord - origin) / scale); }");
            runtimeShader.setInputShader("source", shaderMo35createShaderuvyYCjk);
            runtimeShader.setFloatUniform("scale", Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            runtimeShader.setFloatUniform("origin", Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
            return runtimeShader;
        } catch (RuntimeShaderRenderEffectException e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new RuntimeShaderRenderEffectException("Unable to construct a runtime shader render effect", e2);
        }
    }

    public static final boolean b(eq0 eq0Var) {
        eq0Var.m.getClass();
        vp8 vp8Var = eq0Var.m;
        yr4 yr4Var = vp8Var.h;
        List<zib> list = vp8Var.e;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (zib zibVar : list) {
        }
        return false;
    }
}
