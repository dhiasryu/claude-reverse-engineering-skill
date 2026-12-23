package p000;

import com.google.android.gms.internal.common.zzam;
import com.google.android.gms.internal.common.zzs;

/* JADX INFO: loaded from: classes3.dex */
public final class z24 extends zzam {

    /* JADX INFO: renamed from: c */
    public final transient int f57842c;

    /* JADX INFO: renamed from: d */
    public final transient int f57843d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzam f57844e;

    public z24(zzam zzamVar, int i, int i2) {
        this.f57844e = zzamVar;
        this.f57842c = i;
        this.f57843d = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzs.m17458a(i, this.f57843d);
        return this.f57844e.get(i + this.f57842c);
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: b */
    public final Object[] mo17438b() {
        return this.f57844e.mo17438b();
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: j */
    public final int mo17439j() {
        return this.f57844e.mo17439j() + this.f57842c;
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: k */
    public final int mo17440k() {
        return this.f57844e.mo17439j() + this.f57842c + this.f57843d;
    }

    @Override // com.google.android.gms.internal.common.zzah
    /* JADX INFO: renamed from: o */
    public final boolean mo17441o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f57843d;
    }

    @Override // com.google.android.gms.internal.common.zzam, java.util.List
    /* JADX INFO: renamed from: s */
    public final zzam subList(int i, int i2) {
        zzs.m17459b(i, i2, this.f57843d);
        int i3 = this.f57842c;
        return this.f57844e.subList(i + i3, i2 + i3);
    }
}
