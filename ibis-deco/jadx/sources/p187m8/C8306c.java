package p187m8;

/* JADX INFO: renamed from: m8.c */
/* JADX INFO: loaded from: classes.dex */
public class C8306c {

    /* JADX INFO: renamed from: a */
    private int f33820a;

    /* JADX INFO: renamed from: b */
    private int f33821b;

    /* JADX INFO: renamed from: c */
    private int f33822c;

    /* JADX INFO: renamed from: d */
    public static C8306c f33816d = new C8306c(0, 0, 0);

    /* JADX INFO: renamed from: e */
    public static C8306c f33817e = new C8306c(1, 2, 2);

    /* JADX INFO: renamed from: f */
    public static C8306c f33818f = new C8306c(2, 2, 1);

    /* JADX INFO: renamed from: g */
    public static C8306c f33819g = new C8306c(3, 1, 1);

    public C8306c(int i9, int i10, int i11) {
        this.f33820a = i9;
        this.f33821b = i10;
        this.f33822c = i11;
    }

    /* JADX INFO: renamed from: a */
    public static C8306c m26826a(int i9) {
        C8306c c8306c = f33816d;
        if (i9 == c8306c.f33820a) {
            return c8306c;
        }
        C8306c c8306c2 = f33817e;
        if (i9 == c8306c2.f33820a) {
            return c8306c2;
        }
        C8306c c8306c3 = f33818f;
        if (i9 == c8306c3.f33820a) {
            return c8306c3;
        }
        C8306c c8306c4 = f33819g;
        if (i9 == c8306c4.f33820a) {
            return c8306c4;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public int m26827b() {
        return this.f33820a;
    }

    /* JADX INFO: renamed from: c */
    public int m26828c() {
        return this.f33822c;
    }

    /* JADX INFO: renamed from: d */
    public int m26829d() {
        return this.f33821b;
    }

    public String toString() {
        return "ChromaFormat{\nid=" + this.f33820a + ",\n subWidth=" + this.f33821b + ",\n subHeight=" + this.f33822c + '}';
    }
}
