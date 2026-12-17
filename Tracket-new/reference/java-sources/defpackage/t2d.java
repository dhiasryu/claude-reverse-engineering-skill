package defpackage;

import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.measurement.zzagl;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class t2d {
    public int a;
    public int b;
    public Object c;

    public static t2d l(InputStream inputStream) {
        return inputStream == null ? n(plg.a, 0, 0) : new tkg(inputStream);
    }

    public static t2d m(InputStream inputStream) {
        if (inputStream != null) {
            return new s2d(inputStream);
        }
        q2d q2dVar = new q2d(o4d.a);
        try {
            q2dVar.V(0);
            return q2dVar;
        } catch (zzagl e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static okg n(byte[] bArr, int i, int i2) {
        okg okgVar = new okg(bArr, i, i2);
        try {
            okgVar.c(i2);
            return okgVar;
        } catch (zzihu e) {
            throw new IllegalArgumentException(e);
        }
    }

    public abstract long A();

    public abstract int B();

    public abstract boolean C();

    public abstract String D();

    public abstract String E();

    public abstract o2d F();

    public abstract lkg G();

    public abstract int H();

    public abstract byte[] I();

    public abstract int J();

    public abstract int K();

    public abstract int L();

    public abstract long M();

    public abstract int N();

    public abstract long O();

    public abstract int P();

    public abstract long Q();

    public abstract long R();

    public abstract int S();

    public abstract int T();

    public abstract long U();

    public abstract int V(int i);

    public abstract void a(int i);

    public abstract int b();

    public abstract int c(int i);

    public abstract void d(int i);

    public abstract boolean e();

    public abstract int f();

    public abstract boolean g();

    public abstract int h();

    public abstract byte[] i(int i);

    public abstract int j(byte[] bArr, int i, int i2);

    public abstract void k(int i);

    public final void o() throws zzihu {
        if (this.a + this.b < 100) {
            return;
        }
        qsc.m("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public final void p() throws zzagl {
        if (this.a + this.b < 100) {
            return;
        }
        qsc.n("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public final void q() {
        boolean zU;
        do {
            int iS = s();
            if (iS == 0) {
                return;
            }
            o();
            this.b++;
            zU = u(iS);
            this.b--;
        } while (zU);
    }

    public final void r() throws zzagl {
        boolean zU;
        do {
            int iS = s();
            if (iS == 0) {
                return;
            }
            p();
            this.b++;
            zU = u(iS);
            this.b--;
        } while (zU);
    }

    public abstract int s();

    public abstract void t(int i);

    public abstract boolean u(int i);

    public abstract double v();

    public abstract float w();

    public abstract long x();

    public abstract long y();

    public abstract int z();
}
