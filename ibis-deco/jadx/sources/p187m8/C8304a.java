package p187m8;

/* JADX INFO: renamed from: m8.a */
/* JADX INFO: loaded from: classes.dex */
public class C8304a {

    /* JADX INFO: renamed from: a */
    private int f33815a;

    /* JADX INFO: renamed from: b */
    public static final C8304a f33814b = new C8304a(255);

    private C8304a(int i9) {
        this.f33815a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static C8304a m26825a(int i9) {
        C8304a c8304a = f33814b;
        return i9 == c8304a.f33815a ? c8304a : new C8304a(i9);
    }

    public String toString() {
        return "AspectRatio{value=" + this.f33815a + '}';
    }
}
