package p024c0;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p066d0.C7060d;
import p076e0.C7193a;
import p076e0.C7198f;
import p240q0.C8776l;
import p240q0.C8777m;
import p325z0.C9270a;

/* JADX INFO: renamed from: c0.n */
/* JADX INFO: loaded from: classes.dex */
public class C0858n implements C8776l.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f903a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f904b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ List f905c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Map f906d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Map f907e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C9270a f908f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C0856m f909g;

    public C0858n(C0856m c0856m, List list, List list2, List list3, Map map, Map map2, C9270a c9270a) {
        this.f909g = c0856m;
        this.f903a = list;
        this.f904b = list2;
        this.f905c = list3;
        this.f906d = map;
        this.f907e = map2;
        this.f908f = c9270a;
    }

    @Override // p240q0.C8776l.a
    /* JADX INFO: renamed from: a */
    public C8777m mo771a(C8777m c8777m) {
        ArrayList<C7193a> arrayList = new ArrayList(c8777m.f36848a.f28645a);
        HashMap map = new HashMap(c8777m.f36848a.f28646b);
        this.f903a.clear();
        for (C7193a c7193a : arrayList) {
            if (this.f904b.contains(c7193a.f29193e)) {
                this.f903a.add(c7193a);
            }
        }
        arrayList.removeAll(this.f903a);
        arrayList.addAll(this.f905c);
        map.putAll(this.f906d);
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            hashSet.add(((C7193a) it.next()).f29193e);
        }
        ArrayList arrayList2 = new ArrayList();
        for (C7198f c7198f : map.keySet()) {
            if (!hashSet.contains(c7198f)) {
                arrayList2.add(c7198f);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            map.remove((C7198f) it2.next());
        }
        C7060d c7060d = new C7060d(arrayList, map, this.f907e);
        this.f909g.f893f.getClass();
        return new C8777m(c7060d, this.f908f, System.currentTimeMillis());
    }
}
