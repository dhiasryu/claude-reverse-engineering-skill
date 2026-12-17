package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import com.tracket.editor.dto.HalftoneDotsField;
import com.tracket.editor.dto.HalftonePattern;
import com.tracket.ui.elements.ParamSelectorLayout;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ao1 implements dc4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ ao1(byte b) {
        this.A = b;
    }

    @Override // defpackage.dc4
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        byte b = this.A;
        b16 b16Var = ap1.a;
        byte b2 = 0;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                bi7 bi7Var = (bi7) obj;
                mb4 mb4Var = (mb4) obj2;
                Function0 function0 = (Function0) obj3;
                eg4 eg4Var = (eg4) obj4;
                int iF = lq0.f((Integer) obj5, bi7Var, mb4Var, function0);
                int i = (iF & 6) == 0 ? ((iF & 8) == 0 ? eg4Var.g(bi7Var) : eg4Var.i(bi7Var) ? 4 : 2) | iF : iF;
                if ((iF & 48) == 0) {
                    i |= eg4Var.i(mb4Var) ? 32 : 16;
                }
                if ((iF & 384) == 0) {
                    i |= eg4Var.i(function0) ? 256 : 128;
                }
                if (!eg4Var.Y(i & 1, (i & 1171) != 1170)) {
                    eg4Var.b0();
                } else {
                    String strH = mqg.h((zoa) ima.I.getValue(), eg4Var, 0);
                    ij3 ij3Var = HalftonePattern.H;
                    HalftonePattern halftonePattern = (HalftonePattern) ((kj3) bi7Var.b).a;
                    zn1 zn1Var = new zn1(b2);
                    boolean z = ((i & 112) == 32) | ((i & 896) == 256);
                    Object objT = eg4Var.T();
                    if (z || objT == b16Var) {
                        objT = new mh1(mb4Var, function0, (byte) 28);
                        eg4Var.r0(objT);
                    }
                    jj7.n(null, strH, ij3Var, halftonePattern, null, ParamSelectorLayout.D, null, zn1Var, (mb4) objT, eg4Var, 196608, 81);
                }
                break;
            case 1:
                bi7 bi7Var2 = (bi7) obj;
                mb4 mb4Var2 = (mb4) obj2;
                Function0 function1 = (Function0) obj3;
                eg4 eg4Var2 = (eg4) obj4;
                int iF2 = lq0.f((Integer) obj5, bi7Var2, mb4Var2, function1);
                int i2 = (iF2 & 6) == 0 ? ((iF2 & 8) == 0 ? eg4Var2.g(bi7Var2) : eg4Var2.i(bi7Var2) ? 4 : 2) | iF2 : iF2;
                if ((iF2 & 48) == 0) {
                    i2 |= eg4Var2.i(mb4Var2) ? 32 : 16;
                }
                if ((iF2 & 384) == 0) {
                    i2 |= eg4Var2.i(function1) ? 256 : 128;
                }
                if (!eg4Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
                    eg4Var2.b0();
                } else {
                    String strH2 = mqg.h((zoa) ama.v0.getValue(), eg4Var2, 0);
                    ij3 ij3Var2 = HalftoneDotsField.I;
                    HalftoneDotsField halftoneDotsField = (HalftoneDotsField) ((kj3) bi7Var2.b).a;
                    xn1 xn1Var = new xn1((byte) 11);
                    boolean z2 = ((i2 & 112) == 32) | ((i2 & 896) == 256);
                    Object objT2 = eg4Var2.T();
                    if (z2 || objT2 == b16Var) {
                        objT2 = new mh1(mb4Var2, function1, (byte) 8);
                        eg4Var2.r0(objT2);
                    }
                    jj7.n(null, strH2, ij3Var2, halftoneDotsField, null, ParamSelectorLayout.D, null, xn1Var, (mb4) objT2, eg4Var2, 196608, 81);
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                long j = ((r5b) obj5).a;
                String string = ((CharSequence) obj4).subSequence(r5b.f(j), r5b.e(j)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                break;
        }
        return y2cVar;
    }
}
