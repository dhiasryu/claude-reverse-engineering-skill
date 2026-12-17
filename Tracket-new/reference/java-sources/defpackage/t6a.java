package defpackage;

import java.io.File;
import java.util.Comparator;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t6a implements Comparator {
    public final /* synthetic */ byte A;

    public /* synthetic */ t6a(byte b) {
        this.A = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                return Float.valueOf(((q7a) obj).a).compareTo(Float.valueOf(((q7a) obj2).a));
            case 1:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 2:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 3:
                return Long.valueOf(((Number) ((Map.Entry) obj).getKey()).longValue()).compareTo(Long.valueOf(((Number) ((Map.Entry) obj2).getKey()).longValue()));
            case 4:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 5:
                return Long.valueOf(((sba) obj).a).compareTo(Long.valueOf(((sba) obj2).a));
            case 6:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 7:
                return ad6.j((sc6) obj).compareTo(ad6.j((sc6) obj2));
            case 8:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 9:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 10:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 11:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 12:
                return Long.valueOf(((gxa) obj).a).compareTo(Long.valueOf(((gxa) obj2).a));
            case 13:
                return htg.c(((mya) obj).a, ((mya) obj2).a);
            case 14:
                return htg.c(((oya) obj).a, ((oya) obj2).a);
            case 15:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 16:
                return Float.valueOf(((u8b) obj).a).compareTo(Float.valueOf(((u8b) obj2).a));
            case 17:
                return Long.valueOf(((gcb) obj).a).compareTo(Long.valueOf(((gcb) obj2).a));
            case 18:
                File file = new File(lq0.m((String) obj, ".used"));
                Long lValueOf = !file.exists() ? null : Long.valueOf(file.lastModified());
                Long lValueOf2 = Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L);
                File file2 = new File(lq0.m((String) obj2, ".used"));
                Long lValueOf3 = file2.exists() ? Long.valueOf(file2.lastModified()) : null;
                return lValueOf2.compareTo(Long.valueOf(lValueOf3 != null ? lValueOf3.longValue() : 0L));
            case 19:
                return Integer.valueOf(((qcb) obj).c).compareTo(Integer.valueOf(((qcb) obj2).c));
            case 20:
                return htg.c((Long) ((f57) obj).A, (Long) ((f57) obj2).A);
            case 21:
                return htg.c((Long) ((f57) obj).A, (Long) ((f57) obj2).A);
            case 22:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 23:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case CharProperties.QUOTATION_MARK /* 25 */:
                return Long.valueOf(((uj5) ((f57) obj).B).a).compareTo(Long.valueOf(((uj5) ((f57) obj2).B).a));
            case CharProperties.RADICAL /* 26 */:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 27:
                return Integer.valueOf(((ffb) obj2).a).compareTo(Integer.valueOf(((ffb) obj).a));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return Long.valueOf(((ba6) obj).g()).compareTo(Long.valueOf(((ba6) obj2).g()));
            default:
                return Long.valueOf(((odc) obj).g()).compareTo(Long.valueOf(((odc) obj2).g()));
        }
    }
}
