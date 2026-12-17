package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.dto.Visual$CompositionItem;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k5 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;

    public /* synthetic */ k5(byte b, boolean z) {
        this.A = b;
        this.B = z;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Long l;
        byte b = this.A;
        boolean z = true;
        y2c y2cVar = y2c.a;
        boolean z2 = this.B;
        switch (b) {
            case 0:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.h(yf9Var, z2);
                return y2cVar;
            case 1:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return p8g.l((odc) ribVar, z2);
            case 2:
                zm8 zm8Var = (zm8) obj;
                zm8Var.getClass();
                return zm8.a(zm8Var, false, false, false, false, null, null, false, null, null, false, null, null, null, !z2, null, null, 4128767);
            case 3:
                e31 e31Var = (e31) obj;
                e31Var.getClass();
                return e31.a(e31Var, false, false, false, false, 0.0f, 0L, false, false, 0.0f, 0.0f, null, false, 0L, 0L, 0, false, false, false, this.B, null, 3145727);
            case 4:
                yf9 yf9Var2 = (yf9) obj;
                yf9Var2.getClass();
                vf9.h(yf9Var2, z2);
                vf9.g(yf9Var2, 3);
                return y2cVar;
            case 5:
                Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) obj;
                visual$CompositionItem.getClass();
                return Visual$CompositionItem.V(visual$CompositionItem, null, null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, this.B, null, 3145727);
            case 6:
                jv1 jv1Var = (jv1) obj;
                jv1Var.getClass();
                if (!z2 || jv1Var.j == null || ((l = jv1Var.m) != null && l.longValue() > 1073741824)) {
                    z = false;
                }
                return jv1.a(jv1Var, null, null, null, false, false, null, null, null, null, null, z, null, null, null, 15359);
            case 7:
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                return Visual$CompositionItem.V((Visual$CompositionItem) ribVar2, null, null, 0L, 0L, 0L, null, 0, null, null, null, null, null, false, null, false, false, null, null, null, null, this.B, null, 3145727);
            case 8:
                yf9 yf9Var3 = (yf9) obj;
                yf9Var3.getClass();
                vf9.h(yf9Var3, z2);
                return y2cVar;
            case 9:
                yf9 yf9Var4 = (yf9) obj;
                yf9Var4.getClass();
                vf9.h(yf9Var4, z2);
                return y2cVar;
            case 10:
                yf9 yf9Var5 = (yf9) obj;
                yf9Var5.getClass();
                vf9.h(yf9Var5, z2);
                return y2cVar;
            case 11:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                if (z2) {
                    Color.Companion.getClass();
                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, ColorKt.Color(4294967295L), drawScope.mo81toPx0680j_4(2.0f), (((long) Float.floatToRawIntBits((drawScope.mo81toPx0680j_4(8.0f) / 2.0f) + Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32)) / 2.0f)) << 32), 0.0f, null, null, 0, 120, null);
                }
                return y2cVar;
            case 12:
                sic sicVar = (sic) obj;
                sicVar.getClass();
                return sic.a(sicVar, null, null, null, this.B, false, null, 0L, 239);
            case 13:
                w27 w27Var = (w27) obj;
                w27Var.getClass();
                return w27.a(w27Var, null, null, z2, 3);
            case 14:
                ((nr2) obj).getClass();
                if (!z2) {
                    k4a k4aVar = ds0.a;
                    ds0.a();
                }
                return new d37(z2);
            case 15:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.h(z2 ? 1.08f : 1.0f);
                ur8Var.i(z2 ? 1.08f : 1.0f);
                return y2cVar;
            case 16:
                yf9 yf9Var6 = (yf9) obj;
                yf9Var6.getClass();
                vf9.h(yf9Var6, z2);
                return y2cVar;
            case 17:
                psb psbVar = (psb) obj;
                psbVar.getClass();
                return psb.i(psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, wmh.b(0.0f, 1.0f, p8g.m(psbVar).a).d(wmh.b(1.0f, 0.0f, anh.h(z2 ? 90.0f : 0.0f, 0.0f, 90.0f) * 1.0f)).b(), 0.0f, 0.0f, null, null, 495), 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, z2 ? 1.0f : 0.5f, null, null, 447);
            case 18:
                yf9 yf9Var7 = (yf9) obj;
                yf9Var7.getClass();
                vf9.h(yf9Var7, z2);
                return y2cVar;
            case 19:
                ucb ucbVar = (ucb) obj;
                ucbVar.getClass();
                return f4h.h(ucbVar, z2, null, 2);
            case 20:
                ur8 ur8Var2 = (ur8) obj;
                ur8Var2.getClass();
                ur8Var2.h(z2 ? 1.1f : 1.0f);
                ur8Var2.i(z2 ? 1.1f : 1.0f);
                return y2cVar;
            case 21:
                yf9 yf9Var8 = (yf9) obj;
                yf9Var8.getClass();
                if (!z2) {
                    dj5[] dj5VarArr = vf9.a;
                    yf9Var8.a(uf9.j, y2cVar);
                }
                return y2cVar;
            default:
                w46 w46Var = (w46) obj;
                w46Var.getClass();
                return w46.a(w46Var, 0L, 0L, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0, 0.0f, this.B, -1, 65535);
        }
    }
}
