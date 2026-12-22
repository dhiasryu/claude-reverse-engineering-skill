package p007a6;

import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: a6.k */
/* JADX INFO: loaded from: classes2.dex */
public final class C0116k {
    /* JADX INFO: renamed from: a */
    public static <T> List<T> m347a(List<T> list) {
        return list == null ? Collections.emptyList() : Collections.unmodifiableList(list);
    }
}
