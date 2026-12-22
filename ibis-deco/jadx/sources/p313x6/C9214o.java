package p313x6;

import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: x6.o */
/* JADX INFO: loaded from: classes2.dex */
public class C9214o extends C9213n {
    /* JADX INFO: renamed from: k */
    public static <T extends Comparable<? super T>> void m31423k(List<T> sort) {
        C8232k.m26537e(sort, "$this$sort");
        if (sort.size() > 1) {
            Collections.sort(sort);
        }
    }

    /* JADX INFO: renamed from: l */
    public static <T> void m31424l(List<T> sortWith, Comparator<? super T> comparator) {
        C8232k.m26537e(sortWith, "$this$sortWith");
        C8232k.m26537e(comparator, "comparator");
        if (sortWith.size() > 1) {
            Collections.sort(sortWith, comparator);
        }
    }
}
