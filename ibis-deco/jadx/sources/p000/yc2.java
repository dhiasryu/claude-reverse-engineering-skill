package p000;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class yc2 {

    /* JADX INFO: renamed from: a */
    public final t41 f57274a;

    /* JADX INFO: renamed from: b */
    public final String f57275b;

    /* JADX INFO: renamed from: c */
    public final f21 f57276c;

    /* JADX INFO: renamed from: d */
    public final cd2 f57277d;

    /* JADX INFO: renamed from: e */
    public final Map f57278e;

    /* JADX INFO: renamed from: f */
    public volatile C0141br f57279f;

    public yc2(C5671yc c5671yc) {
        this.f57274a = (t41) c5671yc.f57263b;
        this.f57275b = (String) c5671yc.f57264c;
        e21 e21Var = (e21) c5671yc.f57265d;
        e21Var.getClass();
        this.f57276c = new f21(e21Var);
        this.f57277d = (cd2) c5671yc.f57266e;
        Map map = (Map) c5671yc.f57267f;
        byte[] bArr = o73.f48878a;
        this.f57278e = map.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new LinkedHashMap(map));
    }

    /* JADX INFO: renamed from: a */
    public final C5671yc m33682a() {
        C5671yc c5671yc = new C5671yc(false);
        Object linkedHashMap = Collections.EMPTY_MAP;
        c5671yc.f57267f = linkedHashMap;
        c5671yc.f57263b = this.f57274a;
        c5671yc.f57264c = this.f57275b;
        c5671yc.f57266e = this.f57277d;
        Map map = this.f57278e;
        if (!map.isEmpty()) {
            linkedHashMap = new LinkedHashMap(map);
        }
        c5671yc.f57267f = linkedHashMap;
        c5671yc.f57265d = this.f57276c.m26043e();
        return c5671yc;
    }

    public final String toString() {
        return "Request{method=" + this.f57275b + ", url=" + this.f57274a + ", tags=" + this.f57278e + '}';
    }
}
