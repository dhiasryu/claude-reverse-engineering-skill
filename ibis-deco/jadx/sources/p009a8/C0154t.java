package p009a8;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p238p8.AbstractC8751c;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.t */
/* JADX INFO: loaded from: classes.dex */
public class C0154t extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private List<a> f485i;

    /* JADX INFO: renamed from: a8.t$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private int f486a;

        public a(int i9) {
            this.f486a = i9;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return obj != null && a.class == obj.getClass() && this.f486a == ((a) obj).f486a;
        }

        public int hashCode() {
            return this.f486a;
        }

        /* JADX INFO: renamed from: b */
        public byte m442b() {
            return (byte) ((this.f486a >> 6) & 3);
        }

        /* JADX INFO: renamed from: c */
        public byte m443c() {
            return (byte) ((this.f486a >> 4) & 3);
        }

        /* JADX INFO: renamed from: d */
        public byte m444d() {
            return (byte) (this.f486a & 3);
        }

        /* JADX INFO: renamed from: e */
        public byte m445e() {
            return (byte) ((this.f486a >> 2) & 3);
        }

        /* JADX INFO: renamed from: f */
        public void m446f(int i9) {
            this.f486a = ((i9 & 3) << 4) | (this.f486a & 207);
        }

        /* JADX INFO: renamed from: g */
        public void m447g(int i9) {
            this.f486a = ((i9 & 3) << 2) | (this.f486a & 243);
        }

        public String toString() {
            return "Entry{isLeading=" + ((int) m442b()) + ", sampleDependsOn=" + ((int) m443c()) + ", sampleIsDependentOn=" + ((int) m445e()) + ", sampleHasRedundancy=" + ((int) m444d()) + '}';
        }
    }

    public C0154t() {
        super("sdtp");
        this.f485i = new ArrayList();
    }

    /* JADX INFO: renamed from: o */
    public void m440o(List<a> list) {
        this.f485i = list;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        while (byteBuffer.remaining() > 0) {
            this.f485i.add(new a(C8800e.m29600m(byteBuffer)));
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        Iterator<a> it = this.f485i.iterator();
        while (it.hasNext()) {
            C8801f.m29610j(byteBuffer, it.next().f486a);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return this.f485i.size() + 4;
    }

    public String toString() {
        return "SampleDependencyTypeBox{entries=" + this.f485i + '}';
    }
}
