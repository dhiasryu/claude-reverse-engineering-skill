package p127j1;

import p066d0.C7081r;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: j1.d */
/* JADX INFO: loaded from: classes.dex */
public class C7570d<T> {

    /* JADX INFO: renamed from: a */
    public boolean f30729a;

    /* JADX INFO: renamed from: b */
    public C7081r f30730b;

    /* JADX INFO: renamed from: c */
    public T f30731c;

    public C7570d(boolean z8, C7081r c7081r, T t9) {
        this.f30729a = z8;
        this.f30730b = c7081r;
        this.f30731c = t9;
    }

    /* JADX INFO: renamed from: a */
    public static <T> C7570d<T> m24240a(C7081r c7081r) {
        return new C7570d<>(false, c7081r, null);
    }

    /* JADX INFO: renamed from: b */
    public static <T> C7570d<T> m24241b(EnumC7083t enumC7083t) {
        return m24240a(new C7081r(enumC7083t, null, null, null));
    }

    /* JADX INFO: renamed from: c */
    public static <T> C7570d<T> m24242c(T t9) {
        return new C7570d<>(true, null, t9);
    }
}
