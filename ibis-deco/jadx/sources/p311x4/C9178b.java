package p311x4;

/* JADX INFO: renamed from: x4.b */
/* JADX INFO: loaded from: classes2.dex */
public class C9178b implements InterfaceC9177a {

    /* JADX INFO: renamed from: a */
    private static C9178b f38957a;

    private C9178b() {
    }

    /* JADX INFO: renamed from: b */
    public static C9178b m31313b() {
        if (f38957a == null) {
            f38957a = new C9178b();
        }
        return f38957a;
    }

    @Override // p311x4.InterfaceC9177a
    /* JADX INFO: renamed from: a */
    public long mo31312a() {
        return System.currentTimeMillis();
    }
}
