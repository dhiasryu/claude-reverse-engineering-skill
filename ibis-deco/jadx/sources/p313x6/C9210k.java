package p313x6;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: x6.k */
/* JADX INFO: loaded from: classes2.dex */
public class C9210k extends C9209j {
    /* JADX INFO: renamed from: c */
    public static <T> ArrayList<T> m31415c(T... elements) {
        C8232k.m26537e(elements, "elements");
        return elements.length == 0 ? new ArrayList<>() : new ArrayList<>(new C9192a(elements, true));
    }

    /* JADX INFO: renamed from: d */
    public static final <T> Collection<T> m31416d(T[] asCollection) {
        C8232k.m26537e(asCollection, "$this$asCollection");
        return new C9192a(asCollection, false);
    }

    /* JADX INFO: renamed from: e */
    public static <T> List<T> m31417e() {
        return C9220u.f38994a;
    }

    /* JADX INFO: renamed from: f */
    public static final <T> int m31418f(List<? extends T> lastIndex) {
        C8232k.m26537e(lastIndex, "$this$lastIndex");
        return lastIndex.size() - 1;
    }

    /* JADX INFO: renamed from: g */
    public static <T> List<T> m31419g(T... elements) {
        C8232k.m26537e(elements, "elements");
        return elements.length > 0 ? C9200e.m31376a(elements) : m31417e();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public static final <T> List<T> m31420h(List<? extends T> optimizeReadOnlyList) {
        C8232k.m26537e(optimizeReadOnlyList, "$this$optimizeReadOnlyList");
        int size = optimizeReadOnlyList.size();
        if (size != 0) {
            return size != 1 ? optimizeReadOnlyList : C9209j.m31414b(optimizeReadOnlyList.get(0));
        }
        return m31417e();
    }

    /* JADX INFO: renamed from: i */
    public static void m31421i() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
