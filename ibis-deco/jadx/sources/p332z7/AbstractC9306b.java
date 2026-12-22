package p332z7;

import java.io.IOException;
import java.nio.ByteBuffer;
import p248q8.C8800e;

/* JADX INFO: renamed from: z7.b */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC9311g(tags = {0})
public abstract class AbstractC9306b {

    /* JADX INFO: renamed from: a */
    int f39395a;

    /* JADX INFO: renamed from: b */
    int f39396b;

    /* JADX INFO: renamed from: c */
    int f39397c;

    /* JADX INFO: renamed from: b */
    public int m31897b() {
        return mo31889a() + m31898c() + 1;
    }

    /* JADX INFO: renamed from: c */
    public int m31898c() {
        int iMo31889a = mo31889a();
        int i9 = 0;
        while (true) {
            if (iMo31889a <= 0 && i9 >= this.f39397c) {
                return i9;
            }
            iMo31889a >>>= 7;
            i9++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m31899d(int i9, ByteBuffer byteBuffer) throws IOException {
        this.f39395a = i9;
        int iM29600m = C8800e.m29600m(byteBuffer);
        this.f39396b = iM29600m & 127;
        int i10 = 1;
        while ((iM29600m >>> 7) == 1) {
            iM29600m = C8800e.m29600m(byteBuffer);
            i10++;
            this.f39396b = (this.f39396b << 7) | (iM29600m & 127);
        }
        this.f39397c = i10;
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        byteBufferSlice.limit(this.f39396b);
        mo31890e(byteBufferSlice);
        byteBuffer.position(byteBuffer.position() + this.f39396b);
    }

    /* JADX INFO: renamed from: f */
    public void m31900f(ByteBuffer byteBuffer, int i9) {
        int iPosition = byteBuffer.position();
        int i10 = 0;
        while (true) {
            if (i9 <= 0 && i10 >= this.f39397c) {
                byteBuffer.position(iPosition + m31898c());
                return;
            }
            i10++;
            if (i9 > 0) {
                byteBuffer.put((m31898c() + iPosition) - i10, (byte) (i9 & 127));
            } else {
                byteBuffer.put((m31898c() + iPosition) - i10, (byte) -128);
            }
            i9 >>>= 7;
        }
    }

    /* JADX INFO: renamed from: a */
    abstract int mo31889a();

    /* JADX INFO: renamed from: e */
    public abstract void mo31890e(ByteBuffer byteBuffer) throws IOException;

    public String toString() {
        return "BaseDescriptor{tag=" + this.f39395a + ", sizeOfInstance=" + this.f39396b + '}';
    }
}
