package p069d3;

import com.google.android.exoplayer2.util.C4174a;
import java.util.Collections;
import java.util.List;
import p300w2.C9096b;
import p300w2.InterfaceC9097c;

/* JADX INFO: renamed from: d3.b */
/* JADX INFO: loaded from: classes.dex */
final class C7102b implements InterfaceC9097c {

    /* JADX INFO: renamed from: a */
    private final List<C9096b> f29105a;

    /* JADX INFO: renamed from: b */
    public static final C7102b f29104b = new C7102b();

    public C7102b(C9096b c9096b) {
        this.f29105a = Collections.singletonList(c9096b);
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: a */
    public int mo207a(long j9) {
        return j9 < 0 ? 0 : -1;
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: b */
    public long mo208b(int i9) {
        C4174a.m4857a(i9 == 0);
        return 0L;
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: c */
    public List<C9096b> mo209c(long j9) {
        return j9 >= 0 ? this.f29105a : Collections.emptyList();
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: d */
    public int mo210d() {
        return 1;
    }

    private C7102b() {
        this.f29105a = Collections.emptyList();
    }
}
