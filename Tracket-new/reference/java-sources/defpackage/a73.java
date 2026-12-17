package defpackage;

import com.tracket.editor.shapes.ShapeEditTab;
import com.tracket.projects.MediaPickerAccessIssue;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a73 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    public /* synthetic */ a73(lp6 lp6Var, byte b) {
        this.A = b;
        this.B = lp6Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                lp6Var.setValue(bool);
                return y2cVar;
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                lp6Var.setValue(bool2);
                return y2cVar;
            case 2:
                String str = (String) obj;
                str.getClass();
                lp6Var.setValue(str);
                return y2cVar;
            case 3:
                g20 g20Var = (g20) obj;
                g20Var.getClass();
                v35 v35Var = g20Var.b.a;
                lp6Var.setValue(new bb5((((long) v35Var.getWidth()) << 32) | (((long) v35Var.getHeight()) & 4294967295L)));
                return y2cVar;
            case 4:
                bb5 bb5Var = (bb5) obj;
                long j = bb5Var.a;
                lp6Var.setValue(bb5Var);
                return y2cVar;
            case 5:
                return ((x93) ((yz) lp6Var.getValue()).a.get(((Integer) obj).intValue())).a;
            case 6:
                dn5 dn5Var = (dn5) obj;
                dn5Var.getClass();
                lp6Var.setValue(new bb5(dn5Var.j()));
                return y2cVar;
            case 7:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                lp6Var.setValue(bool3);
                return y2cVar;
            case 8:
                String str2 = (String) obj;
                str2.getClass();
                lp6Var.setValue(str2);
                return y2cVar;
            case 9:
                String str3 = (String) obj;
                str3.getClass();
                lp6Var.setValue(str3);
                return y2cVar;
            case 10:
                Float f = (Float) obj;
                f.getClass();
                lp6Var.setValue(f);
                return y2cVar;
            case 11:
                Float f2 = (Float) obj;
                f2.getClass();
                lp6Var.setValue(f2);
                return y2cVar;
            case 12:
                ((Function0) lp6Var.getValue()).invoke();
                return y2cVar;
            case 13:
                return ((List) lp6Var.getValue()).get(((Integer) obj).intValue());
            case 14:
                MediaPickerAccessIssue mediaPickerAccessIssue = (MediaPickerAccessIssue) obj;
                mediaPickerAccessIssue.getClass();
                lp6Var.setValue(mediaPickerAccessIssue);
                return y2cVar;
            case 15:
                String str4 = (String) obj;
                str4.getClass();
                if (str4.length() <= 30) {
                    lp6Var.setValue(str4);
                }
                return y2cVar;
            case 16:
                ((nr2) obj).getClass();
                lp6Var.setValue(Boolean.TRUE);
                return new uv6(lp6Var, (byte) 0);
            case 17:
                l4b l4bVar = (l4b) obj;
                l4bVar.getClass();
                lp6Var.setValue(Integer.valueOf((int) (l4bVar.c >> 32)));
                return y2cVar;
            case 18:
                lp6Var.setValue(Integer.valueOf((int) (((bb5) obj).a >> 32)));
                return y2cVar;
            case 19:
                Integer num = (Integer) obj;
                num.getClass();
                ((mb4) lp6Var.getValue()).invoke(num);
                return y2cVar;
            case 20:
                Integer num2 = (Integer) obj;
                num2.getClass();
                ((mb4) lp6Var.getValue()).invoke(num2);
                return y2cVar;
            case 21:
                lp6Var.setValue((dn5) obj);
                return y2cVar;
            case 22:
                Float f3 = (Float) obj;
                f3.getClass();
                return Float.valueOf(((Number) ((mb4) lp6Var.getValue()).invoke(f3)).floatValue());
            case 23:
                ((nr2) obj).getClass();
                return new uv6(lp6Var, (byte) 1);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                xa5 xa5Var = (xa5) obj;
                xa5Var.getClass();
                lp6Var.setValue(xa5Var);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                ur8 ur8Var = (ur8) obj;
                ur8Var.getClass();
                ur8Var.b(((Boolean) lp6Var.getValue()).booleanValue() ? 0.0f : 1.0f);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                lp6Var.setValue(bool4);
                return y2cVar;
            case 27:
                ShapeEditTab shapeEditTab = (ShapeEditTab) obj;
                shapeEditTab.getClass();
                lp6Var.setValue(shapeEditTab);
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                yha yhaVar = (yha) obj;
                yhaVar.getClass();
                lp6Var.setValue(((Set) lp6Var.getValue()).contains(yhaVar) ? wj9.g((Set) lp6Var.getValue(), yhaVar) : wj9.j((Set) lp6Var.getValue(), yhaVar));
                return y2cVar;
            default:
                ((mb4) lp6Var.getValue()).invoke((tw6) obj);
                return y2cVar;
        }
    }
}
