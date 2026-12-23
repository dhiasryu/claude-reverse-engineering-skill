package p000;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: renamed from: vg */
/* JADX INFO: loaded from: classes.dex */
public final class C5564vg {

    /* JADX INFO: renamed from: a */
    public final s71 f54869a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f54870b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public ByteBuffer[] f54871c = new ByteBuffer[0];

    /* JADX INFO: renamed from: d */
    public boolean f54872d = false;

    public C5564vg(s71 s71Var) {
        this.f54869a = s71Var;
        C5638xg c5638xg = C5638xg.f56444e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5564vg)) {
            return false;
        }
        s71 s71Var = ((C5564vg) obj).f54869a;
        s71 s71Var2 = this.f54869a;
        if (s71Var2.size() != s71Var.size()) {
            return false;
        }
        for (int i = 0; i < s71Var2.size(); i++) {
            if (s71Var2.get(i) != s71Var.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.f54869a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final void m32995a() {
        ArrayList arrayList = this.f54870b;
        arrayList.clear();
        this.f54872d = false;
        int i = 0;
        while (true) {
            s71 s71Var = this.f54869a;
            if (i >= s71Var.size()) {
                break;
            }
            InterfaceC5712zg interfaceC5712zg = (InterfaceC5712zg) s71Var.get(i);
            interfaceC5712zg.flush();
            if (interfaceC5712zg.mo26321a()) {
                arrayList.add(interfaceC5712zg);
            }
            i++;
        }
        this.f54871c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= m32996b(); i2++) {
            this.f54871c[i2] = ((InterfaceC5712zg) arrayList.get(i2)).mo25226b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m32996b() {
        return this.f54871c.length - 1;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m32997c() {
        return this.f54872d && ((InterfaceC5712zg) this.f54870b.get(m32996b())).mo25228e() && !this.f54871c[m32996b()].hasRemaining();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m32998d() {
        return !this.f54870b.isEmpty();
    }

    /* JADX INFO: renamed from: e */
    public final void m32999e(ByteBuffer byteBuffer) {
        boolean z;
        for (boolean z2 = true; z2; z2 = z) {
            z = false;
            for (int i = 0; i <= m32996b(); i++) {
                if (!this.f54871c[i].hasRemaining()) {
                    ArrayList arrayList = this.f54870b;
                    InterfaceC5712zg interfaceC5712zg = (InterfaceC5712zg) arrayList.get(i);
                    if (!interfaceC5712zg.mo25228e()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.f54871c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : InterfaceC5712zg.f58157a;
                        long jRemaining = byteBuffer2.remaining();
                        interfaceC5712zg.mo25227c(byteBuffer2);
                        this.f54871c[i] = interfaceC5712zg.mo25226b();
                        z |= jRemaining - ((long) byteBuffer2.remaining()) > 0 || this.f54871c[i].hasRemaining();
                    } else if (!this.f54871c[i].hasRemaining() && i < m32996b()) {
                        ((InterfaceC5712zg) arrayList.get(i + 1)).mo26322d();
                    }
                }
            }
        }
    }
}
