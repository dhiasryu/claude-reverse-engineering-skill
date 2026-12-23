package p000;

import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzgzl;
import com.google.android.gms.internal.ads.zzhbp;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class xs4 extends zzgzl {

    /* JADX INFO: renamed from: d */
    public final transient zs4 f56792d;

    /* JADX INFO: renamed from: e */
    public final transient ys4 f56793e;

    public xs4(zs4 zs4Var, ys4 ys4Var) {
        this.f56792d = zs4Var;
        this.f56793e = ys4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f56792d.get(obj) != null;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: a */
    public final zzhbp iterator() {
        return this.f56793e.listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f56793e.listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: m */
    public final zzgzb mo1329m() {
        return this.f56793e;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: o */
    public final boolean mo1330o() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: q */
    public final int mo1331q(Object[] objArr, int i) {
        return this.f56793e.mo1331q(objArr, i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f56792d.f58500c;
    }
}
