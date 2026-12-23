package p000;

import com.google.android.gms.internal.ads.zzgyr;
import com.google.android.gms.internal.ads.zzhai;
import com.google.android.gms.internal.ads.zzhbl;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class ay4 extends zzgyr {

    /* JADX INFO: renamed from: a */
    public final Map f1810a;

    public ay4(Map map) {
        this.f1810a = map;
    }

    @Override // com.google.android.gms.internal.ads.zzgyr, java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && super.containsKey(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzgyr, java.util.Map
    public final boolean containsValue(Object obj) {
        Iterator it = entrySet().iterator();
        rs4 rs4Var = new rs4(it, 1);
        if (obj == null) {
            while (it.hasNext()) {
                if (rs4Var.next() == null) {
                }
            }
            return false;
        }
        while (it.hasNext()) {
            if (obj.equals(rs4Var.next())) {
            }
        }
        return false;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzgyr, java.util.Map
    public final Set entrySet() {
        return zzhbl.m16195b(this.f1810a.entrySet(), b14.f1892c);
    }

    @Override // com.google.android.gms.internal.ads.zzgyr, java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && zzhai.m16188a(obj, this);
    }

    @Override // com.google.android.gms.internal.ads.zzgyr, java.util.Map
    public final /* synthetic */ Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) this.f1810a.get(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzgyr, java.util.Map
    public final int hashCode() {
        return zzhbl.m16196c(entrySet());
    }

    @Override // com.google.android.gms.internal.ads.zzgyr, java.util.Map
    public final boolean isEmpty() {
        if (this.f1810a.isEmpty()) {
            return true;
        }
        return super.size() == 1 && super.containsKey(null);
    }

    @Override // com.google.android.gms.internal.ads.zzgyr, java.util.Map
    public final Set keySet() {
        return zzhbl.m16195b(this.f1810a.keySet(), b14.f1893d);
    }

    @Override // com.google.android.gms.internal.ads.zzgyr, com.google.android.gms.internal.ads.zzgys
    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Object mo971j() {
        return this.f1810a;
    }

    @Override // com.google.android.gms.internal.ads.zzgyr
    /* JADX INFO: renamed from: k */
    public final Map mo972k() {
        return this.f1810a;
    }

    @Override // com.google.android.gms.internal.ads.zzgyr, java.util.Map
    public final int size() {
        return super.size() - (super.containsKey(null) ? 1 : 0);
    }
}
