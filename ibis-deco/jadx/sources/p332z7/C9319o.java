package p332z7;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.logging.Logger;

/* JADX INFO: renamed from: z7.o */
/* JADX INFO: loaded from: classes.dex */
public class C9319o extends AbstractC9306b {

    /* JADX INFO: renamed from: d */
    private ByteBuffer f39435d;

    static {
        Logger.getLogger(C9319o.class.getName());
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: a */
    int mo31889a() {
        throw new RuntimeException("sdjlhfl");
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: e */
    public void mo31890e(ByteBuffer byteBuffer) throws IOException {
        this.f39435d = byteBuffer.slice();
    }

    @Override // p332z7.AbstractC9306b
    public String toString() {
        return "UnknownDescriptor{tag=" + this.f39395a + ", sizeOfInstance=" + this.f39396b + ", data=" + this.f39435d + '}';
    }
}
