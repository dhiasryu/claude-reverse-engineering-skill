package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;

/* JADX INFO: loaded from: classes3.dex */
public final class yr4 extends zzgzb {

    /* JADX INFO: renamed from: c */
    public final transient int f57614c;

    /* JADX INFO: renamed from: d */
    public final transient int f57615d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzgzb f57616e;

    public yr4(zzgzb zzgzbVar, int i, int i2) {
        this.f57616e = zzgzbVar;
        this.f57614c = i;
        this.f57615d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzgvz.m16135i(i, this.f57615d);
        return this.f57616e.get(i + this.f57614c);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: b */
    public final Object[] mo13246b() {
        return this.f57616e.mo13246b();
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: j */
    public final int mo13247j() {
        return this.f57616e.mo13247j() + this.f57614c;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: k */
    public final int mo13248k() {
        return this.f57616e.mo13247j() + this.f57614c + this.f57615d;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: o */
    public final boolean mo1330o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f57615d;
    }

    @Override // com.google.android.gms.internal.ads.zzgzb, java.util.List
    /* JADX INFO: renamed from: r */
    public final zzgzb subList(int i, int i2) {
        zzgvz.m16137k(i, i2, this.f57615d);
        int i3 = this.f57614c;
        return this.f57616e.subList(i + i3, i2 + i3);
    }
}
