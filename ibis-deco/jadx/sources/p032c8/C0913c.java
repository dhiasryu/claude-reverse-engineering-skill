package p032c8;

import java.nio.ByteBuffer;
import java.util.List;
import p238p8.AbstractC8749a;

/* JADX INFO: renamed from: c8.c */
/* JADX INFO: loaded from: classes.dex */
public class C0913c extends AbstractC8749a {

    /* JADX INFO: renamed from: g */
    private C0914d f1196g;

    public C0913c() {
        super("hvcC");
        this.f1196g = new C0914d();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0913c.class != obj.getClass()) {
            return false;
        }
        C0914d c0914d = this.f1196g;
        C0914d c0914d2 = ((C0913c) obj).f1196g;
        return c0914d == null ? c0914d2 == null : c0914d.equals(c0914d2);
    }

    public int hashCode() {
        C0914d c0914d = this.f1196g;
        if (c0914d != null) {
            return c0914d.hashCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public List<C0914d.a> m981i() {
        return this.f1196g.f1220w;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    protected void mo355a(ByteBuffer byteBuffer) {
        this.f1196g.m983b(byteBuffer);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        this.f1196g.m986e(byteBuffer);
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        return this.f1196g.m982a();
    }
}
