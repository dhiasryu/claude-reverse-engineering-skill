package p082e6;

import com.facebook.appevents.AppEventsConstants;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import p080e4.C7243i;
import p100g4.C7347c;
import p102g6.AbstractC7371w;
import p102g6.C7364p;
import p102g6.C7365q;
import p102g6.C7369u;
import p132j6.AbstractC7620a;

/* JADX INFO: renamed from: e6.a */
/* JADX INFO: loaded from: classes2.dex */
final class C7259a extends AbstractC7620a {

    /* JADX INFO: renamed from: a */
    static final List<String> f29577a = Collections.singletonList("X-Cloud-Trace-Context");

    static {
        C7369u.m23600a().m23605b(true).m23604a();
        C7369u c7369u = C7369u.f30169b;
        AbstractC7371w.m23611b().m23614b();
    }

    C7259a() {
    }

    /* JADX INFO: renamed from: b */
    private static long m23221b(C7365q c7365q) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.put(c7365q.m23587c());
        return byteBufferAllocate.getLong(0);
    }

    @Override // p132j6.AbstractC7620a
    /* JADX INFO: renamed from: a */
    public <C> void mo23222a(C7364p c7364p, C c9, AbstractC7620a.c<C> cVar) {
        C7243i.m23106m(c7364p, "spanContext");
        C7243i.m23106m(cVar, "setter");
        C7243i.m23106m(c9, "carrier");
        StringBuilder sb = new StringBuilder();
        sb.append(c7364p.m23583b().m23599c());
        sb.append('/');
        sb.append(C7347c.m23524d(m23221b(c7364p.m23582a())));
        sb.append(";o=");
        sb.append(c7364p.m23584c().m23603d() ? "1" : AppEventsConstants.EVENT_PARAM_VALUE_NO);
        cVar.mo24420a(c9, "X-Cloud-Trace-Context", sb.toString());
    }
}
