package p313x6;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: x6.j */
/* JADX INFO: loaded from: classes2.dex */
public class C9209j {
    /* JADX INFO: renamed from: a */
    public static final <T> Object[] m31413a(T[] copyToArrayOfAny, boolean z8) {
        C8232k.m26537e(copyToArrayOfAny, "$this$copyToArrayOfAny");
        if (z8 && C8232k.m26533a(copyToArrayOfAny.getClass(), Object[].class)) {
            return copyToArrayOfAny;
        }
        Object[] objArrCopyOf = Arrays.copyOf(copyToArrayOfAny, copyToArrayOfAny.length, Object[].class);
        C8232k.m26536d(objArrCopyOf, "java.util.Arrays.copyOf(… Array<Any?>::class.java)");
        return objArrCopyOf;
    }

    /* JADX INFO: renamed from: b */
    public static <T> List<T> m31414b(T t9) {
        List<T> listSingletonList = Collections.singletonList(t9);
        C8232k.m26536d(listSingletonList, "java.util.Collections.singletonList(element)");
        return listSingletonList;
    }
}
