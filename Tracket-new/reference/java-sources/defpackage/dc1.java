package defpackage;

import com.tracket.editor.sheets.ui.c;
import org.jetbrains.skia.Codec;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.paragraph.Paragraph;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dc1 implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;

    public /* synthetic */ dc1(Object obj, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = i;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.B;
        Object obj3 = this.D;
        switch (b) {
            case 0:
                return Codec.getFrameInfo$lambda$0((Codec) obj3, i, (InteropScope) obj, obj2);
            case 1:
                ro5 ro5Var = (ro5) obj3;
                eg4 eg4Var = (eg4) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (eg4Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    yd5 yd5VarQ = ro5Var.b.d.q(i);
                    ((oo5) yd5VarQ.c).d.e(to5.a, Integer.valueOf(i - yd5VarQ.a), eg4Var, 6);
                } else {
                    eg4Var.b0();
                }
                return y2cVar;
            case 2:
                lr5 lr5Var = (lr5) obj3;
                eg4 eg4Var2 = (eg4) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    yd5 yd5VarQ2 = lr5Var.b.c.q(i);
                    ((jr5) yd5VarQ2.c).c.e(lr5Var.c, Integer.valueOf(i - yd5VarQ2.a), eg4Var2, 0);
                } else {
                    eg4Var2.b0();
                }
                return y2cVar;
            case 3:
                os5 os5Var = (os5) obj3;
                eg4 eg4Var3 = (eg4) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    yd5 yd5VarQ3 = os5Var.b.c.q(i);
                    ((ls5) yd5VarQ3.c).c.e(ps5.a, Integer.valueOf(i - yd5VarQ3.a), eg4Var3, 6);
                } else {
                    eg4Var3.b0();
                }
                return y2cVar;
            case 4:
                h47 h47Var = (h47) obj3;
                eg4 eg4Var4 = (eg4) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (eg4Var4.Y(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    yd5 yd5VarQ4 = h47Var.b.c.q(i);
                    ((c47) yd5VarQ4.c).b.e(j47.a, Integer.valueOf(i - yd5VarQ4.a), eg4Var4, 0);
                } else {
                    eg4Var4.b0();
                }
                return y2cVar;
            case 5:
                return Paragraph.getWordBoundary$lambda$0((Paragraph) obj3, i, (InteropScope) obj, obj2);
            case 6:
                return Path.getPoint$lambda$0((Path) obj3, i, (InteropScope) obj, obj2);
            default:
                ((Integer) obj2).getClass();
                c.f((dw8) obj3, (eg4) obj, knh.i(i | 1));
                return y2cVar;
        }
    }
}
