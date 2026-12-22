package p104g8;

import java.nio.ByteBuffer;
import java.util.LinkedList;
import java.util.List;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: g8.f */
/* JADX INFO: loaded from: classes.dex */
public class C7388f extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    List<a> f30194i;

    /* JADX INFO: renamed from: j */
    private String f30195j;

    /* JADX INFO: renamed from: k */
    private String f30196k;

    /* JADX INFO: renamed from: g8.f$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private long f30197a;

        /* JADX INFO: renamed from: b */
        private int f30198b;

        public a(long j9, int i9) {
            this.f30197a = j9;
            this.f30198b = i9;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            return this.f30198b == aVar.f30198b && this.f30197a == aVar.f30197a;
        }

        public int hashCode() {
            long j9 = this.f30197a;
            return (((int) (j9 ^ (j9 >>> 32))) * 31) + this.f30198b;
        }

        /* JADX INFO: renamed from: a */
        public int m23626a() {
            return this.f30198b;
        }

        /* JADX INFO: renamed from: b */
        public long m23627b() {
            return this.f30197a;
        }

        /* JADX INFO: renamed from: c */
        public void m23628c(long j9) {
            this.f30197a = j9;
        }

        public String toString() {
            return "Entry{sampleCount=" + this.f30197a + ", groupDescriptionIndex=" + this.f30198b + '}';
        }
    }

    public C7388f() {
        super("sbgp");
        this.f30194i = new LinkedList();
    }

    /* JADX INFO: renamed from: o */
    public List<a> m23624o() {
        return this.f30194i;
    }

    /* JADX INFO: renamed from: p */
    public void m23625p(String str) {
        this.f30195j = str;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    protected void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        this.f30195j = C8800e.m29589b(byteBuffer);
        if (m29326j() == 1) {
            this.f30196k = C8800e.m29589b(byteBuffer);
        }
        long jM29597j = C8800e.m29597j(byteBuffer);
        while (true) {
            long j9 = jM29597j - 1;
            if (jM29597j <= 0) {
                return;
            }
            this.f30194i.add(new a(C8797b.m29583a(C8800e.m29597j(byteBuffer)), C8797b.m29583a(C8800e.m29597j(byteBuffer))));
            jM29597j = j9;
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        byteBuffer.put(this.f30195j.getBytes());
        if (m29326j() == 1) {
            byteBuffer.put(this.f30196k.getBytes());
        }
        C8801f.m29607g(byteBuffer, this.f30194i.size());
        for (a aVar : this.f30194i) {
            C8801f.m29607g(byteBuffer, aVar.m23627b());
            C8801f.m29607g(byteBuffer, aVar.m23626a());
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return m29326j() == 1 ? (this.f30194i.size() * 8) + 16 : (this.f30194i.size() * 8) + 12;
    }
}
