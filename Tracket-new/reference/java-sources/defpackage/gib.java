package defpackage;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gib implements Comparator {
    public static final /* synthetic */ gib B = new gib(19);
    public static final /* synthetic */ gib D = new gib(20);
    public static final /* synthetic */ gib E = new gib(21);
    public static final /* synthetic */ gib F = new gib(22);
    public static final /* synthetic */ gib G = new gib(23);
    public static final /* synthetic */ gib H = new gib(24);
    public static final /* synthetic */ gib I = new gib(25);
    public static final /* synthetic */ gib J = new gib(26);
    public static final /* synthetic */ gib K = new gib(27);
    public static final /* synthetic */ gib L = new gib(28);
    public static final /* synthetic */ gib M = new gib(29);
    public final /* synthetic */ byte A;

    public /* synthetic */ gib(byte b) {
        this.A = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.A) {
            case 0:
                return htg.c((Integer) ((f57) obj).B, (Integer) ((f57) obj2).B);
            case 1:
                return Long.valueOf(((odc) obj).g()).compareTo(Long.valueOf(((odc) obj2).g()));
            case 2:
                return Long.valueOf(((kqb) obj).a).compareTo(Long.valueOf(((kqb) obj2).a));
            case 3:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 4:
                return htg.c((Long) ((Map.Entry) obj2).getKey(), (Long) ((Map.Entry) obj).getKey());
            case 5:
                aqb aqbVar = (aqb) obj;
                aqb aqbVar2 = (aqb) obj2;
                return Boolean.valueOf((aqbVar instanceof ypb) && ((ypb) aqbVar).b).compareTo(Boolean.valueOf((aqbVar2 instanceof ypb) && ((ypb) aqbVar2).b));
            case 6:
                return Float.valueOf(((z4c) ((f57) obj).B).c).compareTo(Float.valueOf(((z4c) ((f57) obj2).B).c));
            case 7:
                return Float.valueOf(((t17) obj).a()).compareTo(Float.valueOf(((t17) obj2).a()));
            case 8:
                return Integer.valueOf(((uh0) obj).a).compareTo(Integer.valueOf(((uh0) obj2).a));
            case 9:
                return Long.valueOf(((oy0) obj).b).compareTo(Long.valueOf(((oy0) obj2).b));
            case 10:
                return Long.valueOf(((oy0) obj).b).compareTo(Long.valueOf(((oy0) obj2).b));
            case 11:
                return htg.c((Long) ((f57) obj).B, (Long) ((f57) obj2).B);
            case 12:
                return Long.valueOf(((sd4) obj).h).compareTo(Long.valueOf(((sd4) obj2).h));
            case 13:
                return Long.valueOf(((sd4) obj).g).compareTo(Long.valueOf(((sd4) obj2).g));
            case 14:
                return Long.valueOf(((sd4) obj2).h).compareTo(Long.valueOf(((sd4) obj).h));
            case 15:
                return Long.valueOf(((sd4) obj2).g).compareTo(Long.valueOf(((sd4) obj).g));
            case 16:
                return Long.valueOf(((sd4) obj2).d).compareTo(Long.valueOf(((sd4) obj).d));
            case 17:
                return htg.c((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 18:
                return htg.c(((psc) obj).a, ((psc) obj2).a);
            case 19:
                return Integer.compare(((yph) obj2).j, ((yph) obj).j);
            case 20:
                return ((oxc) Collections.max((List) obj)).compareTo((oxc) Collections.max((List) obj2));
            case 21:
                return Integer.compare(((xxc) ((List) obj).get(0)).G, ((xxc) ((List) obj2).get(0)).G);
            case 22:
                return ((fyc) ((List) obj).get(0)).compareTo((fyc) ((List) obj2).get(0));
            case 23:
                List list = (List) obj2;
                List list2 = (List) obj;
                return nyf.f(qyc.d((qyc) Collections.max(list2, M), (qyc) Collections.max(list, I))).b(list2.size(), list.size()).a((qyc) Collections.max(list2, J), (qyc) Collections.max(list, K), L).e();
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                Integer num = (Integer) obj2;
                Integer num2 = (Integer) obj;
                if (num2.intValue() == -1) {
                    return num.intValue() == -1 ? 0 : -1;
                }
                if (num.intValue() != -1) {
                    return num2.intValue() - num.intValue();
                }
                return 1;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return qyc.d((qyc) obj, (qyc) obj2);
            case CharProperties.RADICAL /* 26 */:
                return qyc.e((qyc) obj, (qyc) obj2);
            case 27:
                return qyc.e((qyc) obj, (qyc) obj2);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return qyc.e((qyc) obj, (qyc) obj2);
            default:
                return qyc.d((qyc) obj, (qyc) obj2);
        }
    }
}
