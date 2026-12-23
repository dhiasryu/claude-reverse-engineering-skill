package p000;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: g1 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4481g1 extends AbstractC5512u2 {

    /* JADX INFO: renamed from: d */
    public long[] f39595d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f39596e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f39597f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f39598g;

    /* JADX INFO: renamed from: h */
    public final h13 f39599h;

    /* JADX INFO: renamed from: i */
    public final boolean f39600i;

    /* JADX INFO: renamed from: j */
    public final mq0 f39601j;

    public AbstractC4481g1(mq0 mq0Var, boolean z) {
        super(mq0Var.f47436b);
        this.f39596e = new ArrayList();
        this.f39597f = new ArrayList();
        this.f39598g = new ArrayList();
        this.f39599h = new h13();
        this.f39601j = mq0Var;
        this.f39600i = z;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f39601j.close();
    }

    @Override // p000.AbstractC5512u2, p000.x03
    public final List getCompositionTimeEntries() {
        return this.f39596e;
    }

    @Override // p000.AbstractC5512u2, p000.x03
    public final List getSampleDependencies() {
        return this.f39597f;
    }

    @Override // p000.x03
    public final long[] getSampleDurations() {
        return this.f39595d;
    }

    @Override // p000.AbstractC5512u2, p000.x03
    public final long[] getSyncSamples() {
        ArrayList arrayList = this.f39598g;
        long[] jArr = new long[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            jArr[i] = ((Integer) arrayList.get(i)).intValue();
        }
        return jArr;
    }

    @Override // p000.x03
    public final h13 getTrackMetaData() {
        return this.f39599h;
    }

    /* JADX INFO: renamed from: c */
    public final ByteBuffer m26429c(C4444f1 c4444f1) {
        int i;
        while (true) {
            try {
                boolean zM26035c = c4444f1.m26035c();
                i = c4444f1.f38703c;
                if (zM26035c) {
                    break;
                }
                c4444f1.f38703c = i + 1;
            } catch (EOFException unused) {
                return null;
            }
        }
        int i2 = i + 3;
        c4444f1.f38703c = i2;
        c4444f1.f38706f = c4444f1.f38702b + ((long) i2);
        while (!c4444f1.m26034b(this.f39600i)) {
            c4444f1.f38703c++;
        }
        long j = c4444f1.f38706f;
        long j2 = c4444f1.f38702b;
        if (j < j2) {
            throw new RuntimeException("damn! NAL exceeds buffer");
        }
        c4444f1.f38705e.position((int) (j - j2));
        ByteBuffer byteBufferSlice = c4444f1.f38705e.slice();
        byteBufferSlice.limit((int) (((long) c4444f1.f38703c) - (c4444f1.f38706f - c4444f1.f38702b)));
        return byteBufferSlice;
    }

    /* JADX INFO: renamed from: a */
    public kg2 mo26428a(List list) {
        ArrayList arrayList = (ArrayList) list;
        byte[] bArr = new byte[arrayList.size() * 4];
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            byteBufferWrap.putInt(((ByteBuffer) obj).remaining());
        }
        ByteBuffer[] byteBufferArr = new ByteBuffer[arrayList.size() * 2];
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            int i3 = i2 * 2;
            byteBufferArr[i3] = ByteBuffer.wrap(bArr, i2 * 4, 4);
            byteBufferArr[i3 + 1] = (ByteBuffer) arrayList.get(i2);
        }
        return new kg2(byteBufferArr);
    }
}
