package p009a8;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.x */
/* JADX INFO: loaded from: classes.dex */
public class C0158x extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    List<a> f492i;

    /* JADX INFO: renamed from: a8.x$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        long f493a;

        /* JADX INFO: renamed from: b */
        long f494b;

        /* JADX INFO: renamed from: c */
        long f495c;

        public a(long j9, long j10, long j11) {
            this.f493a = j9;
            this.f494b = j10;
            this.f495c = j11;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            return this.f493a == aVar.f493a && this.f495c == aVar.f495c && this.f494b == aVar.f494b;
        }

        public int hashCode() {
            long j9 = this.f493a;
            long j10 = this.f494b;
            int i9 = ((((int) (j9 ^ (j9 >>> 32))) * 31) + ((int) (j10 ^ (j10 >>> 32)))) * 31;
            long j11 = this.f495c;
            return i9 + ((int) (j11 ^ (j11 >>> 32)));
        }

        /* JADX INFO: renamed from: a */
        public long m454a() {
            return this.f493a;
        }

        /* JADX INFO: renamed from: b */
        public long m455b() {
            return this.f495c;
        }

        /* JADX INFO: renamed from: c */
        public long m456c() {
            return this.f494b;
        }

        public String toString() {
            return "Entry{firstChunk=" + this.f493a + ", samplesPerChunk=" + this.f494b + ", sampleDescriptionIndex=" + this.f495c + '}';
        }
    }

    public C0158x() {
        super("stsc");
        this.f492i = Collections.emptyList();
    }

    /* JADX INFO: renamed from: o */
    public List<a> m452o() {
        return this.f492i;
    }

    /* JADX INFO: renamed from: p */
    public void m453p(List<a> list) {
        this.f492i = list;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        int iM29583a = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f492i = new ArrayList(iM29583a);
        for (int i9 = 0; i9 < iM29583a; i9++) {
            this.f492i.add(new a(C8800e.m29597j(byteBuffer), C8800e.m29597j(byteBuffer), C8800e.m29597j(byteBuffer)));
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29607g(byteBuffer, this.f492i.size());
        for (a aVar : this.f492i) {
            C8801f.m29607g(byteBuffer, aVar.m454a());
            C8801f.m29607g(byteBuffer, aVar.m456c());
            C8801f.m29607g(byteBuffer, aVar.m455b());
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (this.f492i.size() * 12) + 8;
    }

    public String toString() {
        return "SampleToChunkBox[entryCount=" + this.f492i.size() + "]";
    }
}
