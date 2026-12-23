package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class v94 {

    /* JADX INFO: renamed from: a */
    public final Object f54694a;

    /* JADX INFO: renamed from: b */
    public final Object f54695b;

    /* JADX INFO: renamed from: c */
    public final Object f54696c;

    public v94(Object obj, Object obj2, Object obj3) {
        this.f54694a = obj;
        this.f54695b = obj2;
        this.f54696c = obj3;
    }

    /* JADX INFO: renamed from: a */
    public final IllegalArgumentException m32934a() {
        Object obj = this.f54694a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.f54695b);
        return new IllegalArgumentException(fe1.m26155q(ml0.m30053t("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and "), String.valueOf(obj), "=", String.valueOf(this.f54696c)));
    }
}
