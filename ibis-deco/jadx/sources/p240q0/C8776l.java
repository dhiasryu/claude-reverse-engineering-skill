package p240q0;

import androidx.annotation.NonNull;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p127j1.C7572f;
import p325z0.C9270a;

/* JADX INFO: renamed from: q0.l */
/* JADX INFO: loaded from: classes.dex */
public class C8776l {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Object f36844a = new Object();

    /* JADX INFO: renamed from: b */
    @NonNull
    public C8777m f36845b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public C7572f<C8777m> f36846c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public C7572f<InterfaceC8778n> f36847d;

    /* JADX INFO: renamed from: q0.l$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        C8777m mo771a(C8777m c8777m);
    }

    public C8776l(@NonNull C8777m c8777m) {
        this.f36845b = c8777m;
        C7572f<C8777m> c7572f = new C7572f<>();
        this.f36846c = c7572f;
        c7572f.m24247b(c8777m);
        this.f36847d = new C7572f<>();
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public C8777m m29519a() {
        C8777m c8777m;
        synchronized (this.f36844a) {
            c8777m = this.f36845b;
        }
        return c8777m;
    }

    /* JADX INFO: renamed from: b */
    public void m29520b(a aVar) {
        C8777m c8777m;
        C8777m c8777mMo771a;
        List<InterfaceC8778n> listM24246a;
        synchronized (this.f36844a) {
            c8777m = this.f36845b;
            c8777mMo771a = aVar.mo771a(c8777m);
            this.f36845b = c8777mMo771a;
            this.f36846c.m24247b(c8777mMo771a);
            listM24246a = this.f36847d.m24246a();
        }
        C9270a c9270a = c8777m.f36849b;
        C9270a c9270a2 = c8777mMo771a.f36849b;
        if (c9270a == c9270a2 || c9270a2 == null) {
            return;
        }
        Iterator it = ((ArrayList) listM24246a).iterator();
        while (it.hasNext()) {
            ((InterfaceC8778n) it.next()).mo23354a(c8777mMo771a);
        }
    }

    /* JADX INFO: renamed from: c */
    public void m29521c(@NonNull InterfaceC8778n interfaceC8778n) {
        this.f36847d.f30732a.add(new WeakReference<>(interfaceC8778n));
    }
}
