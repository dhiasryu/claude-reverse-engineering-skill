package p000;

import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzcf;
import com.google.android.gms.internal.play_billing.zzcs;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class lb4 extends zzcf {

    /* JADX INFO: renamed from: d */
    public final transient xb4 f46411d;

    /* JADX INFO: renamed from: e */
    public final transient ub4 f46412e;

    public lb4(xb4 xb4Var, ub4 ub4Var) {
        this.f46411d = xb4Var;
        this.f46412e = ub4Var;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f46411d.get(obj) != null;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: m */
    public final zzcs iterator() {
        return this.f46412e.listIterator(0);
    }

    @Override // com.google.android.gms.internal.play_billing.zzcf, com.google.android.gms.internal.play_billing.zzbx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f46412e.listIterator(0);
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: a */
    public final int mo19023a(Object[] objArr) {
        return this.f46412e.mo19023a(objArr);
    }

    @Override // com.google.android.gms.internal.play_billing.zzcf, com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: k */
    public final zzca mo19108k() {
        return this.f46412e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f46411d.f56390f;
    }
}
