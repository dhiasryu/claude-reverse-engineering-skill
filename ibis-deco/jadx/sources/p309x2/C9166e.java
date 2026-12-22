package p309x2;

import com.google.android.exoplayer2.util.C4174a;
import java.util.Collections;
import java.util.List;
import p300w2.C9096b;
import p300w2.InterfaceC9097c;

/* JADX INFO: renamed from: x2.e */
/* JADX INFO: loaded from: classes.dex */
final class C9166e implements InterfaceC9097c {

    /* JADX INFO: renamed from: a */
    private final List<C9096b> f38933a;

    public C9166e(List<C9096b> list) {
        this.f38933a = list;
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
        return j9 >= 0 ? this.f38933a : Collections.emptyList();
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: d */
    public int mo210d() {
        return 1;
    }
}
