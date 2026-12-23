package p000;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class jc0 implements InterfaceC5174lo {

    /* JADX INFO: renamed from: a */
    public ArrayList f42916a;

    /* JADX INFO: renamed from: b */
    public long f42917b;

    @Override // p000.InterfaceC5174lo
    public final long getSize() {
        return this.f42917b + 16;
    }

    @Override // p000.InterfaceC5174lo
    public final String getType() {
        return "mdat";
    }

    @Override // p000.InterfaceC5174lo
    /* JADX INFO: renamed from: a */
    public final void mo26191a(WritableByteChannel writableByteChannel) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
        long size = getSize();
        long j = 8 + size;
        if (j < 4294967296L) {
            byteBufferAllocate.putInt((int) size);
        } else {
            byteBufferAllocate.putInt(1);
        }
        byteBufferAllocate.put(yb1.m33662f("mdat"));
        if (j < 4294967296L) {
            byteBufferAllocate.put(new byte[8]);
        } else {
            byteBufferAllocate.putLong(size);
        }
        byteBufferAllocate.rewind();
        writableByteChannel.write(byteBufferAllocate);
        kc0.f45583f.mo136x("About to write " + this.f42917b);
        ArrayList arrayList = this.f42916a;
        int size2 = arrayList.size();
        long j2 = 0;
        int i = 0;
        long j3 = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            for (eg2 eg2Var : (List) obj) {
                eg2Var.mo52a(writableByteChannel);
                long size3 = eg2Var.getSize() + j2;
                if (size3 > 1048576) {
                    size3 -= 1048576;
                    j3++;
                    kc0.f45583f.mo136x("Written " + j3 + "MB");
                }
                j2 = size3;
            }
        }
    }
}
