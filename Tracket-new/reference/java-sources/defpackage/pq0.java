package defpackage;

import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.tracket.editor.dto.PolarMapping;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pq0 implements mb4 {
    public final /* synthetic */ byte A = 3;
    public final /* synthetic */ float B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ pq0(np0 np0Var, a96 a96Var, a96 a96Var2, w93 w93Var, float f) {
        this.D = np0Var;
        this.E = a96Var;
        this.F = a96Var2;
        this.G = w93Var;
        this.B = f;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        long j;
        byte b = this.A;
        float f = this.B;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        Object obj3 = this.F;
        Object obj4 = this.E;
        Object obj5 = this.D;
        switch (b) {
            case 0:
                oj8 oj8Var = (oj8) obj5;
                b27 b27Var = (b27) obj4;
                SolidColor solidColor = (SolidColor) obj3;
                rk7 rk7Var = (rk7) obj2;
                DrawScope drawScope = (DrawScope) obj;
                float f2 = -oj8Var.a;
                float f3 = -oj8Var.b;
                lq0.z(drawScope, f2, f3);
                try {
                    DrawScope.m159drawPathGBMwjPU$default(drawScope, b27Var.b, solidColor, 0.0f, new Stroke(f * 2.0f, 0.0f, 0, 0, null, 30, null), null, 0, 52, null);
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
                    long jMo169getCenterF1C5BW0 = drawScope.mo169getCenterF1C5BW0();
                    DrawContext drawContext = drawScope.getDrawContext();
                    long jMo91getSizeNHjbRc = drawContext.mo91getSizeNHjbRc();
                    drawContext.getCanvas().save();
                    try {
                        drawContext.getTransform().mo98scale0AR0LA0(fIntBitsToFloat, fIntBitsToFloat2, jMo169getCenterF1C5BW0);
                        j = jMo91getSizeNHjbRc;
                        try {
                            DrawScope.m159drawPathGBMwjPU$default(drawScope, rk7Var, solidColor, 0.0f, null, null, 0, 28, null);
                            drawContext.getCanvas().restore();
                            drawContext.mo92setSizeuvyYCjk(j);
                            drawScope.getDrawContext().getTransform().translate(-f2, -f3);
                            return y2cVar;
                        } catch (Throwable th) {
                            th = th;
                            drawContext.getCanvas().restore();
                            drawContext.mo92setSizeuvyYCjk(j);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = jMo91getSizeNHjbRc;
                    }
                } catch (Throwable th3) {
                    drawScope.getDrawContext().getTransform().translate(-f2, -f3);
                    throw th3;
                }
                break;
            case 1:
                w93 w93Var = (w93) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj5).k);
                mz1.s(uc3Var, "uTexture", 0, (a96) obj4, "uGeometryFromDst");
                uc3Var.e("uDstFromGeometry", boe.j((a96) obj3));
                uc3Var.j("uCenter", ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a);
                uc3Var.d("uRadius", anh.h(((b04) w93Var.a(wd7.i)).a, 0.01f, 1.0f));
                uc3Var.d("uDirection", anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f));
                uc3Var.d("uMode", ((PolarMapping) ((kj3) w93Var.a(vd7.e)).a).B ? 1.0f : 0.0f);
                uc3Var.d("uMix", f);
                return y2cVar;
            case 2:
                final wha whaVar = (wha) obj5;
                final tha thaVar = (tha) obj4;
                final bc4 bc4Var = (bc4) obj3;
                final dga dgaVar = (dga) obj2;
                qo5 qo5Var = (qo5) obj;
                qo5Var.getClass();
                int size = whaVar.c.size();
                w0a w0aVar = new w0a((Object) whaVar, (byte) 7);
                final float f4 = this.B;
                qo5Var.m(size, w0aVar, ij.K, new pn1(30143116, true, new cc4() { // from class: oia
                    @Override // defpackage.cc4
                    public final Object e(Object obj6, Object obj7, Object obj8, Object obj9) {
                        int iIntValue = ((Integer) obj7).intValue();
                        eg4 eg4Var = (eg4) obj8;
                        int iIntValue2 = ((Integer) obj9).intValue();
                        ((to5) obj6).getClass();
                        if ((iIntValue2 & 48) == 0) {
                            iIntValue2 |= eg4Var.e(iIntValue) ? 32 : 16;
                        }
                        if (eg4Var.Y(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                            wha whaVar2 = whaVar;
                            String str = (String) whaVar2.c.get(iIntValue);
                            String str2 = whaVar2.b;
                            tha thaVar2 = thaVar;
                            boolean zI = eg4Var.i(thaVar2) | eg4Var.i(whaVar2) | eg4Var.g(str);
                            Object objT = eg4Var.T();
                            b16 b16Var = ap1.a;
                            if (zI || objT == b16Var) {
                                sd sdVar = new sd(thaVar2, whaVar2, str, null, (byte) 15);
                                eg4Var.r0(sdVar);
                                objT = sdVar;
                            }
                            lp6 lp6VarH = dxe.h(null, str2, str, (ac4) objT, eg4Var, 6);
                            yha yhaVar = (yha) lp6VarH.getValue();
                            boolean zBooleanValue = ((Boolean) dgaVar.getValue()).booleanValue();
                            ci6 ci6VarK = t1a.k(zh6.b, f4);
                            boolean zG = eg4Var.g(lp6VarH);
                            bc4 bc4Var2 = bc4Var;
                            boolean zG2 = zG | eg4Var.g(bc4Var2) | eg4Var.g(str);
                            Object objT2 = eg4Var.T();
                            if (zG2 || objT2 == b16Var) {
                                objT2 = new q79(bc4Var2, str, lp6VarH, (byte) 11);
                                eg4Var.r0(objT2);
                            }
                            pc1.a(yhaVar, false, zBooleanValue, ci6VarK, null, (mb4) objT2, eg4Var, 24624);
                        } else {
                            eg4Var.b0();
                        }
                        return y2c.a;
                    }
                }));
                return y2cVar;
            default:
                long jLongValue = ((Long) obj).longValue();
                Object obj6 = ((ak8) obj5).A;
                obj6.getClass();
                dvg.i((cs) obj6, jLongValue, this.B, (cr) obj4, (es) obj3, (mb4) obj2);
                return y2cVar;
        }
    }

    public /* synthetic */ pq0(oj8 oj8Var, b27 b27Var, SolidColor solidColor, float f, rk7 rk7Var) {
        this.D = oj8Var;
        this.E = b27Var;
        this.F = solidColor;
        this.B = f;
        this.G = rk7Var;
    }

    public /* synthetic */ pq0(ak8 ak8Var, float f, cr crVar, es esVar, mb4 mb4Var) {
        this.D = ak8Var;
        this.B = f;
        this.E = crVar;
        this.F = esVar;
        this.G = mb4Var;
    }

    public /* synthetic */ pq0(wha whaVar, tha thaVar, float f, bc4 bc4Var, dga dgaVar) {
        this.D = whaVar;
        this.E = thaVar;
        this.B = f;
        this.F = bc4Var;
        this.G = dgaVar;
    }
}
