package p000;

import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzcf;
import com.google.android.gms.internal.play_billing.zzcs;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class oc4 extends zzcf {

    /* JADX INFO: renamed from: d */
    public final transient Object f49040d;

    public oc4(Object obj) {
        this.f49040d = obj;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f49040d.equals(obj);
    }

    @Override // com.google.android.gms.internal.play_billing.zzcf, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f49040d.hashCode();
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: m */
    public final zzcs iterator() {
        return new ka4(this.f49040d);
    }

    @Override // com.google.android.gms.internal.play_billing.zzcf, com.google.android.gms.internal.play_billing.zzbx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new ka4(this.f49040d);
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: a */
    public final int mo19023a(Object[] objArr) {
        objArr[0] = this.f49040d;
        return 1;
    }

    @Override // com.google.android.gms.internal.play_billing.zzcf, com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: k */
    public final zzca mo19108k() {
        Object[] objArr = {this.f49040d};
        for (int i = 0; i < 1; i++) {
            e94 e94Var = zzca.f27758b;
            if (objArr[i] == null) {
                sx1.m32221r(fe1.m26149k(i, "at index "));
                return null;
            }
        }
        return zzca.m19118s(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return AbstractC5618wx.m33254m("[", this.f49040d.toString(), "]");
    }
}
