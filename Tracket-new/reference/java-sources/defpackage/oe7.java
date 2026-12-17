package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oe7 implements ac4 {
    public static final oe7 B = new oe7(0);
    public static final oe7 D = new oe7(1);
    public static final oe7 E = new oe7(2);
    public static final oe7 F = new oe7(3);
    public static final oe7 G = new oe7(4);
    public static final oe7 H = new oe7(5);
    public static final oe7 I = new oe7(6);
    public final /* synthetic */ byte A;

    public /* synthetic */ oe7(byte b) {
        this.A = b;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        String str;
        wb4 wb4Var;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ai7 ai7Var = (ai7) obj;
                a5c a5cVar = (a5c) obj2;
                ai7Var.getClass();
                a5cVar.getClass();
                return new bi7(ai7Var, a5cVar, ck8.a(kj3.class));
            case 1:
                ai7 ai7Var2 = (ai7) obj;
                a5c a5cVar2 = (a5c) obj2;
                ai7Var2.getClass();
                a5cVar2.getClass();
                return new bi7(ai7Var2, a5cVar2, ck8.a(kj3.class));
            case 2:
                ai7 ai7Var3 = (ai7) obj;
                a5c a5cVar3 = (a5c) obj2;
                ai7Var3.getClass();
                a5cVar3.getClass();
                return new bi7(ai7Var3, a5cVar3, ck8.a(kj3.class));
            case 3:
                ai7 ai7Var4 = (ai7) obj;
                a5c a5cVar4 = (a5c) obj2;
                ai7Var4.getClass();
                a5cVar4.getClass();
                return new bi7(ai7Var4, a5cVar4, ck8.a(kj3.class));
            case 4:
                ai7 ai7Var5 = (ai7) obj;
                a5c a5cVar5 = (a5c) obj2;
                ai7Var5.getClass();
                a5cVar5.getClass();
                return new bi7(ai7Var5, a5cVar5, ck8.a(kj3.class));
            case 5:
                long jM24unboximpl = ((Color) obj2).m24unboximpl();
                return jM24unboximpl == 16 ? Boolean.FALSE : Integer.valueOf(ColorKt.m34toArgb8_81llA(jM24unboximpl));
            case 6:
                u3 u3Var = (u3) obj;
                u3 u3Var2 = (u3) obj2;
                if (u3Var == null || (str = u3Var.a) == null) {
                    str = u3Var2.a;
                }
                if (u3Var == null || (wb4Var = u3Var.b) == null) {
                    wb4Var = u3Var2.b;
                }
                return new u3(str, wb4Var);
            case 9:
                List list = (List) obj;
                List list2 = (List) obj2;
                list.getClass();
                list2.getClass();
                list.size();
                list2.size();
            case 7:
            case 8:
                return y2cVar;
            case 10:
                ((List) obj).getClass();
                ((List) obj2).getClass();
                return y2cVar;
            case 11:
                ((List) obj).getClass();
                ((List) obj2).getClass();
                return y2cVar;
            case 12:
                ((List) obj).getClass();
                ((List) obj2).getClass();
                return y2cVar;
            case 13:
                ((List) obj).getClass();
                ((List) obj2).getClass();
                return y2cVar;
            case 14:
                ((List) obj).getClass();
                ((List) obj2).getClass();
                return y2cVar;
            case 16:
                ((List) obj).getClass();
                ((List) obj2).getClass();
            case 15:
                return y2cVar;
            case 17:
                ((List) obj).getClass();
                ((List) obj2).getClass();
                return y2cVar;
            default:
                ((List) obj).getClass();
                ((List) obj2).getClass();
                return y2cVar;
        }
    }
}
