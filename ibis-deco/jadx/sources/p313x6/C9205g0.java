package p313x6;

import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: x6.g0 */
/* JADX INFO: loaded from: classes2.dex */
public class C9205g0 extends C9203f0 {
    /* JADX INFO: renamed from: b */
    public static final <T> Set<T> m31393b() {
        return C9222w.f38996a;
    }

    /* JADX INFO: renamed from: c */
    public static <T> HashSet<T> m31394c(T... elements) {
        C8232k.m26537e(elements, "elements");
        return (HashSet) C9202f.m31387i(elements, new HashSet(C9195b0.m31362a(elements.length)));
    }

    /* JADX INFO: renamed from: d */
    public static <T> Set<T> m31395d(T... elements) {
        C8232k.m26537e(elements, "elements");
        return (Set) C9202f.m31387i(elements, new LinkedHashSet(C9195b0.m31362a(elements.length)));
    }

    /* JADX INFO: renamed from: e */
    public static <T> Set<T> m31396e(T... elements) {
        C8232k.m26537e(elements, "elements");
        return elements.length > 0 ? C9202f.m31390l(elements) : m31393b();
    }
}
