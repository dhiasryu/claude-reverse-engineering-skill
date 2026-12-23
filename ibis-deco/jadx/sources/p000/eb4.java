package p000;

import com.google.android.gms.internal.play_billing.zzca;
import com.google.android.gms.internal.play_billing.zzcf;
import com.google.android.gms.internal.play_billing.zzcs;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class eb4 extends zzcf {

    /* JADX INFO: renamed from: d */
    public final transient xb4 f38003d;

    /* JADX INFO: renamed from: e */
    public final transient Object[] f38004e;

    /* JADX INFO: renamed from: f */
    public final transient int f38005f;

    public eb4(xb4 xb4Var, Object[] objArr, int i) {
        this.f38003d = xb4Var;
        this.f38004e = objArr;
        this.f38005f = i;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Object key = entry.getKey();
        Object value = entry.getValue();
        return value != null && value.equals(this.f38003d.get(key));
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: m */
    public final zzcs iterator() {
        return mo19108k().listIterator(0);
    }

    @Override // com.google.android.gms.internal.play_billing.zzcf, com.google.android.gms.internal.play_billing.zzbx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return mo19108k().listIterator(0);
    }

    @Override // com.google.android.gms.internal.play_billing.zzbx
    /* JADX INFO: renamed from: a */
    public final int mo19023a(Object[] objArr) {
        return mo19108k().mo19023a(objArr);
    }

    @Override // com.google.android.gms.internal.play_billing.zzcf
    /* JADX INFO: renamed from: s */
    public final zzca mo19029s() {
        return new ya4(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f38005f;
    }
}
