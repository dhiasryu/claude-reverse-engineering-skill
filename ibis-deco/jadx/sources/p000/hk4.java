package p000;

import com.google.android.gms.internal.play_billing.zzfk;
import com.google.android.gms.internal.play_billing.zzfp;

/* JADX INFO: loaded from: classes3.dex */
public final class hk4 implements zzfk {

    /* JADX INFO: renamed from: b */
    public final int f41073b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzfp f41074c;

    /* JADX INFO: renamed from: a */
    public int f41072a = 0;

    public hk4(zzfp zzfpVar) {
        this.f41074c = zzfpVar;
        this.f41073b = zzfpVar.mo19151j();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f41072a < this.f41073b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f41072a;
        if (i < this.f41073b) {
            this.f41072a = i + 1;
            return Byte.valueOf(this.f41074c.mo19149a(i));
        }
        yg1.m33710l();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
