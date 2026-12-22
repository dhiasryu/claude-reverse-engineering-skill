package p332z7;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Logger;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: z7.h */
/* JADX INFO: loaded from: classes.dex */
@InterfaceC9311g(tags = {3})
public class C9312h extends AbstractC9306b {

    /* JADX INFO: renamed from: d */
    int f39416d;

    /* JADX INFO: renamed from: e */
    int f39417e;

    /* JADX INFO: renamed from: f */
    int f39418f;

    /* JADX INFO: renamed from: g */
    int f39419g;

    /* JADX INFO: renamed from: h */
    int f39420h;

    /* JADX INFO: renamed from: j */
    String f39422j;

    /* JADX INFO: renamed from: k */
    int f39423k;

    /* JADX INFO: renamed from: l */
    int f39424l;

    /* JADX INFO: renamed from: m */
    int f39425m;

    /* JADX INFO: renamed from: n */
    C9309e f39426n;

    /* JADX INFO: renamed from: o */
    C9318n f39427o;

    /* JADX INFO: renamed from: i */
    int f39421i = 0;

    /* JADX INFO: renamed from: p */
    List<AbstractC9306b> f39428p = new ArrayList();

    static {
        Logger.getLogger(C9312h.class.getName());
    }

    public C9312h() {
        this.f39395a = 3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C9312h.class != obj.getClass()) {
            return false;
        }
        C9312h c9312h = (C9312h) obj;
        if (this.f39418f != c9312h.f39418f || this.f39421i != c9312h.f39421i || this.f39424l != c9312h.f39424l || this.f39416d != c9312h.f39416d || this.f39425m != c9312h.f39425m || this.f39419g != c9312h.f39419g || this.f39423k != c9312h.f39423k || this.f39417e != c9312h.f39417e || this.f39420h != c9312h.f39420h) {
            return false;
        }
        String str = this.f39422j;
        if (str == null ? c9312h.f39422j != null : !str.equals(c9312h.f39422j)) {
            return false;
        }
        C9309e c9309e = this.f39426n;
        if (c9309e == null ? c9312h.f39426n != null : !c9309e.equals(c9312h.f39426n)) {
            return false;
        }
        List<AbstractC9306b> list = this.f39428p;
        if (list == null ? c9312h.f39428p != null : !list.equals(c9312h.f39428p)) {
            return false;
        }
        C9318n c9318n = this.f39427o;
        C9318n c9318n2 = c9312h.f39427o;
        return c9318n == null ? c9318n2 == null : c9318n.equals(c9318n2);
    }

    public int hashCode() {
        int i9 = ((((((((((this.f39416d * 31) + this.f39417e) * 31) + this.f39418f) * 31) + this.f39419g) * 31) + this.f39420h) * 31) + this.f39421i) * 31;
        String str = this.f39422j;
        int iHashCode = (((((((i9 + (str != null ? str.hashCode() : 0)) * 31) + this.f39423k) * 31) + this.f39424l) * 31) + this.f39425m) * 31;
        C9309e c9309e = this.f39426n;
        int iHashCode2 = (iHashCode + (c9309e != null ? c9309e.hashCode() : 0)) * 31;
        C9318n c9318n = this.f39427o;
        int iHashCode3 = (iHashCode2 + (c9318n != null ? c9318n.hashCode() : 0)) * 31;
        List<AbstractC9306b> list = this.f39428p;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    /* JADX INFO: renamed from: g */
    public ByteBuffer m31916g() {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[m31897b()]);
        C8801f.m29610j(byteBufferWrap, 3);
        m31900f(byteBufferWrap, mo31889a());
        C8801f.m29605e(byteBufferWrap, this.f39416d);
        C8801f.m29610j(byteBufferWrap, (this.f39417e << 7) | (this.f39418f << 6) | (this.f39419g << 5) | (this.f39420h & 31));
        if (this.f39417e > 0) {
            C8801f.m29605e(byteBufferWrap, this.f39424l);
        }
        if (this.f39418f > 0) {
            C8801f.m29610j(byteBufferWrap, this.f39421i);
            C8801f.m29611k(byteBufferWrap, this.f39422j);
        }
        if (this.f39419g > 0) {
            C8801f.m29605e(byteBufferWrap, this.f39425m);
        }
        ByteBuffer byteBufferM31906g = this.f39426n.m31906g();
        ByteBuffer byteBufferM31922g = this.f39427o.m31922g();
        byteBufferWrap.put(byteBufferM31906g.array());
        byteBufferWrap.put(byteBufferM31922g.array());
        return byteBufferWrap;
    }

    /* JADX INFO: renamed from: h */
    public void m31917h(C9309e c9309e) {
        this.f39426n = c9309e;
    }

    /* JADX INFO: renamed from: i */
    public void m31918i(int i9) {
        this.f39416d = i9;
    }

    /* JADX INFO: renamed from: j */
    public void m31919j(C9318n c9318n) {
        this.f39427o = c9318n;
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: a */
    int mo31889a() {
        int i9 = this.f39417e > 0 ? 5 : 3;
        if (this.f39418f > 0) {
            i9 += this.f39421i + 1;
        }
        if (this.f39419g > 0) {
            i9 += 2;
        }
        int iM31897b = i9 + this.f39426n.m31897b() + this.f39427o.m31897b();
        if (this.f39428p.size() <= 0) {
            return iM31897b;
        }
        throw new RuntimeException(" Doesn't handle other descriptors yet");
    }

    @Override // p332z7.AbstractC9306b
    /* JADX INFO: renamed from: e */
    public void mo31890e(ByteBuffer byteBuffer) throws IOException {
        this.f39416d = C8800e.m29595h(byteBuffer);
        int iM29600m = C8800e.m29600m(byteBuffer);
        int i9 = iM29600m >>> 7;
        this.f39417e = i9;
        this.f39418f = (iM29600m >>> 6) & 1;
        this.f39419g = (iM29600m >>> 5) & 1;
        this.f39420h = iM29600m & 31;
        if (i9 == 1) {
            this.f39424l = C8800e.m29595h(byteBuffer);
        }
        if (this.f39418f == 1) {
            int iM29600m2 = C8800e.m29600m(byteBuffer);
            this.f39421i = iM29600m2;
            this.f39422j = C8800e.m29594g(byteBuffer, iM29600m2);
        }
        if (this.f39419g == 1) {
            this.f39425m = C8800e.m29595h(byteBuffer);
        }
        while (byteBuffer.remaining() > 1) {
            AbstractC9306b abstractC9306bM31920a = C9316l.m31920a(-1, byteBuffer);
            if (abstractC9306bM31920a instanceof C9309e) {
                this.f39426n = (C9309e) abstractC9306bM31920a;
            } else if (abstractC9306bM31920a instanceof C9318n) {
                this.f39427o = (C9318n) abstractC9306bM31920a;
            } else {
                this.f39428p.add(abstractC9306bM31920a);
            }
        }
    }

    @Override // p332z7.AbstractC9306b
    public String toString() {
        return "ESDescriptor{esId=" + this.f39416d + ", streamDependenceFlag=" + this.f39417e + ", URLFlag=" + this.f39418f + ", oCRstreamFlag=" + this.f39419g + ", streamPriority=" + this.f39420h + ", URLLength=" + this.f39421i + ", URLString='" + this.f39422j + "', remoteODFlag=" + this.f39423k + ", dependsOnEsId=" + this.f39424l + ", oCREsId=" + this.f39425m + ", decoderConfigDescriptor=" + this.f39426n + ", slConfigDescriptor=" + this.f39427o + '}';
    }
}
