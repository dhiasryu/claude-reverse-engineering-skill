package p297w;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: w.n */
/* JADX INFO: loaded from: classes.dex */
public class C9090n {

    /* JADX INFO: renamed from: e */
    public static final C9090n f38658e = new C9090n();

    /* JADX INFO: renamed from: a */
    private final String f38659a;

    /* JADX INFO: renamed from: b */
    private final Map<String, String> f38660b;

    /* JADX INFO: renamed from: c */
    protected String f38661c;

    /* JADX INFO: renamed from: d */
    protected final List<C9090n> f38662d;

    private C9090n() {
        this.f38659a = "";
        this.f38660b = Collections.emptyMap();
        this.f38661c = "";
        this.f38662d = Collections.emptyList();
    }

    public C9090n(String str, Map<String, String> map, C9090n c9090n) {
        this.f38659a = str;
        this.f38660b = Collections.unmodifiableMap(map);
        this.f38662d = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public String m30986a() {
        return this.f38659a;
    }

    /* JADX INFO: renamed from: b */
    public List<C9090n> m30987b(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No name specified.");
        }
        ArrayList arrayList = new ArrayList(this.f38662d.size());
        for (C9090n c9090n : this.f38662d) {
            if (str.equalsIgnoreCase(c9090n.m30986a())) {
                arrayList.add(c9090n);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public Map<String, String> m30988c() {
        return this.f38660b;
    }

    /* JADX INFO: renamed from: d */
    public C9090n m30989d(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No name specified.");
        }
        for (C9090n c9090n : this.f38662d) {
            if (str.equalsIgnoreCase(c9090n.m30986a())) {
                return c9090n;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public String m30990e() {
        return this.f38661c;
    }

    /* JADX INFO: renamed from: f */
    public C9090n m30991f(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No name specified.");
        }
        if (this.f38662d.size() <= 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this);
        while (!arrayList.isEmpty()) {
            C9090n c9090n = (C9090n) arrayList.get(0);
            arrayList.remove(0);
            if (str.equalsIgnoreCase(c9090n.m30986a())) {
                return c9090n;
            }
            arrayList.addAll(c9090n.m30992g());
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public List<C9090n> m30992g() {
        return Collections.unmodifiableList(this.f38662d);
    }

    public String toString() {
        return "XmlNode{elementName='" + this.f38659a + "', text='" + this.f38661c + "', attributes=" + this.f38660b + '}';
    }
}
