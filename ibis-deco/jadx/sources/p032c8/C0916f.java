package p032c8;

import java.nio.ByteBuffer;
import p104g8.AbstractC7384b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: c8.f */
/* JADX INFO: loaded from: classes.dex */
public class C0916f extends AbstractC7384b {

    /* JADX INFO: renamed from: a */
    int f1228a;

    /* JADX INFO: renamed from: b */
    int f1229b;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0916f.class != obj.getClass()) {
            return false;
        }
        C0916f c0916f = (C0916f) obj;
        return this.f1229b == c0916f.f1229b && this.f1228a == c0916f.f1228a;
    }

    public int hashCode() {
        return (this.f1228a * 31) + this.f1229b;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo987a() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1);
        C8801f.m29610j(byteBufferAllocate, this.f1229b + (this.f1228a << 6));
        return (ByteBuffer) byteBufferAllocate.rewind();
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: b */
    public String mo988b() {
        return "sync";
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: c */
    public void mo989c(ByteBuffer byteBuffer) {
        int iM29600m = C8800e.m29600m(byteBuffer);
        this.f1228a = (iM29600m & 192) >> 6;
        this.f1229b = iM29600m & 63;
    }

    public String toString() {
        return "SyncSampleEntry{reserved=" + this.f1228a + ", nalUnitType=" + this.f1229b + '}';
    }
}
