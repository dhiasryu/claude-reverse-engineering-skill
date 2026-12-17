package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.node.b;
import com.tracket.app.R;
import com.tracket.editor.dto.AnimationSlot;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ki1 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ ki1(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:132:0x032a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0320 A[LOOP:3: B:85:0x0296->B:98:0x0320, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.LinkedHashMap, tlc] */
    /* JADX WARN: Type inference failed for: r10v27 */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Exception {
        float f;
        byte b = this.A;
        int i = 4194303;
        y2c y2cVar = y2c.a;
        b bVar = 0;
        switch (b) {
            case 0:
                xg1 xg1Var = (xg1) obj;
                xg1Var.getClass();
                return xg1Var.d;
            case 1:
                xg1 xg1Var2 = (xg1) obj;
                xg1Var2.getClass();
                return xg1Var2.e;
            case 2:
                return Boolean.valueOf(((rib) obj) instanceof vc1);
            case 3:
                dj1 dj1Var = (dj1) obj;
                dj1Var.getClass();
                return dj1Var;
            case 4:
                dj1 dj1Var2 = (dj1) obj;
                dj1Var2.getClass();
                return dj1Var2.a;
            case 5:
                dj1 dj1Var3 = (dj1) obj;
                dj1Var3.getClass();
                return Boolean.valueOf(dj1Var3.b);
            case 6:
                ContentDrawScope contentDrawScope = (ContentDrawScope) obj;
                contentDrawScope.getClass();
                contentDrawScope.drawContent();
                float fMo81toPx0680j_4 = contentDrawScope.mo81toPx0680j_4(nj1.b);
                float fMo81toPx0680j_5 = contentDrawScope.mo81toPx0680j_4(nj1.f);
                ol olVarA = rl.a();
                olVarA.j(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)), (Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4) - fMo81toPx0680j_5);
                olVarA.i(Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)), Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4);
                float f2 = 2.0f * fMo81toPx0680j_4;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)) - f2;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)) - f2;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L));
                RectF rectF = olVarA.b;
                if (rectF == null) {
                    rectF = new RectF();
                    olVarA.b = rectF;
                }
                rectF.set(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4);
                Path path = olVarA.a;
                RectF rectF2 = olVarA.b;
                rectF2.getClass();
                path.arcTo(rectF2, 0.0f, 90.0f, false);
                olVarA.i((Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_4) - fMo81toPx0680j_5, Float.intBitsToFloat((int) (contentDrawScope.mo170getSizeNHjbRc() & 4294967295L)));
                Color.Companion.getClass();
                DrawScope.m160drawPathLG529CI$default(contentDrawScope, olVarA, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.9f, 0.0f, 0.0f, 0.0f, 14, null), 0.0f, new Stroke(contentDrawScope.mo81toPx0680j_4(nj1.e), 0.0f, 1, 0, null, 26, null), null, 0, 52, null);
                return y2cVar;
            case 7:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                float fMo81toPx0680j_6 = drawScope.mo81toPx0680j_4(nj1.b);
                float fMo81toPx0680j_7 = drawScope.mo81toPx0680j_4(nj1.g);
                float fMo81toPx0680j_8 = drawScope.mo81toPx0680j_4(nj1.h);
                float fMo81toPx0680j_9 = drawScope.mo81toPx0680j_4(nj1.i);
                Color.Companion.getClass();
                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                float f3 = fMo81toPx0680j_6 - fMo81toPx0680j_9;
                float f4 = 2.0f * fMo81toPx0680j_9;
                int iIntBitsToFloat = (int) ((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - f4) / fMo81toPx0680j_7);
                float f5 = fMo81toPx0680j_7 / 2.0f;
                int iIntBitsToFloat2 = (int) ((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - f4) / f5);
                float fB = lq0.b(iIntBitsToFloat, fMo81toPx0680j_7, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)), 2.0f);
                float fIntBitsToFloat5 = (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - ((iIntBitsToFloat2 * fMo81toPx0680j_7) / 2.0f)) / 2.0f;
                if (iIntBitsToFloat2 >= 0) {
                    int i2 = 0;
                    while (true) {
                        float f6 = ((i2 * fMo81toPx0680j_7) / 2.0f) + fIntBitsToFloat5;
                        float f7 = i2 % 2 == 1 ? f5 : 0.0f;
                        if (iIntBitsToFloat >= 0) {
                            int i3 = 0;
                            while (true) {
                                float f8 = (i3 * fMo81toPx0680j_7) + fB + f7;
                                drawScope = drawScope;
                                if (f8 <= Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_9) {
                                    f = fMo81toPx0680j_7;
                                    float fMax = Math.max(fMo81toPx0680j_6 - f8, Math.max(f8 - (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) - fMo81toPx0680j_6), 0.0f));
                                    float fMax2 = Math.max(f6 - (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_6), 0.0f);
                                    if (fMax > 0.0f && fMax2 > 0.0f) {
                                        if ((fMax2 * fMax2) + (fMax * fMax) > f3 * f3) {
                                        }
                                        if (i3 != iIntBitsToFloat) {
                                            i3++;
                                            iIntBitsToFloat = iIntBitsToFloat;
                                            fMo81toPx0680j_7 = f;
                                        }
                                    }
                                    drawScope = drawScope;
                                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, jM13copywmQWz5c$default, fMo81toPx0680j_8, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                                    if (i3 != iIntBitsToFloat) {
                                        i3++;
                                        iIntBitsToFloat = iIntBitsToFloat;
                                        fMo81toPx0680j_7 = f;
                                    }
                                } else {
                                    f = fMo81toPx0680j_7;
                                }
                                if (i3 != iIntBitsToFloat) {
                                    i3++;
                                    iIntBitsToFloat = iIntBitsToFloat;
                                    fMo81toPx0680j_7 = f;
                                }
                            }
                        } else {
                            f = fMo81toPx0680j_7;
                            iIntBitsToFloat = iIntBitsToFloat;
                        }
                        if (i2 != iIntBitsToFloat2) {
                            i2++;
                            iIntBitsToFloat = iIntBitsToFloat;
                            fMo81toPx0680j_7 = f;
                        }
                    }
                }
                return y2cVar;
            case 8:
                return kk1.g(((Float) obj).floatValue() / 100.0f);
            case 9:
                lk1 lk1Var = (lk1) obj;
                lk1Var.getClass();
                return lk1Var;
            case 10:
                ((Long) obj).getClass();
                return y2cVar;
            case 11:
                to1 to1Var = (to1) obj;
                bVar = to1Var instanceof b ? (b) to1Var : 0;
                if (bVar != 0 && bVar.r0) {
                    m85.b("Apply is called on deactivated node " + to1Var);
                }
                return y2cVar;
            case 12:
                return Boolean.valueOf(!(((ai6) obj) instanceof zo1));
            case 13:
                mo7 mo7Var = (mo7) obj;
                zx2 zx2Var = iw4.a;
                mo7Var.getClass();
                View view = ((ldc) lvg.l(mo7Var, zx2Var)).a;
                while (view != null) {
                    Object tag = view.getTag(R.id.view_tree_navigation_event_dispatcher_owner);
                    if (tag != null) {
                        return tag;
                    }
                    Object objC = ikh.c(view);
                    view = objC instanceof View ? (View) objC : null;
                }
                return null;
            case 14:
                mo7 mo7Var2 = (mo7) obj;
                zx2 zx2Var2 = jq1.a;
                mo7Var2.getClass();
                return ((oh) lvg.l(mo7Var2, zx2Var2)).getUriHandler();
            case 15:
                mo7 mo7Var3 = (mo7) obj;
                zx2 zx2Var3 = jq1.a;
                mo7Var3.getClass();
                return ((oh) lvg.l(mo7Var3, zx2Var3)).getSoundEffect();
            case 16:
                n68 n68Var = (n68) obj;
                n68Var.getClass();
                return n68Var.a;
            case 17:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                return be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 1023);
            case 18:
                z13 z13Var = (z13) obj;
                z13Var.getClass();
                return Float.valueOf(z13Var.g);
            case 19:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return Long.valueOf(bibVar.e());
            case 20:
                kt ktVar = (kt) obj;
                String str = ktVar.a;
                AnimationSlot animationSlot = ktVar.d;
                l91 l91VarB = ktVar.b();
                return new mzb(str, animationSlot, l91VarB != null ? l91VarB.a : null);
            case 21:
                return y2cVar;
            case 22:
                oz1 oz1Var = (oz1) obj;
                if (oz1Var instanceof sz1) {
                    return (sz1) oz1Var;
                }
                return null;
            case 23:
                w22 w22Var = (w22) obj;
                w22Var.getClass();
                return w22Var;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((zm8) obj).getClass();
                return new zm8(bVar, i);
            case CharProperties.QUOTATION_MARK /* 25 */:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                int i4 = 6;
                return odc.A(odcVar, null, 0L, 0L, new tk5(psb.j, (LinkedHashMap) bVar, i4), 0, null, null, new tk5(s22.e, (LinkedHashMap) bVar, i4), null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 267542391);
            case CharProperties.RADICAL /* 26 */:
                e49 e49Var = (e49) obj;
                e49Var.getClass();
                rua ruaVarL0 = e49Var.l0("SELECT * FROM custom_fonts ORDER BY created_at DESC");
                try {
                    int iC = usc.c(ruaVarL0, "path");
                    int iC2 = usc.c(ruaVarL0, "display_name");
                    int iC3 = usc.c(ruaVarL0, "sha256");
                    int iC4 = usc.c(ruaVarL0, "created_at");
                    ArrayList arrayList = new ArrayList();
                    while (ruaVarL0.m()) {
                        arrayList.add(new t42(ruaVarL0.getLong(iC4), ruaVarL0.d(iC), ruaVarL0.d(iC2), ruaVarL0.d(iC3)));
                    }
                    ruaVarL0.close();
                    return arrayList;
                } catch (Throwable th) {
                    ruaVarL0.close();
                    throw th;
                }
            case 27:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return ((u52) ribVar).s(new t52());
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((zm8) obj).getClass();
                return new zm8(bVar, i);
            default:
                c72 c72Var = (c72) obj;
                c72Var.getClass();
                return c72Var;
        }
    }
}
