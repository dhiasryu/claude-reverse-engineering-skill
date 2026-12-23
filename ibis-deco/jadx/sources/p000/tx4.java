package p000;

import com.google.android.gms.internal.ads.zzifx;

/* JADX INFO: loaded from: classes3.dex */
public final class tx4 extends ux4 {

    /* JADX INFO: renamed from: b */
    public final int f53565b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzifx f53566c;

    /* JADX INFO: renamed from: a */
    public int f53564a = 0;

    public tx4(zzifx zzifxVar) {
        this.f53566c = zzifxVar;
        this.f53565b = zzifxVar.mo13294m();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f53564a < this.f53565b;
    }

    @Override // com.google.android.gms.internal.ads.zzifs
    public final byte zza() {
        int i = this.f53564a;
        if (i < this.f53565b) {
            this.f53564a = i + 1;
            return this.f53566c.mo13293k(i);
        }
        yg1.m33710l();
        return (byte) 0;
    }
}
