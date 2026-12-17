package defpackage;

import android.content.Context;
import android.renderscript.RenderScript;
import com.tracket.editor.dto.ShapeGeometry$EllipseKind;
import com.tracket.editor.dto.ShapeGeometry$RectKind;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.shapes.ShapeKind;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pt9 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ pt9(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        jw2 jw2Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                rt9 rt9Var = (rt9) obj;
                rt9Var.getClass();
                rt9Var.a();
                return y2cVar;
            case 1:
                rt9 rt9Var2 = (rt9) obj;
                rt9Var2.getClass();
                rt9Var2.a();
                return y2cVar;
            case 2:
                zf1 zf1Var = (zf1) obj;
                zf1Var.getClass();
                return (float[]) zf1Var.e.getValue();
            case 3:
                g25 g25Var = (g25) obj;
                g25Var.getClass();
                return (float[]) g25Var.c.getValue();
            case 4:
                gi4 gi4Var = (gi4) obj;
                gi4Var.getClass();
                gi4Var.b("aPosition", s38.h());
                gi4Var.b("aTexCoord", new float[]{0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f, 0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 1.0f});
                return y2cVar;
            case 5:
                gi4 gi4Var2 = (gi4) obj;
                gi4Var2.getClass();
                gi4Var2.b("aPosition", s38.h());
                return y2cVar;
            case 6:
                gu9 gu9Var = (gu9) obj;
                gu9Var.getClass();
                return gu9Var;
            case 7:
                ShapeKind shapeKind = (ShapeKind) obj;
                if (shapeKind != null) {
                    switch (shapeKind.ordinal()) {
                        case 0:
                            jw2Var = (jw2) cw2.w.getValue();
                            break;
                        case 1:
                            jw2Var = (jw2) cw2.z.getValue();
                            break;
                        case 2:
                            jw2Var = (jw2) cw2.A.getValue();
                            break;
                        case 3:
                            jw2Var = (jw2) cw2.o.getValue();
                            break;
                        case 4:
                            jw2Var = (jw2) cw2.i.getValue();
                            break;
                        case 5:
                            jw2Var = (jw2) cw2.r.getValue();
                            break;
                        case 6:
                            jw2Var = (jw2) cw2.f.getValue();
                            break;
                        case 7:
                            jw2Var = (jw2) cw2.v.getValue();
                            break;
                        case 8:
                            jw2Var = (jw2) cw2.B.getValue();
                            break;
                        case 9:
                            jw2Var = (jw2) cw2.d.getValue();
                            break;
                        case 10:
                            jw2Var = (jw2) cw2.e.getValue();
                            break;
                        case 11:
                            jw2Var = (jw2) cw2.n.getValue();
                            break;
                        case 12:
                            jw2Var = (jw2) cw2.h.getValue();
                            break;
                        case 13:
                            jw2Var = (jw2) cw2.p.getValue();
                            break;
                        case 14:
                            jw2Var = (jw2) cw2.y.getValue();
                            break;
                        case 15:
                            jw2Var = (jw2) cw2.u.getValue();
                            break;
                        case 16:
                            jw2Var = (jw2) cw2.l.getValue();
                            break;
                        case 17:
                            jw2Var = (jw2) cw2.q.getValue();
                            break;
                        case 18:
                            jw2Var = (jw2) cw2.C.getValue();
                            break;
                        case 19:
                            jw2Var = (jw2) cw2.x.getValue();
                            break;
                        case 20:
                            jw2Var = (jw2) cw2.k.getValue();
                            break;
                        case 21:
                            jw2Var = (jw2) cw2.D.getValue();
                            break;
                        case 22:
                            jw2Var = (jw2) cw2.g.getValue();
                            break;
                        case 23:
                            jw2Var = (jw2) cw2.m.getValue();
                            break;
                        case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                            jw2Var = (jw2) cw2.j.getValue();
                            break;
                        default:
                            pw1.a();
                            return null;
                    }
                    jw2 jw2Var2 = jw2Var;
                    if (jw2Var2 != null) {
                        return jw2Var2;
                    }
                }
                return (jw2) tv2.H.getValue();
            case 8:
                return vv6.d(((Float) obj).floatValue());
            case 9:
                z29 z29Var = (z29) obj;
                z29Var.getClass();
                return z29Var.i(ShapeGeometry$RectKind.B);
            case 10:
                z29 z29Var2 = (z29) obj;
                z29Var2.getClass();
                float f = z29Var2.c;
                if (f < 0.8f) {
                    f = 0.8f;
                }
                return z29.j(z29Var2, 0.0f, 0.0f, f, 3).i(ShapeGeometry$RectKind.D);
            case 11:
                cg3 cg3Var = (cg3) obj;
                cg3Var.getClass();
                return cg3Var.i(ShapeGeometry$EllipseKind.B);
            case 12:
                return lq0.j(y86.f(((Float) obj).floatValue()), "%");
            case 13:
                iv9 iv9Var = (iv9) obj;
                iv9Var.getClass();
                fv9 fv9Var = iv9Var instanceof fv9 ? (fv9) iv9Var : null;
                if (fv9Var != null) {
                    return fv9Var.a;
                }
                return null;
            case 14:
                iv9 iv9Var2 = (iv9) obj;
                iv9Var2.getClass();
                ev9 ev9Var = iv9Var2 instanceof ev9 ? (ev9) iv9Var2 : null;
                if (ev9Var != null) {
                    return ev9Var.a;
                }
                return null;
            case 15:
                iv9 iv9Var3 = (iv9) obj;
                iv9Var3.getClass();
                hv9 hv9Var = iv9Var3 instanceof hv9 ? (hv9) iv9Var3 : null;
                if (hv9Var != null) {
                    return hv9Var.a;
                }
                return null;
            case 16:
                iv9 iv9Var4 = (iv9) obj;
                iv9Var4.getClass();
                gv9 gv9Var = iv9Var4 instanceof gv9 ? (gv9) iv9Var4 : null;
                if (gv9Var != null) {
                    return gv9Var.a;
                }
                return null;
            case 17:
                ix9 ix9Var = (ix9) obj;
                ix9Var.getClass();
                return ix9Var;
            case 18:
                RenderScript renderScript = (RenderScript) obj;
                renderScript.getClass();
                renderScript.destroy();
                return y2cVar;
            case 19:
                Context context = (Context) obj;
                context.getClass();
                RenderScript renderScriptCreate = RenderScript.create(context);
                renderScriptCreate.getClass();
                return renderScriptCreate;
            case 20:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                return be9Var.h;
            case 21:
                return y2cVar;
            case 22:
                return y2cVar;
            case 23:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(220, 90, null, 4), 0.0f, 2), xi3.e(hj4.i(90, 0, null, 6), 0.0f, 2));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                s6a s6aVar = (s6a) obj;
                s6aVar.getClass();
                return s6aVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ut7 ut7Var = (ut7) obj;
                ut7Var.getClass();
                return Boolean.valueOf(ut7Var.b);
            case CharProperties.RADICAL /* 26 */:
                nv4 nv4Var = (nv4) obj;
                nv4Var.getClass();
                return nv4Var;
            case 27:
                ba6 ba6Var = (ba6) obj;
                ba6Var.getClass();
                return ba6Var.j();
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                int iByteValue = ((Byte) obj).byteValue() & 255;
                w7g.a(16);
                String string = Integer.toString(iByteValue, 16);
                string.getClass();
                return kpa.U(string, 2, '0');
            default:
                StabilizationMotionModel stabilizationMotionModel = (StabilizationMotionModel) obj;
                stabilizationMotionModel.getClass();
                return stabilizationMotionModel.name();
        }
    }
}
