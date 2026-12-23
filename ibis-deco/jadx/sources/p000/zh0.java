package p000;

import com.applovin.shadow.okio.internal.Buffer;
import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class zh0 implements l13 {

    /* JADX INFO: renamed from: a */
    public final byte[] f58187a = new byte[Buffer.SEGMENTING_THRESHOLD];

    @Override // p000.l13
    /* JADX INFO: renamed from: a */
    public final int mo29619a(f70 f70Var, int i, boolean z) throws EOFException {
        byte[] bArr = this.f58187a;
        int i2 = f70Var.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        C5271oa.m30738h();
        return 0;
    }

    @Override // p000.l13
    /* JADX INFO: renamed from: c */
    public final void mo29621c(int i, a83 a83Var) {
        a83Var.m103F(i);
    }

    @Override // p000.l13
    /* JADX INFO: renamed from: d */
    public final void mo29622d(nv0 nv0Var) {
    }

    @Override // p000.l13
    /* JADX INFO: renamed from: b */
    public final void mo29620b(long j, int i, int i2, int i3, j13 j13Var) {
    }
}
