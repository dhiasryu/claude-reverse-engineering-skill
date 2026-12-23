package p000;

import java.util.Collection;

/* JADX INFO: renamed from: ox */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC5321ox extends AbstractC5257nx {
    /* JADX INFO: renamed from: N */
    public static int m30972N(Iterable iterable, int i) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }
}
