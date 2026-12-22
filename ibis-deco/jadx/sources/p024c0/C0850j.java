package p024c0;

import java.util.HashMap;
import p066d0.C7060d;
import p076e0.C7198f;
import p240q0.C8776l;
import p240q0.C8777m;

/* JADX INFO: renamed from: c0.j */
/* JADX INFO: loaded from: classes.dex */
public class C0850j implements C8776l.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7198f f826a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0856m f827b;

    public C0850j(C0856m c0856m, C7198f c7198f) {
        this.f827b = c0856m;
        this.f826a = c7198f;
    }

    @Override // p240q0.C8776l.a
    /* JADX INFO: renamed from: a */
    public C8777m mo771a(C8777m c8777m) {
        HashMap map = new HashMap(c8777m.f36848a.f28646b);
        map.put(this.f826a, 4102444800000L);
        C7060d c7060d = c8777m.f36848a;
        C7060d c7060d2 = new C7060d(c7060d.f28645a, map, c7060d.f28647c);
        this.f827b.f893f.getClass();
        return new C8777m(c7060d2, c8777m.f36849b, System.currentTimeMillis());
    }
}
