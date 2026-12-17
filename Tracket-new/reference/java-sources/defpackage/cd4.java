package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cd4 {
    public static final bd4 Companion = new bd4();
    public static final go5[] h;
    public final int a;
    public final String b;
    public final List c;
    public final List d;
    public final List e;
    public final mxa f;
    public final mxa g;

    static {
        rc4 rc4Var = new rc4((byte) 4);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        h = new go5[]{null, null, pgg.a(lazyThreadSafetyMode, rc4Var), pgg.a(lazyThreadSafetyMode, new rc4((byte) 5)), pgg.a(lazyThreadSafetyMode, new rc4((byte) 6))};
    }

    public cd4(int i, int i2, String str, List list, List list2, List list3) {
        if (31 != (i & 31)) {
            vfh.e(i, 31, ad4.a.e());
            throw null;
        }
        this.a = i2;
        this.b = str;
        this.c = list;
        this.d = list2;
        this.e = list3;
        final byte b = 0;
        this.f = new mxa(new Function0(this) { // from class: zc4
            public final /* synthetic */ cd4 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                cd4 cd4Var = this.B;
                switch (b2) {
                    case 0:
                        List list4 = cd4Var.d;
                        int iH = z56.h(pc1.g(list4, 10));
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iH >= 16 ? iH : 16);
                        for (Object obj : list4) {
                            linkedHashMap.put(((rf4) obj).a, obj);
                        }
                        return linkedHashMap;
                    default:
                        List<vd4> list5 = cd4Var.c;
                        int iH2 = z56.h(pc1.g(list5, 10));
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
                        for (vd4 vd4Var : list5) {
                            linkedHashMap2.put(vd4Var.a, vd4Var.b);
                        }
                        return linkedHashMap2;
                }
            }
        });
        final byte b2 = 1;
        this.g = new mxa(new Function0(this) { // from class: zc4
            public final /* synthetic */ cd4 B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                cd4 cd4Var = this.B;
                switch (b3) {
                    case 0:
                        List list4 = cd4Var.d;
                        int iH = z56.h(pc1.g(list4, 10));
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iH >= 16 ? iH : 16);
                        for (Object obj : list4) {
                            linkedHashMap.put(((rf4) obj).a, obj);
                        }
                        return linkedHashMap;
                    default:
                        List<vd4> list5 = cd4Var.c;
                        int iH2 = z56.h(pc1.g(list5, 10));
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
                        for (vd4 vd4Var : list5) {
                            linkedHashMap2.put(vd4Var.a, vd4Var.b);
                        }
                        return linkedHashMap2;
                }
            }
        });
    }

    public final void a() {
        if (this.a == 1) {
            List list = this.e;
            List list2 = list;
            ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(((gd4) it2.next()).a);
            }
            if (oc1.C0(oc1.G0(arrayList)).size() == list.size()) {
                Pattern patternCompile = Pattern.compile("[0-9a-f]{64}");
                patternCompile.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (pc1.o("music", "sound").contains(((gd4) obj).b)) {
                        arrayList2.add(obj);
                    }
                }
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    gd4 gd4Var = (gd4) obj2;
                    jd4 jd4Var = gd4Var.g;
                    String str = jd4Var.a;
                    str.getClass();
                    if (!patternCompile.matcher(str).matches() || !pc1.o("wav", "m4a", "mp3").contains(jd4Var.b)) {
                        tw2.o("Failed requirement.");
                        return;
                    }
                    int i2 = jd4Var.c;
                    if (1 > i2 || i2 >= 33554433 || gd4Var.f <= 0 || kpa.O(gd4Var.a)) {
                        tw2.o("Failed requirement.");
                        return;
                    }
                    if (((Map) this.g.getValue()).containsKey(gd4Var.d)) {
                        List list3 = gd4Var.e;
                        Map map = (Map) this.f.getValue();
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it3 = list3.iterator();
                            while (it3.hasNext()) {
                                if (!map.containsKey((String) it3.next())) {
                                }
                            }
                        }
                    }
                    tw2.o("Failed requirement.");
                    return;
                }
                return;
            }
        }
        tw2.o("Failed requirement.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cd4)) {
            return false;
        }
        cd4 cd4Var = (cd4) obj;
        return this.a == cd4Var.a && ge5.i(this.b, cd4Var.b) && ge5.i(this.c, cd4Var.c) && ge5.i(this.d, cd4Var.d) && ge5.i(this.e, cd4Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + st9.d(st9.d(st9.g(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GalleryCatalog(schemaMajor=");
        sb.append(this.a);
        sb.append(", revision=");
        sb.append(this.b);
        sb.append(", packs=");
        sb.append(this.c);
        sb.append(", taxonomy=");
        sb.append(this.d);
        sb.append(", items=");
        return st9.p(sb, this.e, ")");
    }
}
