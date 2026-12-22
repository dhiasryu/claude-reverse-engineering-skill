package p332z7;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Logger;
import p248q8.C8799d;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: z7.e */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC9311g(tags = {4})
public class C9309e extends AbstractC9306b {

    /* JADX INFO: renamed from: d */
    int f39405d;

    /* JADX INFO: renamed from: e */
    int f39406e;

    /* JADX INFO: renamed from: f */
    int f39407f;

    /* JADX INFO: renamed from: g */
    int f39408g;

    /* JADX INFO: renamed from: h */
    long f39409h;

    /* JADX INFO: renamed from: i */
    long f39410i;

    /* JADX INFO: renamed from: j */
    C9310f f39411j;

    /* JADX INFO: renamed from: k */
    C9305a f39412k;

    /* JADX INFO: renamed from: m */
    byte[] f39414m;

    /* JADX INFO: renamed from: n */
    private static Logger f39404n = Logger.getLogger(C9309e.class.getName());

    /* JADX INFO: renamed from: l */
    List<C9317m> f39413l = new ArrayList();

    public C9309e() {
        this.f39395a = 4;
    }

    /* JADX INFO: renamed from: g */
    public ByteBuffer m31906g() {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(m31897b());
        C8801f.m29610j(byteBufferAllocate, this.f39395a);
        m31900f(byteBufferAllocate, mo31889a());
        C8801f.m29610j(byteBufferAllocate, this.f39405d);
        C8801f.m29610j(byteBufferAllocate, (this.f39406e << 2) | (this.f39407f << 1) | 1);
        C8801f.m29606f(byteBufferAllocate, this.f39408g);
        C8801f.m29607g(byteBufferAllocate, this.f39409h);
        C8801f.m29607g(byteBufferAllocate, this.f39410i);
        C9310f c9310f = this.f39411j;
        if (c9310f != null) {
            byteBufferAllocate.put(c9310f.m31914g());
        }
        C9305a c9305a = this.f39412k;
        if (c9305a != null) {
            byteBufferAllocate.put(c9305a.m31891o());
        }
        Iterator<C9317m> it = this.f39413l.iterator();
        while (it.hasNext()) {
            byteBufferAllocate.put(it.next().m31921g());
        }
        return (ByteBuffer) byteBufferAllocate.rewind();
    }

    /* JADX INFO: renamed from: h */
    public void m31907h(C9305a c9305a) {
        this.f39412k = c9305a;
    }

    /* JADX INFO: renamed from: i */
    public void m31908i(long j9) {
        this.f39410i = j9;
    }

    /* JADX INFO: renamed from: j */
    public void m31909j(int i9) {
        this.f39408g = i9;
    }

    /* JADX INFO: renamed from: k */
    public void m31910k(C9310f c9310f) {
        this.f39411j = c9310f;
    }

    /* JADX INFO: renamed from: l */
    public void m31911l(long j9) {
        this.f39409h = j9;
    }

    /* JADX INFO: renamed from: m */
    public void m31912m(int i9) {
        this.f39405d = i9;
    }

    /* JADX INFO: renamed from: n */
    public void m31913n(int i9) {
        this.f39406e = i9;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: a */
    int mo31889a() {
        C9305a c9305a = this.f39412k;
        int iM31897b = (c9305a == null ? 0 : c9305a.m31897b()) + 13;
        C9310f c9310f = this.f39411j;
        int iM31897b2 = iM31897b + (c9310f != null ? c9310f.m31897b() : 0);
        Iterator<C9317m> it = this.f39413l.iterator();
        while (it.hasNext()) {
            iM31897b2 += it.next().m31897b();
        }
        return iM31897b2;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: e */
    public void mo31890e(ByteBuffer byteBuffer) throws IOException {
        int iM31897b;
        this.f39405d = C8800e.m29600m(byteBuffer);
        int iM29600m = C8800e.m29600m(byteBuffer);
        this.f39406e = iM29600m >>> 2;
        this.f39407f = (iM29600m >> 1) & 1;
        this.f39408g = C8800e.m29596i(byteBuffer);
        this.f39409h = C8800e.m29597j(byteBuffer);
        this.f39410i = C8800e.m29597j(byteBuffer);
        while (byteBuffer.remaining() > 2) {
            int iPosition = byteBuffer.position();
            AbstractC9306b abstractC9306bM31920a = C9316l.m31920a(this.f39405d, byteBuffer);
            int iPosition2 = byteBuffer.position() - iPosition;
            Logger logger = f39404n;
            StringBuilder sb = new StringBuilder();
            sb.append(abstractC9306bM31920a);
            sb.append(" - DecoderConfigDescr1 read: ");
            sb.append(iPosition2);
            sb.append(", size: ");
            sb.append(abstractC9306bM31920a != null ? Integer.valueOf(abstractC9306bM31920a.m31897b()) : null);
            logger.finer(sb.toString());
            if (abstractC9306bM31920a != null && iPosition2 < (iM31897b = abstractC9306bM31920a.m31897b())) {
                byte[] bArr = new byte[iM31897b - iPosition2];
                this.f39414m = bArr;
                byteBuffer.get(bArr);
            }
            if (abstractC9306bM31920a instanceof C9310f) {
                this.f39411j = (C9310f) abstractC9306bM31920a;
            } else if (abstractC9306bM31920a instanceof C9305a) {
                this.f39412k = (C9305a) abstractC9306bM31920a;
            } else if (abstractC9306bM31920a instanceof C9317m) {
                this.f39413l.add((C9317m) abstractC9306bM31920a);
            }
        }
    }

    @Override // p332z7.AbstractC9306b
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("DecoderConfigDescriptor");
        sb.append("{objectTypeIndication=");
        sb.append(this.f39405d);
        sb.append(", streamType=");
        sb.append(this.f39406e);
        sb.append(", upStream=");
        sb.append(this.f39407f);
        sb.append(", bufferSizeDB=");
        sb.append(this.f39408g);
        sb.append(", maxBitRate=");
        sb.append(this.f39409h);
        sb.append(", avgBitRate=");
        sb.append(this.f39410i);
        sb.append(", decoderSpecificInfo=");
        sb.append(this.f39411j);
        sb.append(", audioSpecificInfo=");
        sb.append(this.f39412k);
        sb.append(", configDescriptorDeadBytes=");
        byte[] bArr = this.f39414m;
        if (bArr == null) {
            bArr = new byte[0];
        }
        sb.append(C8799d.m29586a(bArr));
        sb.append(", profileLevelIndicationDescriptors=");
        List<C9317m> list = this.f39413l;
        sb.append(list == null ? "null" : Arrays.asList(list).toString());
        sb.append('}');
        return sb.toString();
    }
}
