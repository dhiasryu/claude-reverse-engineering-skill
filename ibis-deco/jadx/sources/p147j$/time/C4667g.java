package p147j$.time;

import p147j$.time.temporal.C4700t;

/* JADX INFO: renamed from: j$.time.g */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C4667g {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27752a(String str) {
        throw new C4594c(str);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m27753b(String str, int i) {
        throw new C4594c(str + i);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m27754c(String str, int i, Object obj) {
        throw new C4594c(str + i + obj);
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m27755d(String str, Object obj) {
        throw new C4700t(str + obj);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m27756e(String str, Object obj, Object obj2) {
        throw new ClassCastException(str + obj + ((Object) ", actual: ") + obj2);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m27757f(String str, Object obj, Object obj2, Object obj3) {
        throw new C4594c(str + obj + obj2 + obj3);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m27758g(String str, Object obj, Object obj2, Throwable th) {
        throw new C4594c(str + obj + ((Object) " of type ") + obj2, th);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m27759h(String str, int i) {
        throw new IllegalArgumentException(str + i);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m27760i(String str, Object obj) {
        throw new C4594c(str + obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m27761j(String str, int i) {
        throw new IllegalArgumentException(str + ((char) i));
    }
}
