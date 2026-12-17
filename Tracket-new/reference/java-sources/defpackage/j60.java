package defpackage;

import android.content.Context;
import android.net.Uri;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.ui.elements.SnackbarCategory;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Matrix33;
import org.jetbrains.skia.Paint;
import org.jetbrains.skia.Path;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j60 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ j60(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.B = obj5;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x013c  */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        float f;
        byte b = this.A;
        int i = 0;
        Object obj3 = this.G;
        Object obj4 = this.F;
        y2c y2cVar = y2c.a;
        Object obj5 = this.B;
        Object obj6 = this.E;
        Object obj7 = this.D;
        switch (b) {
            case 0:
                yz1 yz1Var = (yz1) obj6;
                String str = (String) obj;
                Uri uri = (Uri) obj2;
                str.getClass();
                uri.getClass();
                r60 r60Var = new r60((Context) obj4, uri, (o33) obj3, str, (Function0) obj5, null, (byte) 0);
                yz1Var.getClass();
                ng2 ng2Var = er2.a;
                hge.g(yz1Var, ff2.D, null, new m34(obj7, (Object) r60Var, (ex1) null, (byte) 18), 2);
                return y2cVar;
            case 1:
                ((Integer) obj2).getClass();
                m8h.a((String) obj7, (SnackbarCategory) obj6, (String) obj4, (Function0) obj5, (ci6) obj3, (eg4) obj, knh.i(1));
                return y2cVar;
            case 2:
                ((Integer) obj2).getClass();
                se4.a((te4) obj7, (vp7) obj6, (mb4) obj4, (Function0) obj5, (pn1) obj3, (eg4) obj, knh.i(24649));
                return y2cVar;
            case 3:
                ((Integer) obj2).getClass();
                rq6.a((String) obj7, (String) obj6, (z75) obj4, (z75) obj3, (ci6) obj5, (eg4) obj, knh.i(1));
                return y2cVar;
            case 4:
                ci6 ci6Var = (ci6) obj7;
                lp6 lp6Var = (lp6) obj6;
                pn1 pn1Var = (pn1) obj4;
                kl0 kl0Var = (kl0) obj3;
                Function0 function0 = (Function0) obj5;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    Object objT = eg4Var.T();
                    if (objT == ap1.a) {
                        objT = new a73(lp6Var, (byte) 21);
                        eg4Var.r0(objT);
                    }
                    ci6 ci6VarC = cog.c(ci6Var, (mb4) objT);
                    r96 r96VarC = xs0.c(b16.D, true);
                    int iHashCode = Long.hashCode(eg4Var.U);
                    mo7 mo7VarM = eg4Var.m();
                    ci6 ci6VarG = p8g.g(eg4Var, ci6VarC);
                    to1.d.getClass();
                    eg4Var.l0();
                    if (eg4Var.T) {
                        eg4Var.l(b.t0);
                    } else {
                        eg4Var.u0();
                    }
                    lfh.g(xb1.F, eg4Var, r96VarC);
                    lfh.g(xb1.E, eg4Var, mo7VarM);
                    lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                    lfh.e(eg4Var);
                    lfh.g(xb1.D, eg4Var, ci6VarG);
                    pn1Var.invoke(eg4Var, 0);
                    kl0Var.b(function0, eg4Var, 6);
                    eg4Var.r(true);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 5:
                ArrayList arrayList = (ArrayList) obj7;
                int[] iArr = (int[]) obj6;
                float[] fArr = (float[]) obj4;
                float[] fArr2 = (float[]) obj3;
                Paint paint = (Paint) obj5;
                Canvas canvas = (Canvas) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                canvas.getClass();
                for (int size = arrayList.size(); i < size; size = size) {
                    int i2 = i * 30;
                    int i3 = iArr[i] << 3;
                    int i4 = i3 + 6;
                    if (fArr[i4] != 0.0f) {
                        int i5 = i3 + 4;
                        int i6 = i3 + 1;
                        int i7 = i3 + 3;
                        float fAbs = Math.abs((fArr[i3] * fArr[i5]) - (fArr[i6] * fArr[i7]));
                        if (fAbs >= 1.0E-6f) {
                            float f2 = fArr[i3];
                            float f3 = fArr[i6];
                            float f4 = (f3 * f3) + (f2 * f2);
                            float f5 = fArr[i7];
                            float f6 = (f5 * f5) + f4;
                            float f7 = fArr[i5];
                            f = fFloatValue;
                            float fSqrt = (float) Math.sqrt((f7 * f7) + f6);
                            int i8 = i2 + 2;
                            float f8 = (fArr2[i2 + 5] - fArr2[i2]) / (fArr2[i2 + 7] - fArr2[i8]);
                            canvas.save();
                            try {
                                canvas.m305concatK5cbt0w(Matrix33.m429constructorimpl(fArr[i3], fArr[i6], fArr[i3 + 2], fArr[i7], fArr[i5], fArr[i3 + 5], 0.0f, 0.0f, 1.0f));
                                canvas.translate(fArr2[i2] - (fArr2[i8] * f8), fArr2[i2 + 1] - (fArr2[i2 + 3] * f8));
                                canvas.scale(f8, f8);
                                paint.setColor((y86.f(fArr[i4] * 255.0f) << 24) | 16777215);
                                paint.setStrokeWidth((fSqrt * 2.0f) / ((f8 * f) * fAbs));
                                canvas.drawPath((Path) arrayList.get(i), paint);
                                canvas.restore();
                            } catch (Throwable th) {
                                canvas.restore();
                                throw th;
                            }
                        } else {
                            f = fFloatValue;
                        }
                    } else {
                        f = fFloatValue;
                    }
                    i++;
                    fFloatValue = f;
                }
                return y2cVar;
            case 6:
                ((Integer) obj2).getClass();
                nbh.c((List) obj7, (LinkedHashSet) obj6, (TrackingMotionModel) obj4, (mb4) obj3, (mb4) obj5, (eg4) obj, knh.i(1));
                return y2cVar;
            default:
                ((Integer) obj2).getClass();
                odh.b((vtb) obj7, (utb) obj6, this.F, this.G, (fw3) obj5, (eg4) obj, knh.i(1));
                return y2cVar;
        }
    }

    public /* synthetic */ j60(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.B = obj5;
    }

    public /* synthetic */ j60(Object obj, Object obj2, Object obj3, Function0 function0, Object obj4, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.B = function0;
        this.G = obj4;
    }
}
