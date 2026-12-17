package defpackage;

import android.graphics.Color;
import android.graphics.RenderEffect;
import android.graphics.RuntimeShader;
import dev.chrisbanes.haze.RuntimeShaderRenderEffectException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class d49 {
    public static final mxa a = new mxa(new k09((byte) 14));

    public static final RenderEffect a(RuntimeShader runtimeShader, String[] strArr, RenderEffect[] renderEffectArr) {
        String str;
        Object next = null;
        if (strArr.length == 0) {
            tw2.o("shaderNames must contain at least one shader uniform name");
            return null;
        }
        if (strArr.length < renderEffectArr.length) {
            tw2.m(ma5.i(strArr.length, renderEffectArr.length, "shaderNames (", ") must be >= inputs (", ")"));
            return null;
        }
        int length = renderEffectArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (renderEffectArr[i] == null) {
                break;
            }
            i++;
        }
        if (i < 0 || (str = (String) c10.U(strArr, i)) == null) {
            str = (String) c10.N(strArr);
        }
        try {
            Iterator it2 = c10.K(renderEffectArr).iterator();
            if (it2.hasNext()) {
                next = it2.next();
                while (it2.hasNext()) {
                    next = RenderEffect.createChainEffect(pt6.m(it2.next()), pt6.m(next));
                    next.getClass();
                }
            }
            RenderEffect renderEffectM = pt6.m(next);
            RenderEffect renderEffectCreateRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(runtimeShader, str);
            if (renderEffectM == null) {
                renderEffectCreateRuntimeShaderEffect.getClass();
                return renderEffectCreateRuntimeShaderEffect;
            }
            renderEffectCreateRuntimeShaderEffect.getClass();
            RenderEffect renderEffectCreateChainEffect = RenderEffect.createChainEffect(renderEffectCreateRuntimeShaderEffect, renderEffectM);
            renderEffectCreateChainEffect.getClass();
            return renderEffectCreateChainEffect;
        } catch (RuntimeShaderRenderEffectException e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new RuntimeShaderRenderEffectException("Unable to construct a runtime shader render effect", e2);
        }
    }

    public static final fl b(cs7 cs7Var, String[] strArr, RenderEffect[] renderEffectArr) {
        cs7Var.getClass();
        try {
            return new fl(cs7Var, strArr, renderEffectArr);
        } catch (RuntimeShaderRenderEffectException e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new RuntimeShaderRenderEffectException("Unable to construct a runtime shader render effect", e2);
        }
    }

    public static final cs7 c(String str) {
        str.getClass();
        return new cs7(str);
    }

    public static final RenderEffect d(cs7 cs7Var, String[] strArr, RenderEffect[] renderEffectArr, mb4 mb4Var) {
        cs7Var.getClass();
        hj8 hj8Var = new hj8();
        mb4Var.invoke(hj8Var);
        try {
            return cs7Var.a().a(hj8Var, strArr, renderEffectArr);
        } catch (RuntimeShaderRenderEffectException e) {
            throw e;
        } catch (RuntimeException e2) {
            throw new RuntimeShaderRenderEffectException("Unable to construct a runtime shader render effect", e2);
        }
    }

    public static final long e(long j) {
        if (j == 16) {
            return 0L;
        }
        return ((int) (63 & j)) <= 15 ? j : Color.pack(androidx.compose.ui.graphics.Color.m20getRedimpl(j), androidx.compose.ui.graphics.Color.m19getGreenimpl(j), androidx.compose.ui.graphics.Color.m17getBlueimpl(j), androidx.compose.ui.graphics.Color.m16getAlphaimpl(j), tmh.d(androidx.compose.ui.graphics.Color.m18getColorSpaceimpl(j)));
    }
}
