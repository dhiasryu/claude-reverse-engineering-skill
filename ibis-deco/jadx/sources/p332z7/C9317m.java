package p332z7;

import java.io.IOException;
import java.nio.ByteBuffer;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: z7.m */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC9311g(tags = {20})
public class C9317m extends AbstractC9306b {

    /* JADX INFO: renamed from: d */
    int f39433d;

    public C9317m() {
        this.f39395a = 20;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C9317m.class == obj.getClass() && this.f39433d == ((C9317m) obj).f39433d;
    }

    public int hashCode() {
        return this.f39433d;
    }

    /* JADX INFO: renamed from: g */
    public ByteBuffer m31921g() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(m31897b());
        C8801f.m29610j(byteBufferAllocate, 20);
        m31900f(byteBufferAllocate, mo31889a());
        C8801f.m29610j(byteBufferAllocate, this.f39433d);
        return byteBufferAllocate;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: a */
    public int mo31889a() {
        return 1;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: e */
    public void mo31890e(ByteBuffer byteBuffer) throws IOException {
        this.f39433d = C8800e.m29600m(byteBuffer);
    }

    @Override // p332z7.AbstractC9306b
    public String toString() {
        return "ProfileLevelIndicationDescriptor{profileLevelIndicationIndex=" + Integer.toHexString(this.f39433d) + '}';
    }
}
