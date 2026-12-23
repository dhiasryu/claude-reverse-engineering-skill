package p000;

import com.google.android.gms.internal.measurement.zzaam;
import com.google.android.gms.internal.measurement.zzabk;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class dy3 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final zzaam f37746a;

    /* JADX INFO: renamed from: b */
    public int f37747b;

    /* JADX INFO: renamed from: c */
    public int f37748c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ey3 f37749d;

    public /* synthetic */ dy3(ey3 ey3Var, zzaam zzaamVar, int i) {
        this.f37749d = ey3Var;
        this.f37746a = zzaamVar;
        int i2 = i & 31;
        this.f37747b = i2;
        this.f37748c = i >>> (i2 + 5);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f37747b >= 0;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f37747b;
        ey3 ey3Var = this.f37749d;
        zzabk zzabkVar = ey3Var.f38646b;
        int iMo17781a = zzabkVar.mo17781a();
        Object objCast = this.f37746a.f26886b.cast(i >= iMo17781a ? ey3Var.f38647c.mo17783c(i - iMo17781a) : zzabkVar.mo17783c(i));
        int i2 = this.f37748c;
        if (i2 == 0) {
            this.f37747b = -1;
            return objCast;
        }
        int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i2) + 1;
        this.f37748c >>>= iNumberOfTrailingZeros;
        this.f37747b += iNumberOfTrailingZeros;
        return objCast;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
