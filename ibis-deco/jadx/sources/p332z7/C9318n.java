package p332z7;

import java.io.IOException;
import java.nio.ByteBuffer;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: z7.n */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC9311g(tags = {6})
public class C9318n extends AbstractC9306b {

    /* JADX INFO: renamed from: d */
    int f39434d;

    public C9318n() {
        this.f39395a = 6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C9318n.class == obj.getClass() && this.f39434d == ((C9318n) obj).f39434d;
    }

    public int hashCode() {
        return this.f39434d;
    }

    /* JADX INFO: renamed from: g */
    public ByteBuffer m31922g() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(m31897b());
        C8801f.m29610j(byteBufferAllocate, 6);
        m31900f(byteBufferAllocate, mo31889a());
        C8801f.m29610j(byteBufferAllocate, this.f39434d);
        return byteBufferAllocate;
    }

    /* JADX INFO: renamed from: h */
    public void m31923h(int i9) {
        this.f39434d = i9;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: a */
    int mo31889a() {
        return 1;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: e */
    public void mo31890e(ByteBuffer byteBuffer) throws IOException {
        this.f39434d = C8800e.m29600m(byteBuffer);
    }

    @Override // p332z7.AbstractC9306b
    public String toString() {
        return "SLConfigDescriptor{predefined=" + this.f39434d + '}';
    }
}
