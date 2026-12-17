package defpackage;

import com.tracket.editor.dto.EffectType;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fc3 implements Comparator {
    public final /* synthetic */ byte A;
    public final /* synthetic */ qc3 B;

    public /* synthetic */ fc3(qc3 qc3Var, byte b) {
        this.A = b;
        this.B = qc3Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.A;
        qc3 qc3Var = this.B;
        switch (b) {
            case 0:
                Integer num = 0;
                Integer num2 = (Integer) qc3Var.c.get(((sa3) obj2).a);
                if (num2 == null) {
                    num2 = num;
                }
                Integer num3 = (Integer) qc3Var.c.get(((sa3) obj).a);
                return num2.compareTo(num3 != null ? num3 : 0);
            default:
                Integer num4 = 0;
                Map map = qc3Var.d;
                String strName = ((EffectType) obj2).name();
                Locale locale = Locale.ROOT;
                String lowerCase = strName.toLowerCase(locale);
                lowerCase.getClass();
                Integer num5 = (Integer) map.get(lowerCase);
                if (num5 == null) {
                    num5 = num4;
                }
                Map map2 = qc3Var.d;
                String lowerCase2 = ((EffectType) obj).name().toLowerCase(locale);
                lowerCase2.getClass();
                Integer num6 = (Integer) map2.get(lowerCase2);
                return num5.compareTo(num6 != null ? num6 : 0);
        }
    }
}
