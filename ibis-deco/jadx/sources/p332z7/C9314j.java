package p332z7;

import java.io.IOException;
import java.nio.ByteBuffer;
import p248q8.C8799d;

/* JADX INFO: renamed from: z7.j */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC9311g(tags = {19})
public class C9314j extends AbstractC9306b {

    /* JADX INFO: renamed from: d */
    byte[] f39430d;

    public C9314j() {
        this.f39395a = 19;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: a */
    int mo31889a() {
        throw new RuntimeException("Not Implemented");
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: e */
    public void mo31890e(ByteBuffer byteBuffer) throws IOException {
        if (m31897b() > 0) {
            byte[] bArr = new byte[m31897b()];
            this.f39430d = bArr;
            byteBuffer.get(bArr);
        }
    }

    @Override // p332z7.AbstractC9306b
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("ExtensionDescriptor");
        sb.append("{bytes=");
        byte[] bArr = this.f39430d;
        sb.append(bArr == null ? "null" : C8799d.m29586a(bArr));
        sb.append('}');
        return sb.toString();
    }
}
