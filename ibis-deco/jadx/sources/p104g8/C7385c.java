package p104g8;

import java.nio.ByteBuffer;
import java.util.LinkedList;
import java.util.List;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: g8.c */
/* JADX INFO: loaded from: classes.dex */
public class C7385c extends AbstractC7384b {

    /* JADX INFO: renamed from: a */
    private short f30182a;

    /* JADX INFO: renamed from: b */
    private short f30183b;

    /* JADX INFO: renamed from: d */
    private int f30185d;

    /* JADX INFO: renamed from: e */
    private int f30186e;

    /* JADX INFO: renamed from: f */
    private short f30187f;

    /* JADX INFO: renamed from: c */
    private List<a> f30184c = new LinkedList();

    /* JADX INFO: renamed from: g8.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        int f30188a;

        /* JADX INFO: renamed from: b */
        short f30189b;

        public a(int i9, short s9) {
            this.f30188a = i9;
            this.f30189b = s9;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || a.class != obj.getClass()) {
                return false;
            }
            a aVar = (a) obj;
            return this.f30188a == aVar.f30188a && this.f30189b == aVar.f30189b;
        }

        public int hashCode() {
            return (this.f30188a * 31) + this.f30189b;
        }

        /* JADX INFO: renamed from: a */
        public int m23619a() {
            return this.f30188a;
        }

        /* JADX INFO: renamed from: b */
        public short m23620b() {
            return this.f30189b;
        }

        public String toString() {
            return "{availableBitrate=" + this.f30188a + ", targetRateShare=" + ((int) this.f30189b) + '}';
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7385c.class != obj.getClass()) {
            return false;
        }
        C7385c c7385c = (C7385c) obj;
        if (this.f30187f != c7385c.f30187f || this.f30185d != c7385c.f30185d || this.f30186e != c7385c.f30186e || this.f30182a != c7385c.f30182a || this.f30183b != c7385c.f30183b) {
            return false;
        }
        List<a> list = this.f30184c;
        List<a> list2 = c7385c.f30184c;
        return list == null ? list2 == null : list.equals(list2);
    }

    public int hashCode() {
        int i9 = ((this.f30182a * 31) + this.f30183b) * 31;
        List<a> list = this.f30184c;
        return ((((((i9 + (list != null ? list.hashCode() : 0)) * 31) + this.f30185d) * 31) + this.f30186e) * 31) + this.f30187f;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo987a() {
        short s9 = this.f30182a;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(s9 == 1 ? 13 : (s9 * 6) + 11);
        byteBufferAllocate.putShort(this.f30182a);
        if (this.f30182a == 1) {
            byteBufferAllocate.putShort(this.f30183b);
        } else {
            for (a aVar : this.f30184c) {
                byteBufferAllocate.putInt(aVar.m23619a());
                byteBufferAllocate.putShort(aVar.m23620b());
            }
        }
        byteBufferAllocate.putInt(this.f30185d);
        byteBufferAllocate.putInt(this.f30186e);
        C8801f.m29610j(byteBufferAllocate, this.f30187f);
        byteBufferAllocate.rewind();
        return byteBufferAllocate;
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: b */
    public String mo988b() {
        return "rash";
    }

    @Override // p104g8.AbstractC7384b
    /* JADX INFO: renamed from: c */
    public void mo989c(ByteBuffer byteBuffer) {
        short s9 = byteBuffer.getShort();
        this.f30182a = s9;
        int i9 = s9;
        if (s9 != 1) {
            while (true) {
                int i10 = i9 - 1;
                if (i9 <= 0) {
                    break;
                }
                this.f30184c.add(new a(C8797b.m29583a(C8800e.m29597j(byteBuffer)), byteBuffer.getShort()));
                i9 = i10;
            }
        } else {
            this.f30183b = byteBuffer.getShort();
        }
        this.f30185d = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f30186e = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f30187f = (short) C8800e.m29600m(byteBuffer);
    }
}
