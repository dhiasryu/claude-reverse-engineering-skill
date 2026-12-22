package p104g8;

import java.nio.ByteBuffer;
import java.util.LinkedList;
import java.util.List;
import p032c8.C0915e;
import p032c8.C0916f;
import p032c8.C0917g;
import p032c8.C0918h;
import p238p8.AbstractC8751c;
import p248q8.C8797b;
import p248q8.C8800e;
import p248q8.C8801f;
import p323y7.C9259d;

/* JADX INFO: renamed from: g8.e */
/* JADX INFO: loaded from: classes.dex */
public class C7387e extends AbstractC8751c {

    /* JADX INFO: renamed from: i */
    private String f30191i;

    /* JADX INFO: renamed from: j */
    private int f30192j;

    /* JADX INFO: renamed from: k */
    private List<AbstractC7384b> f30193k;

    public C7387e() {
        super("sgpd");
        this.f30193k = new LinkedList();
        m29329m(1);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7387e.class != obj.getClass()) {
            return false;
        }
        C7387e c7387e = (C7387e) obj;
        if (this.f30192j != c7387e.f30192j) {
            return false;
        }
        List<AbstractC7384b> list = this.f30193k;
        List<AbstractC7384b> list2 = c7387e.f30193k;
        return list == null ? list2 == null : list.equals(list2);
    }

    public int hashCode() {
        int i9 = (this.f30192j + 0) * 31;
        List<AbstractC7384b> list = this.f30193k;
        return i9 + (list != null ? list.hashCode() : 0);
    }

    /* JADX INFO: renamed from: o */
    private AbstractC7384b m23621o(ByteBuffer byteBuffer, String str) {
        AbstractC7384b c0915e;
        if ("roll".equals(str)) {
            c0915e = new C7386d();
        } else if ("rash".equals(str)) {
            c0915e = new C7385c();
        } else if ("seig".equals(str)) {
            c0915e = new C7383a();
        } else if ("rap ".equals(str)) {
            c0915e = new C7391i();
        } else if ("tele".equals(str)) {
            c0915e = new C7389g();
        } else if ("sync".equals(str)) {
            c0915e = new C0916f();
        } else if ("tscl".equals(str)) {
            c0915e = new C0917g();
        } else if ("tsas".equals(str)) {
            c0915e = new C0918h();
        } else {
            c0915e = "stsa".equals(str) ? new C0915e() : new C7390h(str);
        }
        c0915e.mo989c(byteBuffer);
        return c0915e;
    }

    /* JADX INFO: renamed from: p */
    public void m23622p(List<AbstractC7384b> list) {
        this.f30193k = list;
    }

    /* JADX INFO: renamed from: q */
    public void m23623q(String str) {
        this.f30191i = str;
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: a */
    protected void mo355a(ByteBuffer byteBuffer) {
        m29327k(byteBuffer);
        if (m29326j() != 1) {
            throw new RuntimeException("SampleGroupDescriptionBox are only supported in version 1");
        }
        this.f30191i = C8800e.m29589b(byteBuffer);
        if (m29326j() == 1) {
            this.f30192j = C8797b.m29583a(C8800e.m29597j(byteBuffer));
        }
        long jM29597j = C8800e.m29597j(byteBuffer);
        while (true) {
            long j9 = jM29597j - 1;
            if (jM29597j <= 0) {
                return;
            }
            int iM29583a = this.f30192j;
            if (m29326j() != 1) {
                throw new RuntimeException("This should be implemented");
            }
            if (this.f30192j == 0) {
                iM29583a = C8797b.m29583a(C8800e.m29597j(byteBuffer));
            }
            int iPosition = byteBuffer.position() + iM29583a;
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.limit(iM29583a);
            this.f30193k.add(m23621o(byteBufferSlice, this.f30191i));
            byteBuffer.position(iPosition);
            jM29597j = j9;
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: b */
    protected void mo356b(ByteBuffer byteBuffer) {
        m29330n(byteBuffer);
        byteBuffer.put(C9259d.m31579u(this.f30191i));
        if (m29326j() == 1) {
            C8801f.m29607g(byteBuffer, this.f30192j);
        }
        C8801f.m29607g(byteBuffer, this.f30193k.size());
        for (AbstractC7384b abstractC7384b : this.f30193k) {
            if (m29326j() == 1 && this.f30192j == 0) {
                C8801f.m29607g(byteBuffer, abstractC7384b.mo987a().limit());
            }
            byteBuffer.put(abstractC7384b.mo987a());
        }
    }

    @Override // p238p8.AbstractC8749a
    /* JADX INFO: renamed from: d */
    protected long mo357d() {
        long jMo990d = (m29326j() == 1 ? 12L : 8L) + 4;
        for (AbstractC7384b abstractC7384b : this.f30193k) {
            if (m29326j() == 1 && this.f30192j == 0) {
                jMo990d += 4;
            }
            jMo990d += (long) abstractC7384b.mo990d();
        }
        return jMo990d;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("SampleGroupDescriptionBox{groupingType='");
        sb.append(this.f30193k.size() > 0 ? this.f30193k.get(0).mo988b() : "????");
        sb.append('\'');
        sb.append(", defaultLength=");
        sb.append(this.f30192j);
        sb.append(", groupEntries=");
        sb.append(this.f30193k);
        sb.append('}');
        return sb.toString();
    }
}
