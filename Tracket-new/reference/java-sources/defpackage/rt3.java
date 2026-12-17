package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.DrawTransform;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.dto.FadeCurve;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rt3 {
    public final LinkedHashMap a = new LinkedHashMap();

    public static final void b(DrawScope drawScope, long j, float f, pt3 pt3Var) {
        float f2 = f * 0.35f;
        DrawScope.m160drawPathLG529CI$default(drawScope, pt3Var.a, Color.m13copywmQWz5c$default(j, f2, 0.0f, 0.0f, 0.0f, 14, null), 0.0f, null, null, 0, 60, null);
        DrawScope.m160drawPathLG529CI$default(drawScope, pt3Var.b, Color.m13copywmQWz5c$default(j, f2, 0.0f, 0.0f, 0.0f, 14, null), 0.0f, null, null, 0, 60, null);
        float f3 = f * 0.8f;
        DrawScope.m160drawPathLG529CI$default(drawScope, pt3Var.c, Color.m13copywmQWz5c$default(j, f3, 0.0f, 0.0f, 0.0f, 14, null), 0.0f, new Stroke(h7h.a(2.0f), 0.0f, 0, 0, null, 30, null), null, 0, 52, null);
        DrawScope.m160drawPathLG529CI$default(drawScope, pt3Var.d, Color.m13copywmQWz5c$default(j, f3, 0.0f, 0.0f, 0.0f, 14, null), 0.0f, new Stroke(h7h.a(2.0f), 0.0f, 0, 0, null, 30, null), null, 0, 52, null);
    }

    public static final pt3 c(DrawScope drawScope, rt3 rt3Var, FadeCurve fadeCurve, float f) {
        int iF = y86.f(f);
        int iF2 = y86.f(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)));
        int iOrdinal = fadeCurve.ordinal();
        mb4 mb4Var = fadeCurve.A;
        qt3 qt3Var = new qt3(iF, iF2, iOrdinal);
        LinkedHashMap linkedHashMap = rt3Var.a;
        pt3 pt3Var = (pt3) linkedHashMap.get(qt3Var);
        if (pt3Var != null) {
            return pt3Var;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
        float f2 = 0.5f * fIntBitsToFloat;
        ol olVarA = rl.a();
        olVarA.j(0.0f, 0.0f);
        int i = 0;
        int i2 = 0;
        while (true) {
            float f3 = i2 * 0.03125f;
            olVarA.i(f3 * f, f2 - (((Number) mb4Var.invoke(Float.valueOf(f3))).floatValue() * f2));
            if (i2 == 32) {
                break;
            }
            i2++;
        }
        olVarA.i(f, 0.0f);
        olVarA.f();
        ol olVarA2 = rl.a();
        olVarA2.j(0.0f, fIntBitsToFloat);
        int i3 = 0;
        while (true) {
            float f4 = i3 * 0.03125f;
            olVarA2.i(f4 * f, (((Number) mb4Var.invoke(Float.valueOf(f4))).floatValue() * f2) + f2);
            if (i3 == 32) {
                break;
            }
            i3++;
        }
        olVarA2.i(f, fIntBitsToFloat);
        olVarA2.f();
        ol olVarA3 = rl.a();
        olVarA3.j(0.0f, f2);
        int i4 = 0;
        while (true) {
            float f5 = i4 * 0.03125f;
            olVarA3.i(f5 * f, f2 - (((Number) mb4Var.invoke(Float.valueOf(f5))).floatValue() * f2));
            if (i4 == 32) {
                break;
            }
            i4++;
        }
        ol olVarA4 = rl.a();
        olVarA4.j(0.0f, f2);
        while (true) {
            float f6 = i * 0.03125f;
            olVarA4.i(f6 * f, (((Number) mb4Var.invoke(Float.valueOf(f6))).floatValue() * f2) + f2);
            if (i == 32) {
                break;
            }
            i++;
        }
        pt3 pt3Var2 = new pt3(olVarA, olVarA2, olVarA3, olVarA4);
        if (linkedHashMap.size() >= 32) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            Object objQ = oc1.Q(setKeySet);
            if (objQ != null) {
                linkedHashMap.remove(objQ);
            }
        }
        linkedHashMap.put(qt3Var, pt3Var2);
        return pt3Var2;
    }

    public final void a(DrawScope drawScope, float f, float f2, float f3, float f4, FadeCurve fadeCurve, long j, float f5) {
        long j2;
        fadeCurve.getClass();
        if (f3 <= 0.0f && f4 <= 0.0f) {
            return;
        }
        if (f3 > 0.0f) {
            lq0.z(drawScope, f, 0.0f);
            try {
                b(drawScope, j, f5, c(drawScope, this, fadeCurve, f3));
                drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
            } catch (Throwable th) {
                drawScope.getDrawContext().getTransform().translate(-f, -0.0f);
                throw th;
            }
        }
        if (f4 <= 0.0f) {
            return;
        }
        float f6 = f2 - f4;
        DrawContext drawContext = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
        drawContext.getCanvas().save();
        try {
            DrawTransform transform = drawContext.getTransform();
            DrawTransform.translate$default(transform, f6, 0.0f, 2, null);
            try {
                transform.mo98scale0AR0LA0(-1.0f, 1.0f, 0L);
                DrawTransform.translate$default(transform, -f4, 0.0f, 2, null);
                b(drawScope, j, f5, c(drawScope, this, fadeCurve, f4));
                ma5.y(drawContext, jMo91getSizeNHjbRc);
            } catch (Throwable th2) {
                th = th2;
                j2 = jMo91getSizeNHjbRc;
                ma5.y(drawContext, j2);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            j2 = jMo91getSizeNHjbRc;
        }
    }
}
