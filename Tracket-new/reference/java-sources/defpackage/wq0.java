package defpackage;

import android.content.Context;
import com.tracket.editor.dto.HalftoneDotsField;
import com.tracket.editor.dto.HalftoneDotsShape;
import com.tracket.editor.dto.HalftonePattern;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Video;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wq0 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ wq0(byte b) {
        this.A = b;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x019d  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = false;
        switch (b) {
            case 0:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                return Boolean.valueOf(odcVar instanceof Visual$Video);
            case 1:
                odc odcVar2 = (odc) obj;
                odcVar2.getClass();
                return Boolean.valueOf(odcVar2 instanceof Visual$Shape);
            case 2:
                odc odcVar3 = (odc) obj;
                odcVar3.getClass();
                return Boolean.valueOf(odcVar3 instanceof Visual$Video);
            case 3:
                ((odc) obj).getClass();
                return Boolean.FALSE;
            case 4:
                odc odcVar4 = (odc) obj;
                odcVar4.getClass();
                return Boolean.valueOf(odcVar4 instanceof ba6);
            case 5:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                return be9Var;
            case 6:
                ((nr2) obj).getClass();
                k4a k4aVar = ds0.a;
                return new em((byte) 1);
            case 7:
            case 8:
                return y2cVar;
            case 9:
                mo7 mo7Var = (mo7) obj;
                nq1 nq1Var = zh.b;
                mo7Var.getClass();
                if (((Context) lvg.l(mo7Var, nq1Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return au0.b;
                }
                yt0.a.getClass();
                return xt0.c;
            case 10:
                ((mj7) obj).getClass();
                return Boolean.FALSE;
            case 11:
                mj7 mj7Var = (mj7) obj;
                mj7Var.getClass();
                if (((kj3) mj7Var.i(fb7.e).b).a == HalftonePattern.RISOGRAPH) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 12:
                mj7 mj7Var2 = (mj7) obj;
                mj7Var2.getClass();
                return Boolean.valueOf(((oq0) mj7Var2.i(w97.g).b).a);
            case 13:
                mj7 mj7Var3 = (mj7) obj;
                mj7Var3.getClass();
                return Boolean.valueOf(!((oq0) mj7Var3.i(w97.g).b).a);
            case 14:
                mj7 mj7Var4 = (mj7) obj;
                mj7Var4.getClass();
                return Boolean.valueOf(!((oq0) mj7Var4.i(w97.g).b).a);
            case 15:
                mj7 mj7Var5 = (mj7) obj;
                mj7Var5.getClass();
                if (y86.f(((b04) mj7Var5.i(sb7.h).b).a) >= 2) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 16:
                mj7 mj7Var6 = (mj7) obj;
                mj7Var6.getClass();
                if (y86.f(((b04) mj7Var6.i(sb7.h).b).a) >= 2) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 17:
                mj7 mj7Var7 = (mj7) obj;
                mj7Var7.getClass();
                if (y86.f(((b04) mj7Var7.i(sb7.h).b).a) >= 3) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 18:
                mj7 mj7Var8 = (mj7) obj;
                mj7Var8.getClass();
                if (y86.f(((b04) mj7Var8.i(sb7.h).b).a) >= 3) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 19:
                mj7 mj7Var9 = (mj7) obj;
                mj7Var9.getClass();
                return Boolean.valueOf(!((oq0) mj7Var9.i(hp4.g).b).a);
            case 20:
                mj7 mj7Var10 = (mj7) obj;
                mj7Var10.getClass();
                HalftoneDotsField halftoneDotsField = (HalftoneDotsField) ((kj3) mj7Var10.i(db7.e).b).a;
                halftoneDotsField.getClass();
                return Boolean.valueOf(!(halftoneDotsField == HalftoneDotsField.RADIAL || halftoneDotsField == HalftoneDotsField.RINGS));
            case 21:
                mj7 mj7Var11 = (mj7) obj;
                mj7Var11.getClass();
                HalftoneDotsField halftoneDotsField2 = (HalftoneDotsField) ((kj3) mj7Var11.i(db7.e).b).a;
                halftoneDotsField2.getClass();
                if (halftoneDotsField2 == HalftoneDotsField.WAVES || halftoneDotsField2 == HalftoneDotsField.RINGS) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 22:
                mj7 mj7Var12 = (mj7) obj;
                mj7Var12.getClass();
                if (((HalftoneDotsShape) ((kj3) mj7Var12.i(eb7.e).b).a) != HalftoneDotsShape.LINES) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 23:
                mj7 mj7Var13 = (mj7) obj;
                mj7Var13.getClass();
                if (((b04) mj7Var13.i(zv5.i).b).a > 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((mj7) obj).getClass();
                return Boolean.FALSE;
            case CharProperties.QUOTATION_MARK /* 25 */:
                mj7 mj7Var14 = (mj7) obj;
                mj7Var14.getClass();
                if (((b04) mj7Var14.i(zv5.i).b).a > 0.0f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case CharProperties.RADICAL /* 26 */:
                mj7 mj7Var15 = (mj7) obj;
                mj7Var15.getClass();
                if (((b04) mj7Var15.i(z38.h).b).a >= 1.5f) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 27:
                vf9.g((yf9) obj, 0);
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                e31 e31Var = (e31) obj;
                e31Var.getClass();
                return e31Var;
            default:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return bibVar;
        }
    }
}
