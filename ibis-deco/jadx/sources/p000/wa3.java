package p000;

/* JADX INFO: loaded from: classes3.dex */
public interface wa3 {
    /* JADX INFO: renamed from: a */
    default ta3 mo27051a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    /* JADX INFO: renamed from: b */
    default ta3 mo27052b(Class cls, aw1 aw1Var) {
        return mo27051a(cls);
    }

    /* JADX INFO: renamed from: c */
    default ta3 mo27053c(C4438ew c4438ew, aw1 aw1Var) {
        return mo27052b(h03.m26871x(c4438ew), aw1Var);
    }
}
