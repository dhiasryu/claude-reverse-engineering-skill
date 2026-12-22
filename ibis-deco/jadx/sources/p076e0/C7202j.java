package p076e0;

/* JADX INFO: renamed from: e0.j */
/* JADX INFO: loaded from: classes.dex */
public class C7202j {

    /* JADX INFO: renamed from: a */
    public final int f29281a;

    /* JADX INFO: renamed from: b */
    public final int f29282b;

    /* JADX INFO: renamed from: c */
    public final a f29283c;

    /* JADX INFO: renamed from: e0.j$a */
    public enum a {
        W320_H180(1),
        W640_H360(2),
        W300_H250(3),
        W600_H500(4),
        W180_H320(5),
        W360_H640(6),
        W250_H300(7),
        W500_H600(8),
        FREE_SIZE(9);

        a(int i9) {
        }
    }

    public C7202j(int i9, int i10) {
        this.f29281a = i9;
        this.f29282b = i10;
        this.f29283c = m22955a(i9, i10);
    }

    /* JADX INFO: renamed from: a */
    public static a m22955a(int i9, int i10) {
        if (i9 == 320 && i10 == 180) {
            return a.W320_H180;
        }
        if (i9 == 640 && i10 == 360) {
            return a.W640_H360;
        }
        if (i9 == 300 && i10 == 250) {
            return a.W300_H250;
        }
        if (i9 == 600 && i10 == 500) {
            return a.W600_H500;
        }
        if (i9 == 180 && i10 == 320) {
            return a.W180_H320;
        }
        if (i9 == 360 && i10 == 640) {
            return a.W360_H640;
        }
        if (i9 == 250 && i10 == 300) {
            return a.W250_H300;
        }
        return (i9 == 500 && i10 == 600) ? a.W500_H600 : a.FREE_SIZE;
    }

    /* JADX INFO: renamed from: b */
    public static C7202j m22956b(a aVar) {
        if (aVar == a.FREE_SIZE) {
            throw new IllegalArgumentException("Require non-FREE_SIZE");
        }
        try {
            return new C7202j(Integer.parseInt(aVar.toString().split("_")[0].substring(1)), Integer.parseInt(aVar.toString().split("_")[1].substring(1)));
        } catch (Throwable unused) {
            throw new IllegalArgumentException("Unexpected SizeType");
        }
    }
}
