package p000;

import com.google.android.gms.internal.ads.zzhns;
import com.google.android.gms.internal.ads.zzhny;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public class vv4 {

    /* JADX INFO: renamed from: a */
    public final long[] f55138a;

    /* JADX INFO: renamed from: b */
    public final long[] f55139b;

    /* JADX INFO: renamed from: c */
    public final long[] f55140c;

    public vv4() {
        vv4 vv4Var = zzhny.f24972a;
        this.f55138a = Arrays.copyOf(vv4Var.f55138a, 10);
        this.f55139b = Arrays.copyOf(vv4Var.f55139b, 10);
        this.f55140c = Arrays.copyOf(vv4Var.f55140c, 10);
    }

    /* JADX INFO: renamed from: b */
    public final void m33058b(vv4 vv4Var, int i) {
        zzhns.m16390a(this.f55138a, vv4Var.f55138a, i);
        zzhns.m16390a(this.f55139b, vv4Var.f55139b, i);
        zzhns.m16390a(this.f55140c, vv4Var.f55140c, i);
    }

    /* JADX INFO: renamed from: a */
    public void mo33057a(long[] jArr, long[] jArr2) {
        System.arraycopy(jArr2, 0, jArr, 0, 10);
    }

    public vv4(long[] jArr, long[] jArr2, long[] jArr3) {
        this.f55138a = jArr;
        this.f55139b = jArr2;
        this.f55140c = jArr3;
    }
}
