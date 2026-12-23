package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ys4 extends zzgzb {

    /* JADX INFO: renamed from: c */
    public final transient Object[] f57649c;

    /* JADX INFO: renamed from: d */
    public final transient int f57650d;

    /* JADX INFO: renamed from: e */
    public final transient int f57651e;

    public ys4(Object[] objArr, int i, int i2) {
        this.f57649c = objArr;
        this.f57650d = i;
        this.f57651e = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzgvz.m16135i(i, this.f57651e);
        Object obj = this.f57649c[i + i + this.f57650d];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: o */
    public final boolean mo1330o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f57651e;
    }
}
