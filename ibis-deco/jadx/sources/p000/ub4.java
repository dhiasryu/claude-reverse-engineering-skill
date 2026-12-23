package p000;

import com.google.android.gms.internal.play_billing.zzbl;
import com.google.android.gms.internal.play_billing.zzca;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ub4 extends zzca {

    /* JADX INFO: renamed from: c */
    public final transient Object[] f53833c;

    /* JADX INFO: renamed from: d */
    public final transient int f53834d;

    /* JADX INFO: renamed from: e */
    public final transient int f53835e;

    public ub4(Object[] objArr, int i, int i2) {
        this.f53833c = objArr;
        this.f53834d = i;
        this.f53835e = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzbl.m19099a(i, this.f53835e);
        Object obj = this.f53833c[i + i + this.f53834d];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: o */
    public final boolean mo19026o() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f53835e;
    }
}
