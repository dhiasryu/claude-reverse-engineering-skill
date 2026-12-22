package p332z7;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import p248q8.C8799d;
import p248q8.C8801f;

/* JADX INFO: renamed from: z7.f */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC9311g(tags = {5})
public class C9310f extends AbstractC9306b {

    /* JADX INFO: renamed from: d */
    byte[] f39415d;

    public C9310f() {
        this.f39395a = 5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C9310f.class == obj.getClass() && Arrays.equals(this.f39415d, ((C9310f) obj).f39415d);
    }

    public int hashCode() {
        byte[] bArr = this.f39415d;
        if (bArr != null) {
            return Arrays.hashCode(bArr);
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public ByteBuffer m31914g() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(m31897b());
        C8801f.m29610j(byteBufferAllocate, this.f39395a);
        m31900f(byteBufferAllocate, mo31889a());
        byteBufferAllocate.put(this.f39415d);
        return (ByteBuffer) byteBufferAllocate.rewind();
    }

    /* JADX INFO: renamed from: h */
    public void m31915h(byte[] bArr) {
        this.f39415d = bArr;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: a */
    int mo31889a() {
        return this.f39415d.length;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: e */
    public void mo31890e(ByteBuffer byteBuffer) throws IOException {
        byte[] bArr = new byte[byteBuffer.remaining()];
        this.f39415d = bArr;
        byteBuffer.get(bArr);
    }

    @Override // p332z7.AbstractC9306b
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("DecoderSpecificInfo");
        sb.append("{bytes=");
        byte[] bArr = this.f39415d;
        sb.append(bArr == null ? "null" : C8799d.m29586a(bArr));
        sb.append('}');
        return sb.toString();
    }
}
