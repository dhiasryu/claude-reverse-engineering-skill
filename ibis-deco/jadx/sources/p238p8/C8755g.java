package p238p8;

import java.nio.ByteBuffer;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: p8.g */
/* JADX INFO: loaded from: classes.dex */
public class C8755g {

    /* JADX INFO: renamed from: a */
    double f36712a;

    /* JADX INFO: renamed from: b */
    double f36713b;

    /* JADX INFO: renamed from: c */
    double f36714c;

    /* JADX INFO: renamed from: d */
    double f36715d;

    /* JADX INFO: renamed from: e */
    double f36716e;

    /* JADX INFO: renamed from: f */
    double f36717f;

    /* JADX INFO: renamed from: g */
    double f36718g;

    /* JADX INFO: renamed from: h */
    double f36719h;

    /* JADX INFO: renamed from: i */
    double f36720i;

    /* JADX INFO: renamed from: j */
    public static final C8755g f36708j = new C8755g(1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: k */
    public static final C8755g f36709k = new C8755g(0.0d, 1.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: l */
    public static final C8755g f36710l = new C8755g(-1.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    /* JADX INFO: renamed from: m */
    public static final C8755g f36711m = new C8755g(0.0d, -1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    public C8755g(double d9, double d10, double d11, double d12, double d13, double d14, double d15, double d16, double d17) {
        this.f36712a = d13;
        this.f36713b = d14;
        this.f36714c = d15;
        this.f36715d = d9;
        this.f36716e = d10;
        this.f36717f = d11;
        this.f36718g = d12;
        this.f36719h = d16;
        this.f36720i = d17;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C8755g.class != obj.getClass()) {
            return false;
        }
        C8755g c8755g = (C8755g) obj;
        return Double.compare(c8755g.f36715d, this.f36715d) == 0 && Double.compare(c8755g.f36716e, this.f36716e) == 0 && Double.compare(c8755g.f36717f, this.f36717f) == 0 && Double.compare(c8755g.f36718g, this.f36718g) == 0 && Double.compare(c8755g.f36719h, this.f36719h) == 0 && Double.compare(c8755g.f36720i, this.f36720i) == 0 && Double.compare(c8755g.f36712a, this.f36712a) == 0 && Double.compare(c8755g.f36713b, this.f36713b) == 0 && Double.compare(c8755g.f36714c, this.f36714c) == 0;
    }

    public int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f36712a);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f36713b);
        int i9 = (((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)));
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.f36714c);
        int i10 = (i9 * 31) + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)));
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.f36715d);
        int i11 = (i10 * 31) + ((int) (jDoubleToLongBits4 ^ (jDoubleToLongBits4 >>> 32)));
        long jDoubleToLongBits5 = Double.doubleToLongBits(this.f36716e);
        int i12 = (i11 * 31) + ((int) (jDoubleToLongBits5 ^ (jDoubleToLongBits5 >>> 32)));
        long jDoubleToLongBits6 = Double.doubleToLongBits(this.f36717f);
        int i13 = (i12 * 31) + ((int) (jDoubleToLongBits6 ^ (jDoubleToLongBits6 >>> 32)));
        long jDoubleToLongBits7 = Double.doubleToLongBits(this.f36718g);
        int i14 = (i13 * 31) + ((int) (jDoubleToLongBits7 ^ (jDoubleToLongBits7 >>> 32)));
        long jDoubleToLongBits8 = Double.doubleToLongBits(this.f36719h);
        int i15 = (i14 * 31) + ((int) (jDoubleToLongBits8 ^ (jDoubleToLongBits8 >>> 32)));
        long jDoubleToLongBits9 = Double.doubleToLongBits(this.f36720i);
        return (i15 * 31) + ((int) (jDoubleToLongBits9 ^ (jDoubleToLongBits9 >>> 32)));
    }

    /* JADX INFO: renamed from: a */
    public static C8755g m29334a(ByteBuffer byteBuffer) {
        return m29335b(C8800e.m29591d(byteBuffer), C8800e.m29591d(byteBuffer), C8800e.m29590c(byteBuffer), C8800e.m29591d(byteBuffer), C8800e.m29591d(byteBuffer), C8800e.m29590c(byteBuffer), C8800e.m29591d(byteBuffer), C8800e.m29591d(byteBuffer), C8800e.m29590c(byteBuffer));
    }

    /* JADX INFO: renamed from: b */
    public static C8755g m29335b(double d9, double d10, double d11, double d12, double d13, double d14, double d15, double d16, double d17) {
        return new C8755g(d9, d10, d12, d13, d11, d14, d17, d15, d16);
    }

    /* JADX INFO: renamed from: c */
    public void m29336c(ByteBuffer byteBuffer) {
        C8801f.m29602b(byteBuffer, this.f36715d);
        C8801f.m29602b(byteBuffer, this.f36716e);
        C8801f.m29601a(byteBuffer, this.f36712a);
        C8801f.m29602b(byteBuffer, this.f36717f);
        C8801f.m29602b(byteBuffer, this.f36718g);
        C8801f.m29601a(byteBuffer, this.f36713b);
        C8801f.m29602b(byteBuffer, this.f36719h);
        C8801f.m29602b(byteBuffer, this.f36720i);
        C8801f.m29601a(byteBuffer, this.f36714c);
    }

    public String toString() {
        if (equals(f36708j)) {
            return "Rotate 0°";
        }
        if (equals(f36709k)) {
            return "Rotate 90°";
        }
        if (equals(f36710l)) {
            return "Rotate 180°";
        }
        if (equals(f36711m)) {
            return "Rotate 270°";
        }
        return "Matrix{u=" + this.f36712a + ", v=" + this.f36713b + ", w=" + this.f36714c + ", a=" + this.f36715d + ", b=" + this.f36716e + ", c=" + this.f36717f + ", d=" + this.f36718g + ", tx=" + this.f36719h + ", ty=" + this.f36720i + '}';
    }
}
