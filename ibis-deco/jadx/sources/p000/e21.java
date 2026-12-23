package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class e21 implements e50 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f37812a;

    public e21(gi3 gi3Var, C5344pj c5344pj, um3 um3Var) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        String str = gi3Var.f40025b;
        arrayList.add(new fm3(c5344pj, gi3Var.f40041r.f48354b, new en3(um3Var, i), str));
        arrayList.add(new fm3(c5344pj, gi3Var.f40042s.f48354b, new tw1(um3Var), str));
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList2 = gi3Var.f40043t;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ji3 ji3Var = ((nm3) obj).f48354b;
                if (ji3Var != null) {
                    hashSet2.add(ji3Var);
                }
            }
        }
        List list = gi3Var.f40039p;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ji3 ji3Var2 = ((ql3) it.next()).f50970c;
                if (ji3Var2 != null) {
                    hashSet2.add(ji3Var2);
                }
            }
        }
        hashSet.addAll(hashSet2);
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            arrayList.add(new fm3(c5344pj, (ji3) it2.next(), new en3(um3Var, 1), str));
        }
        this.f37812a = arrayList;
    }

    @Override // p000.e50
    public void clear() {
        this.f37812a.clear();
    }

    /* JADX INFO: renamed from: f */
    public void m25619f() {
        ArrayList arrayList = this.f37812a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fm3 fm3Var = (fm3) obj;
            if (!fm3Var.f39155f) {
                ji3 ji3Var = fm3Var.f39151b;
                if (ji3Var.f43066a == 1 && fm3Var.f39154e) {
                    if (ji3Var.f43067b == 2) {
                        fm3Var.f39153d = 0L;
                    }
                    fm3Var.f39154e = false;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void m25620g(String str, String str2) {
        f21.m26039a(str);
        f21.m26040b(str2, str);
        m25622i(str, str2);
    }

    /* JADX INFO: renamed from: h */
    public void m25621h(String str) {
        int iIndexOf = str.indexOf(":", 1);
        if (iIndexOf != -1) {
            m25622i(str.substring(0, iIndexOf), str.substring(iIndexOf + 1));
        } else if (str.startsWith(":")) {
            m25622i("", str.substring(1));
        } else {
            m25622i("", str);
        }
    }

    /* JADX INFO: renamed from: i */
    public void m25622i(String str, String str2) {
        ArrayList arrayList = this.f37812a;
        arrayList.add(str);
        arrayList.add(str2.trim());
    }

    /* JADX INFO: renamed from: j */
    public String m25623j(String str) {
        ArrayList arrayList = this.f37812a;
        for (int size = arrayList.size() - 2; size >= 0; size -= 2) {
            if (str.equalsIgnoreCase((String) arrayList.get(size))) {
                return (String) arrayList.get(size + 1);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public int m25624k(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f37812a;
            if (i >= arrayList.size()) {
                return arrayList.size();
            }
            if (j < ((f50) arrayList.get(i)).f38800b) {
                return i;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: l */
    public void m25625l(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f37812a;
            if (i >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    /* JADX INFO: renamed from: m */
    public void m25626m(String str, String str2) {
        f21.m26039a(str);
        f21.m26040b(str2, str);
        m25625l(str);
        m25622i(str, str2);
    }

    @Override // p000.e50
    /* JADX INFO: renamed from: a */
    public long mo25614a(long j) {
        ArrayList arrayList = this.f37812a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((f50) arrayList.get(0)).f38800b) {
            return ((f50) arrayList.get(0)).f38800b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            f50 f50Var = (f50) arrayList.get(i);
            long j2 = f50Var.f38800b;
            if (j < f50Var.f38800b) {
                long j3 = ((f50) arrayList.get(i - 1)).f38802d;
                return (j3 == -9223372036854775807L || j3 <= j || j3 >= j2) ? j2 : j3;
            }
        }
        long j4 = ((f50) s60.m32004v(arrayList)).f38802d;
        if (j4 == -9223372036854775807L || j >= j4) {
            return Long.MIN_VALUE;
        }
        return j4;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    @Override // p000.e50
    /* JADX INFO: renamed from: b */
    public boolean mo25615b(f50 f50Var, long j) {
        boolean z;
        long j2 = f50Var.f38800b;
        s80.m32066j(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = f50Var.f38802d;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        ArrayList arrayList = this.f37812a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((f50) arrayList.get(size)).f38800b) {
                arrayList.add(size + 1, f50Var);
                return z;
            }
            if (((f50) arrayList.get(size)).f38800b <= j) {
                z = false;
            }
        }
        arrayList.add(0, f50Var);
        return z;
    }

    @Override // p000.e50
    /* JADX INFO: renamed from: c */
    public s71 mo25616c(long j) {
        int iM25624k = m25624k(j);
        if (iM25624k == 0) {
            o71 o71Var = s71.f52228b;
            return dc2.f36743e;
        }
        f50 f50Var = (f50) this.f37812a.get(iM25624k - 1);
        long j2 = f50Var.f38802d;
        if (j2 == -9223372036854775807L || j < j2) {
            return f50Var.f38799a;
        }
        o71 o71Var2 = s71.f52228b;
        return dc2.f36743e;
    }

    @Override // p000.e50
    /* JADX INFO: renamed from: d */
    public long mo25617d(long j) {
        ArrayList arrayList = this.f37812a;
        if (arrayList.isEmpty() || j < ((f50) arrayList.get(0)).f38800b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((f50) arrayList.get(i)).f38800b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                f50 f50Var = (f50) arrayList.get(i - 1);
                long j3 = f50Var.f38802d;
                return (j3 == -9223372036854775807L || j3 > j) ? f50Var.f38800b : j3;
            }
        }
        f50 f50Var2 = (f50) s60.m32004v(arrayList);
        long j4 = f50Var2.f38802d;
        return (j4 == -9223372036854775807L || j < j4) ? f50Var2.f38800b : j4;
    }

    @Override // p000.e50
    /* JADX INFO: renamed from: e */
    public void mo25618e(long j) {
        int iM25624k = m25624k(j);
        if (iM25624k > 0) {
            this.f37812a.subList(0, iM25624k).clear();
        }
    }

    public /* synthetic */ e21(HashSet hashSet) {
        this.f37812a = new ArrayList(Collections.unmodifiableList(new ArrayList(hashSet)));
    }

    public e21(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new s52(jSONObjectOptJSONObject));
                }
            }
        }
        this.f37812a = arrayList;
    }

    public e21(int i) {
        switch (i) {
            case 3:
                this.f37812a = new ArrayList();
                break;
            default:
                this.f37812a = new ArrayList(20);
                break;
        }
    }
}
