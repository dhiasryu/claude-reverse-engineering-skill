package p024c0;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p066d0.C7060d;
import p076e0.C7193a;
import p076e0.C7198f;
import p127j1.C7568b;
import p240q0.C8774j;
import p240q0.C8776l;
import p240q0.C8777m;
import p280u0.C9010g;
import p307x0.C9151h;

/* JADX INFO: renamed from: c0.m */
/* JADX INFO: loaded from: classes.dex */
public class C0856m {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8776l f888a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final InterfaceC0839d0 f889b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C8774j f890c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C9010g f891d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C9151h f892e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C7568b f893f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final Object f894g = new Object();

    /* JADX INFO: renamed from: h */
    public long f895h = 0;

    /* JADX INFO: renamed from: c0.m$a */
    public class a implements C8776l.a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ List f896a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ Collection f897b;

        public a(List list, Collection collection) {
            this.f896a = list;
            this.f897b = collection;
        }

        @Override // p240q0.C8776l.a
        /* JADX INFO: renamed from: a */
        public C8777m mo771a(C8777m c8777m) {
            ArrayList<C7193a> arrayList = new ArrayList(c8777m.f36848a.f28645a);
            HashMap map = new HashMap(c8777m.f36848a.f28646b);
            this.f896a.clear();
            for (C7193a c7193a : arrayList) {
                if (this.f897b.contains(c7193a.f29193e)) {
                    this.f896a.add(c7193a);
                }
            }
            arrayList.removeAll(this.f896a);
            Iterator it = this.f897b.iterator();
            while (it.hasNext()) {
                map.remove((C7198f) it.next());
            }
            C7060d c7060d = new C7060d(arrayList, map, c8777m.f36848a.f28647c);
            C0856m.this.f893f.getClass();
            return new C8777m(c7060d, c8777m.f36849b, System.currentTimeMillis());
        }
    }

    static {
        C0856m.class.toString();
    }

    public C0856m(@NonNull C8776l c8776l, @NonNull InterfaceC0839d0 interfaceC0839d0, @NonNull C8774j c8774j, @NonNull C9010g c9010g, @NonNull C9151h c9151h, @NonNull C7568b c7568b) {
        this.f888a = c8776l;
        this.f889b = interfaceC0839d0;
        this.f890c = c8774j;
        this.f891d = c9010g;
        this.f892e = c9151h;
        this.f893f = c7568b;
    }

    /* JADX INFO: renamed from: a */
    public final void m778a(Collection<C7198f> collection) {
        ArrayList arrayList = new ArrayList();
        this.f888a.m29520b(new a(arrayList, collection));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C0847h0) this.f889b).m763c((C7193a) it.next());
        }
    }
}
