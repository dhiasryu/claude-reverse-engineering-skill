package p000;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class u03 {

    /* JADX INFO: renamed from: a */
    public static final C5170lk f53592a;

    static {
        List list = Collections.EMPTY_LIST;
        if (list.size() <= 32) {
            f53592a = new C5170lk(Collections.unmodifiableList(list));
        } else {
            C4745jp.m28050f("Invalid size");
        }
    }

    public u03(C5170lk c5170lk) {
        o53.m30651j(c5170lk, "parent");
    }
}
