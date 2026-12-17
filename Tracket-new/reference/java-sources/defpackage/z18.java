package defpackage;

import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import org.jetbrains.compose.resources.DensityQualifier;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class z18 implements Comparator {
    public final /* synthetic */ byte A;

    public z18(qc9 qc9Var) {
        this.A = (byte) 27;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                return htg.c(((sc6) obj).b(), ((sc6) obj2).b());
            case 1:
                return Long.valueOf(((Visual$Shape) obj).b).compareTo(Long.valueOf(((Visual$Shape) obj2).b));
            case 2:
                return htg.c(((Visual$Shape) obj).a, ((Visual$Shape) obj2).a);
            case 3:
                return Long.valueOf(((Visual$Sticker) obj).b).compareTo(Long.valueOf(((Visual$Sticker) obj2).b));
            case 4:
                return htg.c(((Visual$Sticker) obj).a, ((Visual$Sticker) obj2).a);
            case 5:
                return htg.c(((Visual$Text) obj).a, ((Visual$Text) obj2).a);
            case 6:
                return Long.valueOf(((Visual$Video) obj).c).compareTo(Long.valueOf(((Visual$Video) obj2).c));
            case 7:
                return Long.valueOf(f4.e(obj).getTimestamp()).compareTo(Long.valueOf(f4.e(obj2).getTimestamp()));
            case 8:
                return Integer.valueOf(((l88) ((Map.Entry) obj).getValue()).a).compareTo(Integer.valueOf(((l88) ((Map.Entry) obj2).getValue()).a));
            case 9:
                return Long.valueOf(((Visual$Video) obj).c).compareTo(Long.valueOf(((Visual$Video) obj2).c));
            case 10:
                return Integer.valueOf(((yu3) obj2).b()).compareTo(Integer.valueOf(((yu3) obj).b()));
            case 11:
                ((nc2) obj2).getClass();
                Integer num = 0;
                ((nc2) obj).getClass();
                return num.compareTo(num);
            case 12:
                return Integer.valueOf(((DensityQualifier) obj).A).compareTo(Integer.valueOf(((DensityQualifier) obj2).A));
            case 13:
                return Integer.valueOf(((DensityQualifier) obj2).A).compareTo(Integer.valueOf(((DensityQualifier) obj).A));
            case 14:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 15:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 16:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 17:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 18:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 19:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 20:
                return htg.c((Long) ((f57) obj).A, (Long) ((f57) obj2).A);
            case 21:
                return Long.valueOf(((zs8) obj).a).compareTo(Long.valueOf(((zs8) obj2).a));
            case 22:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 23:
                return Integer.valueOf(((k79) obj2).a.length).compareTo(Integer.valueOf(((k79) obj).a.length));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return htg.c((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case CharProperties.QUOTATION_MARK /* 25 */:
                return htg.c((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case CharProperties.RADICAL /* 26 */:
                return htg.c((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 27:
                return Double.valueOf(qc9.L((List) oc1.P((List) obj2))).compareTo(Double.valueOf(qc9.L((List) oc1.P((List) obj))));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return Float.valueOf(((s10) obj).c).compareTo(Float.valueOf(((s10) obj2).c));
            default:
                return Float.valueOf(((zm5) ((f57) obj2).B).b).compareTo(Float.valueOf(((zm5) ((f57) obj).B).b));
        }
    }

    public /* synthetic */ z18(byte b) {
        this.A = b;
    }
}
