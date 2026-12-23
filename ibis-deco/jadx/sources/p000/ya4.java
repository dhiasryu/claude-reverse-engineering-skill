package p000;

import com.google.android.gms.internal.play_billing.zzbl;
import com.google.android.gms.internal.play_billing.zzca;
import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ya4 extends zzca {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ eb4 f57248c;

    public ya4(eb4 eb4Var) {
        this.f57248c = eb4Var;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        eb4 eb4Var = this.f57248c;
        zzbl.m19099a(i, eb4Var.f38005f);
        Object[] objArr = eb4Var.f38004e;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: o */
    public final boolean mo19026o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f57248c.f38005f;
    }
}
