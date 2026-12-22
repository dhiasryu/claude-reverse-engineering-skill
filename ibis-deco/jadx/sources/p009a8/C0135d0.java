package p009a8;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.d0 */
/* JADX INFO: loaded from: classes.dex */
public class C0135d0 extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    List<a> f419i;

    /* JADX INFO: renamed from: a8.d0$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        long f420a;

        /* JADX INFO: renamed from: b */
        long f421b;

        public a(long j9, long j10) {
            this.f420a = j9;
            this.f421b = j10;
        }

        /* JADX INFO: renamed from: a */
        public long m378a() {
            return this.f420a;
        }

        /* JADX INFO: renamed from: b */
        public long m379b() {
            return this.f421b;
        }

        /* JADX INFO: renamed from: c */
        public void m380c(long j9) {
            this.f420a = j9;
        }

        public String toString() {
            return "Entry{count=" + this.f420a + ", delta=" + this.f421b + '}';
        }
    }

    static {
        new WeakHashMap();
    }

    public C0135d0() {
        super("stts");
        this.f419i = Collections.emptyList();
    }

    /* JADX INFO: renamed from: o */
    public void m377o(List<a> list) {
        this.f419i = list;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        int iM29583a = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f419i = new ArrayList(iM29583a);
        for (int i9 = 0; i9 < iM29583a; i9++) {
            this.f419i.add(new a(C8800e.m29597j(byteBuffer), C8800e.m29597j(byteBuffer)));
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29607g(byteBuffer, this.f419i.size());
        for (a aVar : this.f419i) {
            C8801f.m29607g(byteBuffer, aVar.m378a());
            C8801f.m29607g(byteBuffer, aVar.m379b());
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (this.f419i.size() * 8) + 8;
    }

    public String toString() {
        return "TimeToSampleBox[entryCount=" + this.f419i.size() + "]";
    }
}
