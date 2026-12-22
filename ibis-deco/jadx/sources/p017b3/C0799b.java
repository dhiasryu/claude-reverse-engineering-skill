package p017b3;

import com.google.android.exoplayer2.util.C4174a;
import java.util.Collections;
import java.util.List;
import p119i3.C7524t;
import p300w2.C9096b;
import p300w2.InterfaceC9097c;

/* JADX INFO: renamed from: b3.b */
/* JADX INFO: loaded from: classes.dex */
final class C0799b implements InterfaceC9097c {

    /* JADX INFO: renamed from: a */
    private final C9096b[] f641a;

    /* JADX INFO: renamed from: b */
    private final long[] f642b;

    public C0799b(C9096b[] c9096bArr, long[] jArr) {
        this.f641a = c9096bArr;
        this.f642b = jArr;
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: a */
    public int mo207a(long j9) {
        int iM24078c = C7524t.m24078c(this.f642b, j9, false, false);
        if (iM24078c < this.f642b.length) {
            return iM24078c;
        }
        return -1;
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: b */
    public long mo208b(int i9) {
        C4174a.m4857a(i9 >= 0);
        C4174a.m4857a(i9 < this.f642b.length);
        return this.f642b[i9];
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: c */
    public List<C9096b> mo209c(long j9) {
        int iM24079d = C7524t.m24079d(this.f642b, j9, true, false);
        if (iM24079d != -1) {
            C9096b[] c9096bArr = this.f641a;
            if (c9096bArr[iM24079d] != null) {
                return Collections.singletonList(c9096bArr[iM24079d]);
            }
        }
        return Collections.emptyList();
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: d */
    public int mo210d() {
        return this.f642b.length;
    }
}
