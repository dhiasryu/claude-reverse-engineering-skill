package p313x6;

import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: x6.e */
/* JADX INFO: loaded from: classes2.dex */
public class C9200e extends C9198d {
    /* JADX INFO: renamed from: a */
    public static <T> List<T> m31376a(T[] asList) {
        C8232k.m26537e(asList, "$this$asList");
        List<T> listM31392a = C9204g.m31392a(asList);
        C8232k.m26536d(listM31392a, "ArraysUtilJVM.asList(this)");
        return listM31392a;
    }

    /* JADX INFO: renamed from: b */
    public static <T> void m31377b(T[] sort) {
        C8232k.m26537e(sort, "$this$sort");
        if (sort.length > 1) {
            Arrays.sort(sort);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final <T> void m31378c(T[] sortWith, Comparator<? super T> comparator) {
        C8232k.m26537e(sortWith, "$this$sortWith");
        C8232k.m26537e(comparator, "comparator");
        if (sortWith.length > 1) {
            Arrays.sort(sortWith, comparator);
        }
    }
}
