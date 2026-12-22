package p009a8;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.a0 */
/* JADX INFO: loaded from: classes.dex */
public class C0129a0 extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private List<a> f408i;

    public C0129a0() {
        super("subs");
        this.f408i = new ArrayList();
    }

    /* JADX INFO: renamed from: o */
    public List<a> m358o() {
        return this.f408i;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        long jM29597j = C8800e.m29597j(byteBuffer);
        for (int i9 = 0; i9 < jM29597j; i9++) {
            a aVar = new a();
            aVar.m362d(C8800e.m29597j(byteBuffer));
            int iM29595h = C8800e.m29595h(byteBuffer);
            for (int i10 = 0; i10 < iM29595h; i10++) {
                a.C9321a c9321a = new a.C9321a();
                c9321a.m370h(m29326j() == 1 ? C8800e.m29597j(byteBuffer) : C8800e.m29595h(byteBuffer));
                c9321a.m369g(C8800e.m29600m(byteBuffer));
                c9321a.m367e(C8800e.m29600m(byteBuffer));
                c9321a.m368f(C8800e.m29597j(byteBuffer));
                aVar.m361c().add(c9321a);
            }
            this.f408i.add(aVar);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29607g(byteBuffer, this.f408i.size());
        for (a aVar : this.f408i) {
            C8801f.m29607g(byteBuffer, aVar.m359a());
            C8801f.m29605e(byteBuffer, aVar.m360b());
            for (a.C9321a c9321a : aVar.m361c()) {
                if (m29326j() == 1) {
                    C8801f.m29607g(byteBuffer, c9321a.m366d());
                } else {
                    C8801f.m29605e(byteBuffer, C8797b.m29583a(c9321a.m366d()));
                }
                C8801f.m29610j(byteBuffer, c9321a.m365c());
                C8801f.m29610j(byteBuffer, c9321a.m363a());
                C8801f.m29607g(byteBuffer, c9321a.m364b());
            }
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        long j9 = 8;
        for (a aVar : this.f408i) {
            j9 = j9 + 4 + 2;
            for (int i9 = 0; i9 < aVar.m361c().size(); i9++) {
                j9 = (m29326j() == 1 ? j9 + 4 : j9 + 2) + 2 + 4;
            }
        }
        return j9;
    }

    public String toString() {
        return "SubSampleInformationBox{entryCount=" + this.f408i.size() + ", entries=" + this.f408i + '}';
    }

    /* JADX INFO: renamed from: a8.a0$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private long f409a;

        /* JADX INFO: renamed from: b */
        private List<C9321a> f410b = new ArrayList();

        /* JADX INFO: renamed from: a8.a0$a$a, reason: collision with other inner class name */
        public static class C9321a {

            /* JADX INFO: renamed from: a */
            private long f411a;

            /* JADX INFO: renamed from: b */
            private int f412b;

            /* JADX INFO: renamed from: c */
            private int f413c;

            /* JADX INFO: renamed from: d */
            private long f414d;

            /* JADX INFO: renamed from: a */
            public int m363a() {
                return this.f413c;
            }

            /* JADX INFO: renamed from: b */
            public long m364b() {
                return this.f414d;
            }

            /* JADX INFO: renamed from: c */
            public int m365c() {
                return this.f412b;
            }

            /* JADX INFO: renamed from: d */
            public long m366d() {
                return this.f411a;
            }

            /* JADX INFO: renamed from: e */
            public void m367e(int i9) {
                this.f413c = i9;
            }

            /* JADX INFO: renamed from: f */
            public void m368f(long j9) {
                this.f414d = j9;
            }

            /* JADX INFO: renamed from: g */
            public void m369g(int i9) {
                this.f412b = i9;
            }

            /* JADX INFO: renamed from: h */
            public void m370h(long j9) {
                this.f411a = j9;
            }

            public String toString() {
                return "SubsampleEntry{subsampleSize=" + this.f411a + ", subsamplePriority=" + this.f412b + ", discardable=" + this.f413c + ", reserved=" + this.f414d + '}';
            }
        }

        /* JADX INFO: renamed from: a */
        public long m359a() {
            return this.f409a;
        }

        /* JADX INFO: renamed from: b */
        public int m360b() {
            return this.f410b.size();
        }

        /* JADX INFO: renamed from: c */
        public List<C9321a> m361c() {
            return this.f410b;
        }

        /* JADX INFO: renamed from: d */
        public void m362d(long j9) {
            this.f409a = j9;
        }

        public String toString() {
            return "SampleEntry{sampleDelta=" + this.f409a + ", subsampleCount=" + this.f410b.size() + ", subsampleEntries=" + this.f410b + '}';
        }
    }
}
