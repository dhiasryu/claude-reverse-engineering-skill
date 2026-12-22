package p257r7;

import java.io.IOException;
import java.util.List;
import jp.fluct.fluctsdk.shared.network.AdEventTracker;
import okio.C8660j;
import okio.C8662l;
import p196n7.AbstractC8348b0;
import p196n7.C8346a0;
import p196n7.C8350c0;
import p196n7.C8362l;
import p196n7.C8372v;
import p196n7.InterfaceC8363m;
import p196n7.InterfaceC8371u;
import p227o7.C8631c;
import p227o7.C8632d;

/* JADX INFO: renamed from: r7.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8837a implements InterfaceC8371u {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8363m f37087a;

    public C8837a(InterfaceC8363m interfaceC8363m) {
        this.f37087a = interfaceC8363m;
    }

    /* JADX INFO: renamed from: b */
    private String m29769b(List<C8362l> list) {
        StringBuilder sb = new StringBuilder();
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            if (i9 > 0) {
                sb.append("; ");
            }
            C8362l c8362l = list.get(i9);
            sb.append(c8362l.m27045c());
            sb.append('=');
            sb.append(c8362l.m27047k());
        }
        return sb.toString();
    }

    @Override // p196n7.InterfaceC8371u
    /* JADX INFO: renamed from: a */
    public C8350c0 mo22491a(InterfaceC8371u.a aVar) throws IOException {
        C8346a0 c8346a0Mo27173e = aVar.mo27173e();
        C8346a0.a aVarM26893h = c8346a0Mo27173e.m26893h();
        AbstractC8348b0 abstractC8348b0M26886a = c8346a0Mo27173e.m26886a();
        if (abstractC8348b0M26886a != null) {
            C8372v c8372vMo26910b = abstractC8348b0M26886a.mo26910b();
            if (c8372vMo26910b != null) {
                aVarM26893h.m26898d("Content-Type", c8372vMo26910b.toString());
            }
            long jMo26909a = abstractC8348b0M26886a.mo26909a();
            if (jMo26909a != -1) {
                aVarM26893h.m26898d("Content-Length", Long.toString(jMo26909a));
                aVarM26893h.m26901g("Transfer-Encoding");
            } else {
                aVarM26893h.m26898d("Transfer-Encoding", "chunked");
                aVarM26893h.m26901g("Content-Length");
            }
        }
        boolean z8 = false;
        if (c8346a0Mo27173e.m26888c("Host") == null) {
            aVarM26893h.m26898d("Host", C8631c.m28584q(c8346a0Mo27173e.m26894i(), false));
        }
        if (c8346a0Mo27173e.m26888c("Connection") == null) {
            aVarM26893h.m26898d("Connection", "Keep-Alive");
        }
        if (c8346a0Mo27173e.m26888c("Accept-Encoding") == null && c8346a0Mo27173e.m26888c("Range") == null) {
            z8 = true;
            aVarM26893h.m26898d("Accept-Encoding", "gzip");
        }
        List<C8362l> listMo27049b = this.f37087a.mo27049b(c8346a0Mo27173e.m26894i());
        if (!listMo27049b.isEmpty()) {
            aVarM26893h.m26898d("Cookie", m29769b(listMo27049b));
        }
        if (c8346a0Mo27173e.m26888c(AdEventTracker.HEADER_UA) == null) {
            aVarM26893h.m26898d(AdEventTracker.HEADER_UA, C8632d.m28595a());
        }
        C8350c0 c8350c0Mo27171c = aVar.mo27171c(aVarM26893h.m26896b());
        C8841e.m29779g(this.f37087a, c8346a0Mo27173e.m26894i(), c8350c0Mo27171c.m26952y());
        C8350c0.a aVarM26968o = c8350c0Mo27171c.m26939C().m26968o(c8346a0Mo27173e);
        if (z8 && "gzip".equalsIgnoreCase(c8350c0Mo27171c.m26950w("Content-Encoding")) && C8841e.m29775c(c8350c0Mo27171c)) {
            C8660j c8660j = new C8660j(c8350c0Mo27171c.m26945c().mo26930y());
            aVarM26968o.m26962i(c8350c0Mo27171c.m26952y().m27100d().m27110g("Content-Encoding").m27110g("Content-Length").m27108d());
            aVarM26968o.m26957b(new C8844h(c8350c0Mo27171c.m26950w("Content-Type"), -1L, C8662l.m28927d(c8660j)));
        }
        return aVarM26968o.m26958c();
    }
}
