package defpackage;

import android.graphics.drawable.Drawable;
import androidx.compose.ui.graphics.Color;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l1b implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ l1b(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) throws XmlPullParserException, IOException {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj4 = this.B;
        switch (b) {
            case 0:
                ((Color) obj).m24unboximpl();
                eg4 eg4Var = (eg4) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if (!eg4Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    eg4Var.b0();
                } else {
                    p2c.L.j((Drawable) obj4, eg4Var, 48);
                }
                break;
            case 1:
                ((Color) obj).m24unboximpl();
                eg4 eg4Var2 = (eg4) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if (!eg4Var2.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    eg4Var2.b0();
                } else {
                    p2c.L.j((Drawable) obj4, eg4Var2, 48);
                }
                break;
            default:
                long jM24unboximpl = ((Color) obj).m24unboximpl();
                eg4 eg4Var3 = (eg4) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= eg4Var3.f(jM24unboximpl) ? 4 : 2;
                }
                if (!eg4Var3.Y(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    eg4Var3.b0();
                } else {
                    eh2.b(((m1b) obj4).c, jM24unboximpl, eg4Var3, (iIntValue3 << 3) & 112);
                }
                break;
        }
        return y2cVar;
    }
}
