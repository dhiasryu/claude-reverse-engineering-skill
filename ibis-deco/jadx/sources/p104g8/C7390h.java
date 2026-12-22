package p104g8;

import java.nio.ByteBuffer;
import p248q8.C8799d;

/* JADX INFO: renamed from: g8.h */
/* JADX INFO: loaded from: classes.dex */
public class C7390h extends AbstractC7384b {

    /* JADX INFO: renamed from: a */
    private ByteBuffer f30201a;

    /* JADX INFO: renamed from: b */
    private String f30202b;

    public C7390h(String str) {
        this.f30202b = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7390h.class != obj.getClass()) {
            return false;
        }
        ByteBuffer byteBuffer = this.f30201a;
        ByteBuffer byteBuffer2 = ((C7390h) obj).f30201a;
        return byteBuffer == null ? byteBuffer2 == null : byteBuffer.equals(byteBuffer2);
    }

    public int hashCode() {
        ByteBuffer byteBuffer = this.f30201a;
        if (byteBuffer != null) {
            return byteBuffer.hashCode();
        }
        return 0;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo987a() {
        return this.f30201a.duplicate();
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: b */
    public String mo988b() {
        return this.f30202b;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: c */
    public void mo989c(ByteBuffer byteBuffer) {
        this.f30201a = (ByteBuffer) byteBuffer.duplicate().rewind();
    }

    public String toString() {
        ByteBuffer byteBufferDuplicate = this.f30201a.duplicate();
        byteBufferDuplicate.rewind();
        byte[] bArr = new byte[byteBufferDuplicate.limit()];
        byteBufferDuplicate.get(bArr);
        return "UnknownEntry{content=" + C8799d.m29586a(bArr) + '}';
    }
}
