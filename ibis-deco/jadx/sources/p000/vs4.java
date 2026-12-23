package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;
import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class vs4 extends zzgzb {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ws4 f55089c;

    public vs4(ws4 ws4Var) {
        this.f55089c = ws4Var;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        ws4 ws4Var = this.f55089c;
        zzgvz.m16135i(i, ws4Var.f55933f);
        Object[] objArr = ws4Var.f55932e;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: o */
    public final boolean mo1330o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f55089c.f55933f;
    }
}
