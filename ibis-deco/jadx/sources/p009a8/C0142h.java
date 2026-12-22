package p009a8;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.h */
/* JADX INFO: loaded from: classes.dex */
public class C0142h extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private List<a> f437i;

    public C0142h() {
        super("elst");
        this.f437i = new LinkedList();
    }

    /* JADX INFO: renamed from: o */
    public void m405o(List<a> list) {
        this.f437i = list;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        int iM29583a = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f437i = new LinkedList();
        for (int i9 = 0; i9 < iM29583a; i9++) {
            this.f437i.add(new a(this, byteBuffer));
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29607g(byteBuffer, this.f437i.size());
        Iterator<a> it = this.f437i.iterator();
        while (it.hasNext()) {
            it.next().m406a(byteBuffer);
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return ((long) (m29326j() == 1 ? this.f437i.size() * 20 : this.f437i.size() * 12)) + 8;
    }

    public String toString() {
        return "EditListBox{entries=" + this.f437i + '}';
    }

    /* JADX INFO: renamed from: a8.h$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        C0142h f438a;

        /* JADX INFO: renamed from: b */
        private long f439b;

        /* JADX INFO: renamed from: c */
        private long f440c;

        /* JADX INFO: renamed from: d */
        private double f441d;

        public a(C0142h c0142h, long j9, long j10, double d9) {
            this.f439b = j9;
            this.f440c = j10;
            this.f441d = d9;
            this.f438a = c0142h;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            return this.f440c == aVar.f440c && this.f439b == aVar.f439b;
        }

        public int hashCode() {
            long j9 = this.f439b;
            int i9 = ((int) (j9 ^ (j9 >>> 32))) * 31;
            long j10 = this.f440c;
            return i9 + ((int) (j10 ^ (j10 >>> 32)));
        }

        /* JADX INFO: renamed from: a */
        public void m406a(ByteBuffer byteBuffer) {
            if (this.f438a.m29326j() == 1) {
                C8801f.m29609i(byteBuffer, this.f439b);
                byteBuffer.putLong(this.f440c);
            } else {
                C8801f.m29607g(byteBuffer, C8797b.m29583a(this.f439b));
                byteBuffer.putInt(C8797b.m29583a(this.f440c));
            }
            C8801f.m29602b(byteBuffer, this.f441d);
        }

        public String toString() {
            return "Entry{segmentDuration=" + this.f439b + ", mediaTime=" + this.f440c + ", mediaRate=" + this.f441d + '}';
        }

        public a(C0142h c0142h, ByteBuffer byteBuffer) {
            if (c0142h.m29326j() == 1) {
                this.f439b = C8800e.m29599l(byteBuffer);
                this.f440c = byteBuffer.getLong();
                this.f441d = C8800e.m29591d(byteBuffer);
            } else {
                this.f439b = C8800e.m29597j(byteBuffer);
                this.f440c = byteBuffer.getInt();
                this.f441d = C8800e.m29591d(byteBuffer);
            }
            this.f438a = c0142h;
        }
    }
}
