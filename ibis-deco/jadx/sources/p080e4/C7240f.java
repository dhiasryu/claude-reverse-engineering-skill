package p080e4;

import java.util.Arrays;

/* JADX INFO: renamed from: e4.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C7240f extends AbstractC7238d {
    /* JADX INFO: renamed from: a */
    public static boolean m23090a(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    /* JADX INFO: renamed from: b */
    public static int m23091b(Object... objArr) {
        return Arrays.hashCode(objArr);
    }
}
