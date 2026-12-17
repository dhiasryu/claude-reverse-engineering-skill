package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.picker.GalleryMediaKind;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ojc implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;

    public /* synthetic */ ojc(mb4 mb4Var, boolean z) {
        this.A = (byte) 1;
        this.B = z;
        this.D = mb4Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float f;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        boolean z = this.B;
        Object obj4 = this.D;
        switch (b) {
            case 0:
                sd4 sd4Var = (sd4) obj4;
                it0 it0Var = (it0) obj;
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                it0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= eg4Var.g(it0Var) ? 4 : 2;
                }
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
                    eg4Var.b0();
                } else {
                    lf4.a(sd4Var, t1a.c, null, eg4Var, 56, 4);
                    if (sd4Var.c != GalleryMediaKind.B) {
                        eg4Var.h0(-918913422);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-919593810);
                        String strC = l82.c(sd4Var.d * 1000);
                        Color.Companion.getClass();
                        long jColor = ColorKt.Color(4294967295L);
                        k6b k6bVar = ((t86) eg4Var.k(w86.a)).b.o;
                        long jE = z ? wjc.i : n2h.e(Float.NaN, 0L);
                        g64 g64Var = g64.J;
                        float f2 = 4.0f;
                        ci6 ci6VarK = ge5.k(vqg.i(it0Var.a(zh6.b, b16.J), z ? 3.0f : 6.0f), Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.55f, 0.0f, 0.0f, 0.0f, 14, null), v29.a(z ? 4.0f : 6.0f));
                        if (z) {
                            f = 1.0f;
                        } else {
                            f = 2.0f;
                            f2 = 6.0f;
                        }
                        g4b.b(strC, vqg.j(ci6VarK, f2, f), jColor, null, jE, g64Var, null, 0L, null, 0L, 0, false, 1, 0, null, k6bVar, eg4Var, 1573248, 27648, 106408);
                        eg4Var.r(false);
                    }
                }
                break;
            case 1:
                mb4 mb4Var = (mb4) obj4;
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ar) obj).getClass();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    boolean zG = eg4Var2.g(mb4Var) | eg4Var2.h(z);
                    Object objT = eg4Var2.T();
                    if (zG || objT == ap1.a) {
                        objT = new v40((byte) 0, mb4Var, z);
                        eg4Var2.r0(objT);
                    }
                    tdb.b(z, (Function0) objT, eg4Var2, 0);
                }
                break;
            case 2:
                Visual$Text visual$Text = (Visual$Text) obj4;
                o33 o33Var = (o33) obj;
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                o33Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= (iIntValue3 & 8) == 0 ? eg4Var3.g(o33Var) : eg4Var3.i(o33Var) ? 4 : 2;
                }
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    eg4Var3.b0();
                } else {
                    int i = o33.v0;
                    k2b.d(o33Var, visual$Text, z, eg4Var3, 8 | (iIntValue3 & 14) | (Visual$Text.v << 3));
                }
                break;
            default:
                String str = (String) obj4;
                eg4 eg4Var4 = (eg4) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((j39) obj).getClass();
                if (!eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    eg4Var4.b0();
                } else {
                    g4b.b(str, null, Color.m13copywmQWz5c$default(((t86) eg4Var4.k(w86.a)).a.q, z ? 0.6f : 1.0f, 0.0f, 0.0f, 0.0f, 14, null), null, n2h.d(16), g64.J, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var4, 1597440, 0, 262058);
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ ojc(Object obj, boolean z, byte b) {
        this.A = b;
        this.D = obj;
        this.B = z;
    }
}
