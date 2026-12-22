package p104g8;

import java.nio.ByteBuffer;

/* JADX INFO: renamed from: g8.d */
/* JADX INFO: loaded from: classes.dex */
public class C7386d extends AbstractC7384b {

    /* JADX INFO: renamed from: a */
    private short f30190a;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C7386d.class == obj.getClass() && this.f30190a == ((C7386d) obj).f30190a;
    }

    public int hashCode() {
        return this.f30190a;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo987a() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2);
        byteBufferAllocate.putShort(this.f30190a);
        byteBufferAllocate.rewind();
        return byteBufferAllocate;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: b */
    public String mo988b() {
        return "roll";
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: c */
    public void mo989c(ByteBuffer byteBuffer) {
        this.f30190a = byteBuffer.getShort();
    }
}
