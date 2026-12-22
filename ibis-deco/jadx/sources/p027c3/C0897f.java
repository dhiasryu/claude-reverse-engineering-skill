package p027c3;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import p119i3.C7524t;
import p300w2.C9096b;
import p300w2.InterfaceC9097c;

/* JADX INFO: renamed from: c3.f */
/* JADX INFO: loaded from: classes.dex */
final class C0897f implements InterfaceC9097c {

    /* JADX INFO: renamed from: a */
    private final C0893b f1138a;

    /* JADX INFO: renamed from: b */
    private final long[] f1139b;

    /* JADX INFO: renamed from: c */
    private final Map<String, C0896e> f1140c;

    /* JADX INFO: renamed from: d */
    private final Map<String, C0894c> f1141d;

    public C0897f(C0893b c0893b, Map<String, C0896e> map, Map<String, C0894c> map2) {
        this.f1138a = c0893b;
        this.f1141d = map2;
        this.f1140c = map != null ? Collections.unmodifiableMap(map) : Collections.emptyMap();
        this.f1139b = c0893b.m877j();
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: a */
    public int mo207a(long j9) {
        int iM24078c = C7524t.m24078c(this.f1139b, j9, false, false);
        if (iM24078c < this.f1139b.length) {
            return iM24078c;
        }
        return -1;
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: b */
    public long mo208b(int i9) {
        return this.f1139b[i9];
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: c */
    public List<C9096b> mo209c(long j9) {
        return this.f1138a.m876h(j9, this.f1140c, this.f1141d);
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: d */
    public int mo210d() {
        return this.f1139b.length;
    }
}
