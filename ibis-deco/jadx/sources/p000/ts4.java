package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzw;
import java.io.Serializable;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.SortedMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ts4 extends jr4 implements zzgzw, Serializable {

    /* JADX INFO: renamed from: d */
    public final transient Map f53472d;

    /* JADX INFO: renamed from: e */
    public transient int f53473e;

    /* JADX INFO: renamed from: f */
    public final transient ss4 f53474f;

    public ts4(Map map, ss4 ss4Var) {
        zzgvz.m16127a(map.isEmpty());
        this.f53472d = map;
        this.f53474f = ss4Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m32408c() {
        Map map = this.f53472d;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((Collection) it.next()).clear();
        }
        map.clear();
        this.f53473e = 0;
    }

    @Override // p000.jr4
    /* JADX INFO: renamed from: a */
    public final Map mo16172a() {
        Map map = this.f53472d;
        if (map instanceof NavigableMap) {
            return new dr4(this, (NavigableMap) map);
        }
        return map instanceof SortedMap ? new gr4(this, (SortedMap) map) : new C5437s1(this, map);
    }
}
