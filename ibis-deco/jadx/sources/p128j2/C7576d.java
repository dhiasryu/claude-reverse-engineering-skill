package p128j2;

import com.google.android.exoplayer2.Format;
import java.io.EOFException;
import java.io.IOException;
import p119i3.C7515k;

/* JADX INFO: renamed from: j2.d */
/* JADX INFO: loaded from: classes.dex */
public final class C7576d implements InterfaceC7587o {
    @Override // p128j2.InterfaceC7587o
    /* JADX INFO: renamed from: a */
    public int mo4571a(InterfaceC7578f interfaceC7578f, int i9, boolean z8) throws InterruptedException, IOException {
        int iMo24261f = interfaceC7578f.mo24261f(i9);
        if (iMo24261f != -1) {
            return iMo24261f;
        }
        if (z8) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p128j2.InterfaceC7587o
    /* JADX INFO: renamed from: b */
    public void mo4572b(C7515k c7515k, int i9) {
        c7515k.m24000K(i9);
    }

    @Override // p128j2.InterfaceC7587o
    /* JADX INFO: renamed from: c */
    public void mo4573c(long j9, int i9, int i10, int i11, InterfaceC7587o.a aVar) {
    }

    @Override // p128j2.InterfaceC7587o
    /* JADX INFO: renamed from: d */
    public void mo4574d(Format format) {
    }
}
