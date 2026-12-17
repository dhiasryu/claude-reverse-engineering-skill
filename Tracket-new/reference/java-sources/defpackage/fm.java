package defpackage;

import android.graphics.Bitmap;
import androidx.compose.animation.EnterExitState;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fm implements mb4 {
    public final /* synthetic */ byte A;
    public Object B;

    public /* synthetic */ fm(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws DispatchException {
        long jColor;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                qq7.h((qq7) obj, (rq7) this.B, 0, 0);
                return y2cVar;
            case 1:
                ((q31) this.B).cancel();
                return y2cVar;
            case 2:
                return Color.m4boximpl(Color.m13copywmQWz5c$default(((Color) ((Function0) this.B).invoke()).m24unboximpl(), ((Number) obj).floatValue(), 0.0f, 0.0f, 0.0f, 14, null));
            case 3:
                qs qsVar = (qs) obj;
                float f = qsVar.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = qsVar.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = qsVar.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = qsVar.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return Color.m4boximpl(Color.m11convertvNxB06k(ColorKt.Color(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, qj1.x), (oj1) this.B));
            case 4:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.b(yf9Var, (String) this.B);
                return y2cVar;
            case 5:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                DrawScope.m154drawImagegbVJVH8$default(drawScope, new qk((Bitmap) this.B), 0L, 0.0f, null, null, 0, 62, null);
                return y2cVar;
            case 6:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                lx7 lx7Var = (lx7) this.B;
                if (lx7Var != null) {
                    lx7Var.d = zBooleanValue;
                }
                return y2cVar;
            case 7:
                List list = (List) obj;
                list.getClass();
                return oc1.m0(list, (s09) this.B);
            case 8:
                List list2 = (List) obj;
                list2.getClass();
                Object obj2 = this.B;
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list2) {
                    if (obj3.getClass() != obj2.getClass()) {
                        arrayList.add(obj3);
                    }
                }
                return oc1.m0(arrayList, obj2);
            case 9:
                List list3 = (List) obj;
                list3.getClass();
                return oc1.m0(list3, (f09) this.B);
            case 10:
                return (d19) this.B;
            case 11:
                Throwable th = (Throwable) obj;
                lwa lwaVar = (lwa) this.B;
                p31 p31Var = lwaVar.D;
                if (p31Var != null) {
                    p31Var.a(th);
                }
                lwaVar.D = null;
                return y2cVar;
            case 12:
                float[] fArr = ((e96) obj).a;
                dn5 dn5Var = (dn5) this.B;
                if (dn5Var.m()) {
                    i8g.i(dn5Var).i(dn5Var, fArr);
                }
                return y2cVar;
            case 13:
                ((pr2) this.B).a();
                return y2cVar;
            case 14:
                Throwable th2 = (Throwable) obj;
                if (th2 != null) {
                    CancellationException cancellationException = th2 instanceof CancellationException ? (CancellationException) th2 : null;
                    if (cancellationException == null) {
                        cancellationException = new CancellationException(th2.getMessage());
                    }
                    ((xf5) this.B).w(cancellationException);
                }
                return y2cVar;
            default:
                i6c i6cVar = (i6c) this.B;
                int iOrdinal = ((EnterExitState) obj).ordinal();
                if (iOrdinal == 0) {
                    g6c g6cVar = i6cVar.Q.a.e;
                    if (g6cVar != null) {
                        jColor = g6cVar.a;
                    } else {
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(0);
                    }
                } else if (iOrdinal == 1) {
                    g6c g6cVar2 = i6cVar.Q.a.e;
                    if (g6cVar2 != null) {
                        jColor = g6cVar2.b;
                    } else {
                        g6c g6cVar3 = i6cVar.R.a.e;
                        if (g6cVar3 != null) {
                            jColor = g6cVar3.a;
                        } else {
                            Color.Companion.getClass();
                            jColor = ColorKt.Color(0);
                        }
                    }
                } else {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    g6c g6cVar4 = i6cVar.R.a.e;
                    if (g6cVar4 != null) {
                        jColor = g6cVar4.b;
                    } else {
                        Color.Companion.getClass();
                        jColor = ColorKt.Color(0);
                    }
                }
                return Color.m4boximpl(jColor);
        }
    }

    public /* synthetic */ fm() {
        this.A = (byte) 6;
    }
}
