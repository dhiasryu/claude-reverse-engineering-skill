package p000;

import com.google.android.gms.internal.ads.zzhny;
import com.google.android.gms.internal.ads.zzhof;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class xv4 {

    /* JADX INFO: renamed from: a */
    public final f94 f56890a;

    /* JADX INFO: renamed from: b */
    public final long[] f56891b;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xv4(int i) {
        this(new f94(11), new long[10]);
        switch (i) {
            case 1:
                break;
            default:
                xv4 xv4Var = zzhny.f24973b;
                this.f56890a = new f94(xv4Var.f56890a);
                this.f56891b = Arrays.copyOf(xv4Var.f56891b, 10);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m33548a(xv4 xv4Var, xv4 xv4Var2) {
        f94 f94Var = xv4Var2.f56890a;
        f94 f94Var2 = xv4Var.f56890a;
        long[] jArr = (long[]) f94Var2.f38886d;
        long[] jArr2 = (long[]) f94Var.f38886d;
        long[] jArr3 = xv4Var2.f56891b;
        zzhof.m16420e(jArr, jArr2, jArr3);
        long[] jArr4 = (long[]) f94Var2.f38884b;
        long[] jArr5 = (long[]) f94Var.f38884b;
        long[] jArr6 = (long[]) f94Var.f38885c;
        zzhof.m16420e(jArr4, jArr5, jArr6);
        zzhof.m16420e((long[]) f94Var2.f38885c, jArr6, jArr3);
        zzhof.m16420e(xv4Var.f56891b, jArr2, jArr5);
    }

    public /* synthetic */ xv4(f94 f94Var, long[] jArr) {
        this.f56890a = f94Var;
        this.f56891b = jArr;
    }

    public xv4(xv4 xv4Var) {
        this(1);
        m33548a(this, xv4Var);
    }
}
