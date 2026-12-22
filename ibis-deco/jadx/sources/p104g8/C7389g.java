package p104g8;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: g8.g */
/* JADX INFO: loaded from: classes.dex */
public class C7389g extends AbstractC7384b {

    /* JADX INFO: renamed from: a */
    private boolean f30199a;

    /* JADX INFO: renamed from: b */
    private short f30200b;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7389g.class != obj.getClass()) {
            return false;
        }
        C7389g c7389g = (C7389g) obj;
        return this.f30199a == c7389g.f30199a && this.f30200b == c7389g.f30200b;
    }

    public int hashCode() {
        return ((this.f30199a ? 1 : 0) * 31) + this.f30200b;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo987a() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1);
        byteBufferAllocate.put((byte) (this.f30199a ? 128 : 0));
        byteBufferAllocate.rewind();
        return byteBufferAllocate;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: b */
    public String mo988b() {
        return "tele";
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: c */
    public void mo989c(ByteBuffer byteBuffer) {
        this.f30199a = (byteBuffer.get() & 128) == 128;
    }

    public String toString() {
        return "TemporalLevelEntry{levelIndependentlyDecodable=" + this.f30199a + '}';
    }
}
