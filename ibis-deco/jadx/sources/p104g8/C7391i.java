package p104g8;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: g8.i */
/* JADX INFO: loaded from: classes.dex */
public class C7391i extends AbstractC7384b {

    /* JADX INFO: renamed from: a */
    private boolean f30203a;

    /* JADX INFO: renamed from: b */
    private short f30204b;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7391i.class != obj.getClass()) {
            return false;
        }
        C7391i c7391i = (C7391i) obj;
        return this.f30204b == c7391i.f30204b && this.f30203a == c7391i.f30203a;
    }

    public int hashCode() {
        return ((this.f30203a ? 1 : 0) * 31) + this.f30204b;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo987a() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1);
        byteBufferAllocate.put((byte) ((this.f30203a ? 128 : 0) | (this.f30204b & 127)));
        byteBufferAllocate.rewind();
        return byteBufferAllocate;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: b */
    public String mo988b() {
        return "rap ";
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: c */
    public void mo989c(ByteBuffer byteBuffer) {
        byte b9 = byteBuffer.get();
        this.f30203a = (b9 & 128) == 128;
        this.f30204b = (short) (b9 & 127);
    }

    public String toString() {
        return "VisualRandomAccessEntry{numLeadingSamplesKnown=" + this.f30203a + ", numLeadingSamples=" + ((int) this.f30204b) + '}';
    }
}
