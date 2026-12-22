package p127j1;

import p066d0.C7081r;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: j1.e */
/* JADX INFO: loaded from: classes.dex */
public class C7571e extends C7570d<Void> {
    public C7571e(boolean z8, C7081r c7081r) {
        super(z8, c7081r, null);
    }

    /* JADX INFO: renamed from: d */
    public static C7571e m24243d() {
        return new C7571e(true, null);
    }

    /* JADX INFO: renamed from: e */
    public static C7571e m24244e(C7081r c7081r) {
        return new C7571e(false, c7081r);
    }

    /* JADX INFO: renamed from: f */
    public static C7571e m24245f(EnumC7083t enumC7083t) {
        return m24244e(new C7081r(enumC7083t, null, null, null));
    }
}
