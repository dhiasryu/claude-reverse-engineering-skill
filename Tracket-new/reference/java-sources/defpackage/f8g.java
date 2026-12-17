package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class f8g {
    public final long[] a;
    public final long[] b;
    public final long[] c;

    public f8g() {
        f8g f8gVar = h8g.a;
        this.a = Arrays.copyOf(f8gVar.a, 10);
        this.b = Arrays.copyOf(f8gVar.b, 10);
        this.c = Arrays.copyOf(f8gVar.c, 10);
    }

    public void a(long[] jArr, long[] jArr2) {
        System.arraycopy(jArr2, 0, jArr, 0, 10);
    }

    public final void b(f8g f8gVar, int i) {
        esg.e(this.a, f8gVar.a, i);
        esg.e(this.b, f8gVar.b, i);
        esg.e(this.c, f8gVar.c, i);
    }

    public f8g(long[] jArr, long[] jArr2, long[] jArr3) {
        this.a = jArr;
        this.b = jArr2;
        this.c = jArr3;
    }
}
