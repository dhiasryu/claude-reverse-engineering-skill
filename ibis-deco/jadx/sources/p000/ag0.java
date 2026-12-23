package p000;

import androidx.media3.common.C0073b;
import com.applovin.shadow.okio.internal.Buffer;
import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class ag0 implements m13 {

    /* JADX INFO: renamed from: a */
    public final byte[] f344a = new byte[Buffer.SEGMENTING_THRESHOLD];

    @Override // p000.m13
    /* JADX INFO: renamed from: b */
    public final void mo191b(s12 s12Var, int i, int i2) {
        s12Var.m31924G(i);
    }

    @Override // p000.m13
    /* JADX INFO: renamed from: c */
    public final int mo192c(g70 g70Var, int i, boolean z) throws EOFException {
        byte[] bArr = this.f344a;
        int i2 = g70Var.read(bArr, 0, Math.min(bArr.length, i));
        if (i2 != -1) {
            return i2;
        }
        if (z) {
            return -1;
        }
        C5271oa.m30738h();
        return 0;
    }

    @Override // p000.m13
    /* JADX INFO: renamed from: d */
    public final void mo193d(C0073b c0073b) {
    }

    @Override // p000.m13
    /* JADX INFO: renamed from: a */
    public final void mo190a(long j, int i, int i2, int i3, k13 k13Var) {
    }
}
