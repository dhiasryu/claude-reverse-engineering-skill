package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class a43 implements eg2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte[] f112a;

    public a43(byte[] bArr) {
        this.f112a = bArr;
    }

    @Override // p000.eg2
    public final long getSize() {
        return this.f112a.length;
    }

    @Override // p000.eg2
    /* JADX INFO: renamed from: a */
    public final void mo52a(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(ByteBuffer.wrap(this.f112a));
    }
}
