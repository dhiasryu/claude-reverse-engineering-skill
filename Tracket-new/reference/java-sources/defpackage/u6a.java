package defpackage;

import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u6a extends fha {
    public static final /* synthetic */ int r = 0;
    public final o33 j;
    public final pt9 k;
    public final bp0 l;
    public ba6 m;
    public Map n;
    public boolean o;
    public boolean p;
    public Long q;

    /* JADX WARN: Illegal instructions before constructor call */
    public u6a(o33 o33Var, s6a s6aVar, pt9 pt9Var, bp0 bp0Var) {
        Map mapSingletonMap;
        Object objC = amh.c(o33Var);
        super(o33Var, objC != null ? bp0Var.invoke(s6aVar, pt9Var.invoke(objC), objC) : s6aVar);
        this.j = o33Var;
        this.k = pt9Var;
        this.l = bp0Var;
        ba6 ba6VarC = amh.c(o33Var);
        this.m = ba6VarC;
        if (ba6VarC != null) {
            mapSingletonMap = Collections.singletonMap(ba6VarC.getId(), pt9Var.invoke(ba6VarC));
            mapSingletonMap.getClass();
        } else {
            mapSingletonMap = jh3.A;
        }
        this.n = mapSingletonMap;
        this.o = true;
        hge.g(this.e, er2.a, null, new h8((Object) this, (ex1) null, (byte) 7), 2);
    }

    public static void v0(u6a u6aVar) {
        o33 o33Var = u6aVar.j;
        bib bibVar = ((bib) o33Var.O0().j.a.getValue()).d;
        if (bibVar == null) {
            bibVar = (bib) o33Var.O0().j.a.getValue();
        }
        Map map = u6aVar.n;
        f56 f56Var = new f56();
        ArrayList arrayList = bibVar.o;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            w0(map, u6aVar, f56Var, (ba6) obj);
        }
        List list = bibVar.b;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            tc1.z(((oic) it2.next()).f(), arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            if (obj2 instanceof ba6) {
                arrayList3.add(obj2);
            }
        }
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            w0(map, u6aVar, f56Var, (ba6) obj3);
        }
        List list2 = bibVar.c;
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            tc1.z(((fpc) it3.next()).f(), arrayList4);
        }
        int size4 = arrayList4.size();
        int i4 = 0;
        while (i4 < size4) {
            Object obj4 = arrayList4.get(i4);
            i4++;
            w0(map, u6aVar, f56Var, (ba6) obj4);
        }
        f56 f56VarB = f56Var.b();
        boolean zIsEmpty = f56VarB.isEmpty();
        if (f56VarB.isEmpty()) {
            u6aVar.u0();
            return;
        }
        qv4 qv4VarK0 = o33Var.K0();
        map.getClass();
        o33 o33Var2 = u6aVar.j;
        ut7 ut7Var = (ut7) o33Var2.O0().i.b.getValue();
        Visual$Video visual$VideoB = ut7Var.b();
        f57 f57Var = null;
        if (visual$VideoB != null) {
            if (!((be9) o33Var2.R0().g.a.getValue()).a || !map.containsKey(visual$VideoB.a)) {
                visual$VideoB = null;
            }
            if (visual$VideoB != null) {
                String str = visual$VideoB.a;
                Long l = u6aVar.q;
                f57Var = new f57(str, Long.valueOf(l != null ? l.longValue() : ut7Var.c()));
            }
        }
        qv4VarK0.u0(new gv4(map, f57Var));
        u6aVar.o = false;
        jh3 jh3Var = jh3.A;
        if (zIsEmpty) {
            u6aVar.n = jh3Var;
        }
        if (zIsEmpty) {
            o33Var.O0().D0(new tu7(jh3Var, null, false, false, false, null, null, 4094));
        }
    }

    public static final void w0(Map map, u6a u6aVar, f56 f56Var, ba6 ba6Var) {
        Object objInvoke = map.get(ba6Var.getId());
        if (objInvoke == null) {
            objInvoke = u6aVar.k.invoke(ba6Var);
        }
        Object objInvoke2 = u6aVar.k.invoke(ba6Var);
        if (ge5.i(objInvoke, objInvoke2)) {
            return;
        }
        f56Var.put(ba6Var.getId(), objInvoke2);
    }

    public static void z0(u6a u6aVar, h6a h6aVar) {
        u6aVar.y0(h6aVar, ((s6a) u6aVar.g.a.getValue()).e);
    }

    public final void A0(float f, Float f2) {
        ut7 ut7Var = (ut7) this.j.O0().i.b.getValue();
        boolean z = ((be9) this.j.R0().g.a.getValue()).a;
        float fFloatValue = ((s6a) this.g.a.getValue()).e;
        Long l = this.q;
        ut7Var.getClass();
        if (f2 != null) {
            fFloatValue = f2.floatValue();
        } else {
            Float f3 = w7g.f(l != null ? l.longValue() : ut7Var.c(), ut7Var, z);
            if (f3 != null) {
                fFloatValue = f3.floatValue();
            }
        }
        float f4 = fFloatValue;
        B0(new j6a(f));
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            s6a s6aVar = (s6a) ahaVar.a.getValue();
            s6aVar.getClass();
            ahaVar.b(s6a.a(s6aVar, null, 0.0f, null, null, f4, 0L, 0L, false, 239));
        }
        x0(Float.valueOf(f4), true);
    }

    public final void B0(k6a k6aVar) {
        ba6 ba6Var = this.m;
        if (ba6Var != null) {
            this.o = true;
            this.n = y56.u(this.n, new f57(ba6Var.getId(), k6aVar));
            aha ahaVar = this.g;
            synchronized (ahaVar.c) {
                ahaVar.b(this.l.invoke(ahaVar.a.getValue(), k6aVar, ba6Var));
            }
        }
    }

    @Override // defpackage.x89
    public final void p0() {
        if (this.o) {
            u0();
        }
    }

    public final void u0() {
        jh3 jh3Var = jh3.A;
        this.n = jh3Var;
        this.j.O0().D0(new tu7(jh3Var, null, false, false, false, null, null, 4094));
    }

    public final void x0(Float f, boolean z) {
        o33 o33Var = this.j;
        ba6 ba6VarC = amh.c(o33Var);
        if (ba6VarC == null) {
            return;
        }
        Map map = this.n;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), new a0(this, entry));
        }
        o33Var.O0().D0(new tu7(linkedHashMap, new f57(ba6VarC.getId(), Float.valueOf(anh.h(f.floatValue(), 0.0f, 1.0f))), false, true, false, null, null, 4084));
    }

    public final void y0(h6a h6aVar, float f) {
        h6aVar.getClass();
        B0(h6aVar);
        aha ahaVar = this.g;
        synchronized (ahaVar.c) {
            s6a s6aVar = (s6a) ahaVar.a.getValue();
            s6aVar.getClass();
            ahaVar.b(s6a.a(s6aVar, null, 0.0f, null, null, f, 0L, 0L, false, 239));
        }
        x0(Float.valueOf(f), true);
    }
}
