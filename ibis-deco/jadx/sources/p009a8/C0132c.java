package p009a8;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;

/* JADX INFO: renamed from: a8.c */
/* JADX INFO: loaded from: classes.dex */
public class C0132c extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    List<a> f415i;

    /* JADX INFO: renamed from: a8.c$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        int f416a;

        /* JADX INFO: renamed from: b */
        int f417b;

        public a(int i9, int i10) {
            this.f416a = i9;
            this.f417b = i10;
        }

        /* JADX INFO: renamed from: a */
        public int m374a() {
            return this.f416a;
        }

        /* JADX INFO: renamed from: b */
        public int m375b() {
            return this.f417b;
        }

        public String toString() {
            return "Entry{count=" + this.f416a + ", offset=" + this.f417b + '}';
        }
    }

    public C0132c() {
        super("ctts");
        this.f415i = Collections.emptyList();
    }

    /* JADX INFO: renamed from: o */
    public void m373o(List<a> list) {
        this.f415i = list;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    public void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        int iM29583a = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        this.f415i = new ArrayList(iM29583a);
        for (int i9 = 0; i9 < iM29583a; i9++) {
            this.f415i.add(new a(C8797b.m29583a(C8800e.m29597j(byteBuffer)), byteBuffer.getInt()));
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        C8801f.m29607g(byteBuffer, this.f415i.size());
        for (a aVar : this.f415i) {
            C8801f.m29607g(byteBuffer, aVar.m374a());
            byteBuffer.putInt(aVar.m375b());
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return (this.f415i.size() * 8) + 8;
    }
}
