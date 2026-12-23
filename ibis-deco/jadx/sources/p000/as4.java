package p000;

import com.google.android.gms.internal.ads.zzgyx;
import com.google.android.gms.internal.ads.zzgzj;
import com.google.android.gms.internal.ads.zzhbp;
import java.util.AbstractMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class as4 extends zzhbp {

    /* JADX INFO: renamed from: a */
    public final wr4 f1691a;

    /* JADX INFO: renamed from: b */
    public Object f1692b;

    /* JADX INFO: renamed from: c */
    public zzhbp f1693c;

    public as4(zzgzj zzgzjVar) {
        Objects.requireNonNull(zzgzjVar);
        this.f1691a = zzgzjVar.f24606d.entrySet().mo1329m().listIterator(0);
        this.f1692b = null;
        this.f1693c = ds4.f37642d;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f1693c.hasNext() || this.f1691a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (!this.f1693c.hasNext()) {
            Map.Entry entry = (Map.Entry) this.f1691a.next();
            this.f1692b = entry.getKey();
            this.f1693c = ((zzgyx) entry.getValue()).iterator();
        }
        Object obj = this.f1692b;
        Objects.requireNonNull(obj);
        return new AbstractMap.SimpleImmutableEntry(obj, this.f1693c.next());
    }
}
