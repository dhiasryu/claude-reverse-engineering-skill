package p232p2;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.util.C4174a;
import java.util.List;
import p119i3.C7515k;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;
import p309x2.C9167f;

/* JADX INFO: renamed from: p2.t */
/* JADX INFO: loaded from: classes.dex */
final class C8722t {

    /* JADX INFO: renamed from: a */
    private final List<Format> f36542a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC7587o[] f36543b;

    public C8722t(List<Format> list) {
        this.f36542a = list;
        this.f36543b = new InterfaceC7587o[list.size()];
    }

    /* JADX INFO: renamed from: a */
    public void m29160a(long j9, C7515k c7515k) {
        C9167f.m31248a(j9, c7515k, this.f36543b);
    }

    /* JADX INFO: renamed from: b */
    public void m29161b(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        for (int i9 = 0; i9 < this.f36543b.length; i9++) {
            dVar.m29181a();
            InterfaceC7587o interfaceC7587oMo4504q = interfaceC7579g.mo4504q(dVar.m29183c(), 3);
            Format format = this.f36542a.get(i9);
            String str = format.f4660f;
            C4174a.m4858b("application/cea-608".equals(str) || "application/cea-708".equals(str), "Invalid closed caption mime type provided: " + str);
            String strM29182b = format.f4655a;
            if (strM29182b == null) {
                strM29182b = dVar.m29182b();
            }
            interfaceC7587oMo4504q.mo4574d(Format.m3597o(strM29182b, str, null, -1, format.f4678x, format.f4679y, format.f4680z, null));
            this.f36543b[i9] = interfaceC7587oMo4504q;
        }
    }
}
