package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.ui.timeline.TimelineGestureAxis;
import com.tracket.editor.ui.timeline.TimelineGestureRegion;
import com.tracket.projects.data.assets.a;
import com.tracket.settings.EffectsBenchmarkMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.koin.core.logger.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ib8 extends mc4 implements ac4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ib8(Object obj) {
        super(2, obj, wd.class, "advance", "advance(ZJ)V", 0);
        this.A = (byte) 8;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:102:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:166:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:211:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:248:0x0583  */
    /* JADX WARN: Code duplicated, block: B:35:0x0116  */
    /* JADX WARN: Code duplicated, block: B:487:0x0bf9  */
    /* JADX WARN: Code duplicated, block: B:98:0x0297  */
    /* JADX WARN: Code duplicated, block: B:99:0x029c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v30, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v32, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r8v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v45, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v46, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v47, types: [java.util.List] */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        boolean z2;
        boolean z3;
        Object oz8Var;
        Object objF;
        Object objF2;
        Object objF3;
        Object objF4;
        Object objF5;
        Object objF6;
        Object pz8Var;
        Object objF7;
        Object objF8;
        Object objF9;
        tgb tgbVar;
        xhb xhbVarA;
        Object next;
        Object objPrevious;
        oj8 oj8VarB;
        Object er8Var;
        boolean z4;
        Object next2;
        ?? M0;
        df9 bf9Var;
        boolean z5;
        Object next3;
        ?? arrayList;
        int i = 2;
        int i2 = 10;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                String str = (String) obj;
                int iIntValue = ((Number) obj2).intValue();
                str.getClass();
                jb8 jb8Var = (jb8) this.receiver;
                jb8 jb8Var2 = jb8.a;
                jb8Var.getClass();
                return jb8.z(iIntValue, str);
            case 1:
                zh9 zh9Var = (zh9) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                zh9Var.getClass();
                od8 od8Var = (od8) this.receiver;
                od8Var.getClass();
                if (zh9Var.i(iIntValue2)) {
                    z = false;
                } else {
                    zh9 zh9VarH = zh9Var.h(iIntValue2);
                    aee kind = zh9VarH.getKind();
                    if (ge5.i(kind, zpa.e)) {
                        z = true;
                        z2 = false;
                    } else if (ge5.i(kind, zpa.d)) {
                        z2 = false;
                        z = true;
                    } else if (zh9VarH.c()) {
                        z = true;
                        od8Var.K = true;
                    } else {
                        z = false;
                    }
                    od8Var.K = z2;
                }
                return Boolean.valueOf(z);
            case 2:
                Set set = (Set) obj2;
                obj.getClass();
                set.getClass();
                ((o7c) this.receiver).getClass();
                synchronized (o7c.g) {
                    LinkedHashMap linkedHashMap = o7c.j;
                    Set set2 = (Set) linkedHashMap.get(obj);
                    if (set2 == null) {
                        set2 = ph3.A;
                    }
                    Set setH = wj9.h(set2, set);
                    if (set.isEmpty()) {
                        linkedHashMap.remove(obj);
                    } else {
                        linkedHashMap.put(obj, set);
                    }
                    Set set3 = setH;
                    if ((set3 instanceof Collection) && set3.isEmpty()) {
                        z3 = false;
                    } else {
                        Iterator it2 = set3.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                String str2 = (String) it2.next();
                                Collection collectionValues = o7c.j.values();
                                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                                    Iterator it3 = collectionValues.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (((Set) it3.next()).contains(str2)) {
                                            }
                                        }
                                    }
                                }
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        }
                    }
                }
                if (z3) {
                    hge.g(sy.a, null, null, new m7c(i, null, (byte) 1), 3);
                }
                return y2c.a;
            case 3:
                me8 me8Var = (me8) this.receiver;
                int i3 = me8.K;
                Object objU0 = me8Var.u0((ug0) obj, (ex1) obj2);
                return objU0 != CoroutineSingletons.A ? y2c.a : objU0;
            case 4:
                return my8.d((ky8) this.receiver, (mb4) obj, (ex1) obj2);
            case 5:
                return my8.d((ky8) this.receiver, (mb4) obj, (ex1) obj2);
            case 6:
                Level level = Level.E;
                Level level2 = Level.A;
                final v09 v09Var = (v09) obj;
                final xm1 xm1Var = (xm1) obj2;
                v09Var.getClass();
                xm1Var.getClass();
                p19 p19Var = (p19) this.receiver;
                p19Var.getClass();
                if (v09Var instanceof j09) {
                    zy4 zy4Var = w5g.e;
                    if (zy4Var == null) {
                        ge5.q("koin");
                        throw null;
                    }
                    u89 u89Var = (u89) ((r6e) zy4Var.E).D;
                    s81 s81VarA = ck8.a(t98.class);
                    kj7 kj7VarF = odh.f(xm1Var, p19Var);
                    ((en6) u89Var.b.B).getClass();
                    if (level.compareTo(level2) <= 0) {
                        ri5.a(s81VarA);
                        int i4 = oi6.B;
                        long jA = oi6.a();
                        objF9 = u89Var.f(s81VarA, kj7VarF);
                        long jA2 = zeb.a(jA);
                        ri5.a(s81VarA);
                        dbh.c(jA2);
                    } else {
                        objF9 = u89Var.f(s81VarA, kj7VarF);
                    }
                    pz8Var = new lz8((t98) objF9);
                } else if (v09Var instanceof u09) {
                    zy4 zy4Var2 = w5g.e;
                    if (zy4Var2 == null) {
                        ge5.q("koin");
                        throw null;
                    }
                    u89 u89Var2 = (u89) ((r6e) zy4Var2.E).D;
                    s81 s81VarA2 = ck8.a(t98.class);
                    kj7 kj7VarF2 = odh.f(xm1Var, p19Var);
                    ((en6) u89Var2.b.B).getClass();
                    if (level.compareTo(level2) <= 0) {
                        ri5.a(s81VarA2);
                        int i5 = oi6.B;
                        long jA3 = oi6.a();
                        objF8 = u89Var2.f(s81VarA2, kj7VarF2);
                        long jA4 = zeb.a(jA3);
                        ri5.a(s81VarA2);
                        dbh.c(jA4);
                    } else {
                        objF8 = u89Var2.f(s81VarA2, kj7VarF2);
                    }
                    pz8Var = new sz8((t98) objF8);
                } else {
                    if (!(v09Var instanceof o09)) {
                        if (v09Var instanceof l09) {
                            zy4 zy4Var3 = w5g.e;
                            if (zy4Var3 == null) {
                                ge5.q("koin");
                                throw null;
                            }
                            u89 u89Var3 = (u89) ((r6e) zy4Var3.E).D;
                            s81 s81VarA3 = ck8.a(af8.class);
                            kj7 kj7VarF3 = odh.f(xm1Var);
                            ((en6) u89Var3.b.B).getClass();
                            if (level.compareTo(level2) <= 0) {
                                ri5.a(s81VarA3);
                                int i6 = oi6.B;
                                long jA5 = oi6.a();
                                objF6 = u89Var3.f(s81VarA3, kj7VarF3);
                                long jA6 = zeb.a(jA5);
                                ri5.a(s81VarA3);
                                dbh.c(jA6);
                            } else {
                                objF6 = u89Var3.f(s81VarA3, kj7VarF3);
                            }
                            oz8Var = new mz8((af8) objF6);
                        } else {
                            if (v09Var instanceof f09) {
                                zy4 zy4Var4 = w5g.e;
                                if (zy4Var4 != null) {
                                    return new hz8((o33) ((u89) ((r6e) zy4Var4.E).D).b(ck8.a(o33.class), new zd4((Object) xm1Var, (Object) v09Var, (Object) p19Var, (byte) 18)));
                                }
                                ge5.q("koin");
                                throw null;
                            }
                            if (v09Var instanceof r09) {
                                zy4 zy4Var5 = w5g.e;
                                if (zy4Var5 == null) {
                                    ge5.q("koin");
                                    throw null;
                                }
                                final byte b = 0;
                                oz8Var = new qz8((lx9) ((u89) ((r6e) zy4Var5.E).D).b(ck8.a(lx9.class), new Function0() { // from class: bz8
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        byte b2 = b;
                                        v09 v09Var2 = v09Var;
                                        xm1 xm1Var2 = xm1Var;
                                        switch (b2) {
                                            case 0:
                                                return odh.f(xm1Var2, ((r09) v09Var2).c);
                                            default:
                                                yz8 yz8Var = (yz8) v09Var2;
                                                return odh.f(xm1Var2, new pu1(yz8Var.c, yz8Var.d));
                                        }
                                    }
                                }));
                            } else if (v09Var instanceof h09) {
                                zy4 zy4Var6 = w5g.e;
                                if (zy4Var6 == null) {
                                    ge5.q("koin");
                                    throw null;
                                }
                                u89 u89Var4 = (u89) ((r6e) zy4Var6.E).D;
                                s81 s81VarA4 = ck8.a(rl5.class);
                                kj7 kj7VarF4 = odh.f(xm1Var);
                                ((en6) u89Var4.b.B).getClass();
                                if (level.compareTo(level2) <= 0) {
                                    ri5.a(s81VarA4);
                                    int i7 = oi6.B;
                                    long jA7 = oi6.a();
                                    objF5 = u89Var4.f(s81VarA4, kj7VarF4);
                                    long jA8 = zeb.a(jA7);
                                    ri5.a(s81VarA4);
                                    dbh.c(jA8);
                                } else {
                                    objF5 = u89Var4.f(s81VarA4, kj7VarF4);
                                }
                                oz8Var = new jz8((rl5) objF5);
                            } else if (v09Var instanceof uz8) {
                                zy4 zy4Var7 = w5g.e;
                                if (zy4Var7 == null) {
                                    ge5.q("koin");
                                    throw null;
                                }
                                u89 u89Var5 = (u89) ((r6e) zy4Var7.E).D;
                                s81 s81VarA5 = ck8.a(bz.class);
                                kj7 kj7VarF5 = odh.f(xm1Var);
                                ((en6) u89Var5.b.B).getClass();
                                if (level.compareTo(level2) <= 0) {
                                    ri5.a(s81VarA5);
                                    int i8 = oi6.B;
                                    long jA9 = oi6.a();
                                    objF4 = u89Var5.f(s81VarA5, kj7VarF5);
                                    long jA10 = zeb.a(jA9);
                                    ri5.a(s81VarA5);
                                    dbh.c(jA10);
                                } else {
                                    objF4 = u89Var5.f(s81VarA5, kj7VarF5);
                                }
                                oz8Var = new dz8((bz) objF4);
                            } else if (v09Var instanceof yz8) {
                                zy4 zy4Var8 = w5g.e;
                                if (zy4Var8 == null) {
                                    ge5.q("koin");
                                    throw null;
                                }
                                final byte b2 = 1;
                                oz8Var = new ez8((au1) ((u89) ((r6e) zy4Var8.E).D).b(ck8.a(au1.class), new Function0() { // from class: bz8
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        byte b3 = b2;
                                        v09 v09Var2 = v09Var;
                                        xm1 xm1Var2 = xm1Var;
                                        switch (b3) {
                                            case 0:
                                                return odh.f(xm1Var2, ((r09) v09Var2).c);
                                            default:
                                                yz8 yz8Var = (yz8) v09Var2;
                                                return odh.f(xm1Var2, new pu1(yz8Var.c, yz8Var.d));
                                        }
                                    }
                                }));
                            } else if (v09Var instanceof zz8) {
                                zy4 zy4Var9 = w5g.e;
                                if (zy4Var9 == null) {
                                    ge5.q("koin");
                                    throw null;
                                }
                                u89 u89Var6 = (u89) ((r6e) zy4Var9.E).D;
                                s81 s81VarA6 = ck8.a(x92.class);
                                kj7 kj7VarF6 = odh.f(xm1Var);
                                ((en6) u89Var6.b.B).getClass();
                                if (level.compareTo(level2) <= 0) {
                                    ri5.a(s81VarA6);
                                    int i9 = oi6.B;
                                    long jA11 = oi6.a();
                                    objF3 = u89Var6.f(s81VarA6, kj7VarF6);
                                    long jA12 = zeb.a(jA11);
                                    ri5.a(s81VarA6);
                                    dbh.c(jA12);
                                } else {
                                    objF3 = u89Var6.f(s81VarA6, kj7VarF6);
                                }
                                oz8Var = new fz8((x92) objF3);
                            } else {
                                if (v09Var instanceof c09) {
                                    String str3 = ((c09) v09Var).c;
                                    str3.getClass();
                                    return new gz8(new m44(str3, (byte) 3));
                                }
                                if (v09Var instanceof m09) {
                                    zy4 zy4Var10 = w5g.e;
                                    if (zy4Var10 == null) {
                                        ge5.q("koin");
                                        throw null;
                                    }
                                    u89 u89Var7 = (u89) ((r6e) zy4Var10.E).D;
                                    s81 s81VarA7 = ck8.a(nl8.class);
                                    kj7 kj7VarF7 = odh.f(xm1Var);
                                    ((en6) u89Var7.b.B).getClass();
                                    if (level.compareTo(level2) <= 0) {
                                        ri5.a(s81VarA7);
                                        int i10 = oi6.B;
                                        long jA13 = oi6.a();
                                        objF2 = u89Var7.f(s81VarA7, kj7VarF7);
                                        long jA14 = zeb.a(jA13);
                                        ri5.a(s81VarA7);
                                        dbh.c(jA14);
                                    } else {
                                        objF2 = u89Var7.f(s81VarA7, kj7VarF7);
                                    }
                                    oz8Var = new nz8((nl8) objF2);
                                } else {
                                    if (!(v09Var instanceof n09)) {
                                        if (v09Var instanceof g09) {
                                            return new iz8(new xd3(xm1Var, EffectsBenchmarkMode.A));
                                        }
                                        if (v09Var instanceof t09) {
                                            return new iz8(new xd3(xm1Var, EffectsBenchmarkMode.B));
                                        }
                                        if (v09Var instanceof s09) {
                                            return new rz8(new zea(xm1Var));
                                        }
                                        if (v09Var instanceof i09) {
                                            return kz8.b;
                                        }
                                        pw1.a();
                                        return null;
                                    }
                                    zy4 zy4Var11 = w5g.e;
                                    if (zy4Var11 == null) {
                                        ge5.q("koin");
                                        throw null;
                                    }
                                    u89 u89Var8 = (u89) ((r6e) zy4Var11.E).D;
                                    s81 s81VarA8 = ck8.a(nm8.class);
                                    kj7 kj7VarF8 = odh.f(xm1Var);
                                    ((en6) u89Var8.b.B).getClass();
                                    if (level.compareTo(level2) <= 0) {
                                        ri5.a(s81VarA8);
                                        int i11 = oi6.B;
                                        long jA15 = oi6.a();
                                        objF = u89Var8.f(s81VarA8, kj7VarF8);
                                        long jA16 = zeb.a(jA15);
                                        ri5.a(s81VarA8);
                                        dbh.c(jA16);
                                    } else {
                                        objF = u89Var8.f(s81VarA8, kj7VarF8);
                                    }
                                    oz8Var = new oz8((nm8) objF);
                                }
                            }
                        }
                        return oz8Var;
                    }
                    zy4 zy4Var12 = w5g.e;
                    if (zy4Var12 == null) {
                        ge5.q("koin");
                        throw null;
                    }
                    u89 u89Var9 = (u89) ((r6e) zy4Var12.E).D;
                    s81 s81VarA9 = ck8.a(gk9.class);
                    kj7 kj7VarF9 = odh.f(xm1Var, p19Var);
                    ((en6) u89Var9.b.B).getClass();
                    if (level.compareTo(level2) <= 0) {
                        ri5.a(s81VarA9);
                        int i12 = oi6.B;
                        long jA17 = oi6.a();
                        objF7 = u89Var9.f(s81VarA9, kj7VarF9);
                        long jA18 = zeb.a(jA17);
                        ri5.a(s81VarA9);
                        dbh.c(jA18);
                    } else {
                        objF7 = u89Var9.f(s81VarA9, kj7VarF9);
                    }
                    pz8Var = new pz8((gk9) objF7);
                }
                return pz8Var;
            case 7:
                String str4 = (String) obj;
                long jLongValue = ((Number) obj2).longValue();
                str4.getClass();
                b89 b89Var = (b89) this.receiver;
                b89Var.getClass();
                x46 x46VarI = nxg.i(b89Var.t(), jLongValue);
                if (x46VarI != null) {
                    String str5 = x46VarI.a.a;
                    boolean zEquals = str4.equals(str5);
                    String str6 = x46VarI.b.a;
                    if (zEquals) {
                        return str6;
                    }
                    if (str4.equals(str6)) {
                        return str5;
                    }
                }
                return null;
            case 8:
                ((wd) this.receiver).a(((Number) obj2).longValue(), ((Boolean) obj).booleanValue());
                return y2c.a;
            case 9:
                long jLongValue2 = ((Number) obj).longValue();
                odc odcVar = (odc) obj2;
                odcVar.getClass();
                return Boolean.valueOf(((ce) this.receiver).b(jLongValue2, odcVar));
            case 10:
                String str7 = (String) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                str7.getClass();
                yeb yebVar = (yeb) this.receiver;
                yebVar.getClass();
                ArrayList arrayListC = ((web) yebVar.g.a.getValue()).c();
                ArrayList arrayList2 = new ArrayList(pc1.g(arrayListC, 10));
                int size = arrayListC.size();
                int i13 = 0;
                while (i13 < size) {
                    Object obj3 = arrayListC.get(i13);
                    i13++;
                    arrayList2.add(((q9b) obj3).getKey());
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                if (arrayList3.remove(str7)) {
                    arrayList3.add(anh.i(iIntValue3, 0, arrayList3.size()), str7);
                    aha ahaVar = yebVar.g;
                    synchronized (ahaVar.c) {
                        web webVar = (web) ahaVar.a.getValue();
                        webVar.getClass();
                        ahaVar.b(web.a(webVar, null, null, false, null, null, null, 0.0f, null, arrayList3, 6143));
                    }
                    hge.g(yebVar.e, null, null, new ds8((Object) arrayList3, (ex1) null, (byte) 22), 3);
                }
                return y2c.a;
            case 11:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                float fFloatValue = ((Number) obj2).floatValue();
                yeb yebVar2 = (yeb) this.receiver;
                yebVar2.getClass();
                yebVar2.y0(new fu9(fFloatValue, zBooleanValue));
                return y2c.a;
            case 12:
                long j = ((tw6) obj).a;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                lib libVar = (lib) this.receiver;
                j91 j91Var = libVar.b;
                pib pibVar = libVar.a;
                if (!pibVar.a.b1()) {
                    z70 z70VarB = libVar.b();
                    z70VarB.A++;
                    lp6 lp6Var = (lp6) z70VarB.B;
                    Boolean bool = Boolean.FALSE;
                    lp6Var.setValue(bool);
                    ((tj7) z70VarB.D).setValue(bool);
                    libVar.h = z70VarB.A;
                    libVar.j = false;
                    libVar.i = TimelineGestureAxis.A;
                    pibVar.b.a();
                    pfa pfaVar = libVar.k;
                    if (pfaVar != null) {
                        pfaVar.d(null);
                    }
                    dn5 dn5Var = (dn5) j91Var.A;
                    if (dn5Var == null) {
                        tgbVar = null;
                    } else {
                        dn5 dn5Var2 = dn5Var.m() ? dn5Var : null;
                        if (dn5Var2 != null) {
                            ArrayList arrayList4 = (ArrayList) j91Var.D;
                            ArrayList arrayList5 = new ArrayList();
                            int size2 = arrayList4.size();
                            int i14 = 0;
                            while (i14 < size2) {
                                int i15 = i14 + 1;
                                tgb tgbVar2 = (tgb) arrayList4.get(i14);
                                tgbVar2.getClass();
                                dn5 dn5Var3 = tgbVar2.T;
                                if (dn5Var3 == null) {
                                    oj8VarB = null;
                                } else {
                                    if (!dn5Var3.m()) {
                                        dn5Var3 = null;
                                    }
                                    if (dn5Var3 != null) {
                                        try {
                                            er8Var = dn5Var2.D(dn5Var3, true);
                                        } catch (Throwable th) {
                                            er8Var = new er8(th);
                                        }
                                        if (er8Var instanceof er8) {
                                            er8Var = null;
                                        }
                                        oj8VarB = (oj8) er8Var;
                                        if (oj8VarB == null || oj8VarB.c - oj8VarB.a <= 0.0f) {
                                            oj8VarB = null;
                                        } else {
                                            float f = oj8VarB.d;
                                            float f2 = oj8VarB.b;
                                            if (f - f2 > 0.0f) {
                                                float f3 = tgbVar2.S;
                                                if (f3 > 0.0f) {
                                                    oj8VarB = oj8.b(oj8VarB, 0.0f, f2 - f3, 0.0f, 13);
                                                }
                                            } else {
                                                oj8VarB = null;
                                            }
                                        }
                                    } else {
                                        oj8VarB = null;
                                    }
                                }
                                f57 f57Var = oj8VarB != null ? new f57(tgbVar2, oj8VarB) : null;
                                if (f57Var != null) {
                                    arrayList5.add(f57Var);
                                }
                                i14 = i15;
                                break;
                            }
                            ArrayList arrayList6 = new ArrayList(pc1.g(arrayList5, 10));
                            int size3 = arrayList5.size();
                            int i16 = 0;
                            while (i16 < size3) {
                                Object obj4 = arrayList5.get(i16);
                                i16++;
                                f57 f57Var2 = (f57) obj4;
                                arrayList6.add(new f57(((tgb) f57Var2.A).Q, (oj8) f57Var2.B));
                            }
                            Iterator it4 = nib.a.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    next = it4.next();
                                    TimelineGestureRegion timelineGestureRegion = (TimelineGestureRegion) next;
                                    if (!arrayList6.isEmpty()) {
                                        int size4 = arrayList6.size();
                                        int i17 = 0;
                                        while (true) {
                                            if (i17 < size4) {
                                                Object obj5 = arrayList6.get(i17);
                                                i17++;
                                                f57 f57Var3 = (f57) obj5;
                                                TimelineGestureRegion timelineGestureRegion2 = (TimelineGestureRegion) f57Var3.A;
                                                oj8 oj8Var = (oj8) f57Var3.B;
                                                if (timelineGestureRegion2 != timelineGestureRegion || !oj8Var.a(j)) {
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            TimelineGestureRegion timelineGestureRegion3 = (TimelineGestureRegion) next;
                            if (timelineGestureRegion3 != null) {
                                ListIterator listIterator = arrayList5.listIterator(arrayList5.size());
                                while (true) {
                                    if (listIterator.hasPrevious()) {
                                        objPrevious = listIterator.previous();
                                        f57 f57Var4 = (f57) objPrevious;
                                        tgb tgbVar3 = (tgb) f57Var4.A;
                                        oj8 oj8Var2 = (oj8) f57Var4.B;
                                        if (tgbVar3.Q != timelineGestureRegion3 || !oj8Var2.a(j)) {
                                        }
                                    } else {
                                        objPrevious = null;
                                    }
                                }
                                f57 f57Var5 = (f57) objPrevious;
                                if (f57Var5 != null) {
                                    tgbVar = (tgb) f57Var5.A;
                                } else {
                                    tgbVar = null;
                                }
                            } else {
                                tgbVar = null;
                            }
                        } else {
                            tgbVar = null;
                        }
                    }
                    libVar.l = (tgbVar == null || ((Boolean) ((mb4) j91Var.B).invoke(tgbVar.Q)).booleanValue()) ? null : tgbVar;
                    if (!zBooleanValue2 && (xhbVarA = libVar.a()) != null) {
                        xhbVarA.a(libVar.c(j));
                    }
                }
                return y2c.a;
            case 13:
                float fFloatValue2 = ((Number) obj).floatValue();
                float fFloatValue3 = ((Number) obj2).floatValue();
                vnb vnbVar = (vnb) this.receiver;
                List list = ih3.A;
                aha ahaVar2 = vnbVar.g;
                gga ggaVar = ahaVar2.a;
                gga ggaVar2 = ahaVar2.a;
                if (!o8h.g(((gnb) ggaVar.getValue()).h) || ((gnb) ggaVar2.getValue()).p() || vnbVar.v.isEmpty()) {
                    z4 = false;
                } else {
                    Visual$Video visual$VideoG0 = vnbVar.G0();
                    if (visual$VideoG0 != null) {
                        int i18 = visual$VideoG0.f;
                        int i19 = visual$VideoG0.e;
                        int iOrdinal = ((gnb) ggaVar2.getValue()).k().ordinal();
                        if (iOrdinal == 2) {
                            List list2 = vnbVar.v;
                            ArrayList arrayList7 = new ArrayList();
                            for (Object obj6 : list2) {
                                le9 le9Var = (le9) obj6;
                                float fMin = Math.min(i19, i18) * 0.025f;
                                float f4 = le9Var.b().a - fMin;
                                if (fFloatValue2 <= le9Var.b().c + fMin && f4 <= fFloatValue2) {
                                    float f5 = le9Var.b().b - fMin;
                                    if (fFloatValue3 <= le9Var.b().d + fMin && f5 <= fFloatValue3) {
                                        arrayList7.add(obj6);
                                    }
                                }
                            }
                            Iterator it5 = arrayList7.iterator();
                            if (it5.hasNext()) {
                                next2 = it5.next();
                                if (it5.hasNext()) {
                                    le9 le9Var2 = (le9) next2;
                                    float fHypot = (float) Math.hypot(le9Var2.c().a - fFloatValue2, le9Var2.c().b - fFloatValue3);
                                    do {
                                        Object next4 = it5.next();
                                        le9 le9Var3 = (le9) next4;
                                        float fHypot2 = (float) Math.hypot(le9Var3.c().a - fFloatValue2, le9Var3.c().b - fFloatValue3);
                                        if (Float.compare(fHypot, fHypot2) > 0) {
                                            next2 = next4;
                                            fHypot = fHypot2;
                                        }
                                    } while (it5.hasNext());
                                }
                            } else {
                                next2 = null;
                            }
                            le9 le9Var4 = (le9) next2;
                            if (le9Var4 != null) {
                                df9 df9Var = ((gnb) ggaVar2.getValue()).q;
                                bf9 bf9Var2 = df9Var instanceof bf9 ? (bf9) df9Var : null;
                                List list3 = bf9Var2 != null ? bf9Var2.a : null;
                                if (list3 != null) {
                                    list = list3;
                                }
                                qe9 qe9VarJ = jf9.j(le9Var4, i19, i18);
                                int iC = ((gnb) ggaVar2.getValue()).c();
                                int i20 = qe9VarJ.a;
                                if (iC > 0) {
                                    List list4 = list;
                                    if ((list4 instanceof Collection) && list4.isEmpty()) {
                                        z5 = false;
                                    } else {
                                        Iterator it6 = list4.iterator();
                                        while (true) {
                                            if (!it6.hasNext()) {
                                                z5 = false;
                                            } else if (((qe9) it6.next()).a == i20) {
                                                z5 = true;
                                            }
                                        }
                                    }
                                    if (iC == 1) {
                                        M0 = z5 ? list : pc1.n(qe9VarJ);
                                    } else if (z5) {
                                        M0 = new ArrayList();
                                        for (Object obj7 : list4) {
                                            if (((qe9) obj7).a != i20) {
                                                M0.add(obj7);
                                            }
                                        }
                                    } else if (list.size() >= iC) {
                                        M0 = 0;
                                    } else {
                                        M0 = oc1.m0(list, qe9VarJ);
                                    }
                                } else {
                                    M0 = 0;
                                }
                                if (M0 != 0) {
                                    bf9Var = new bf9(M0);
                                    vnbVar.a1(bf9Var, ((gnb) ggaVar2.getValue()).r);
                                    vnbVar.N0(false);
                                    z4 = true;
                                }
                            }
                            z4 = false;
                        } else if (iOrdinal != 3) {
                            z4 = false;
                        } else {
                            float fMin2 = Math.min(i19, i18) * 0.035f;
                            List<le9> list5 = vnbVar.v;
                            ArrayList arrayList8 = new ArrayList();
                            for (le9 le9Var5 : list5) {
                                List list6 = le9Var5.b;
                                ArrayList arrayList9 = new ArrayList();
                                for (Object obj8 : list6) {
                                    if (((re9) obj8).a >= 0) {
                                        arrayList9.add(obj8);
                                    }
                                }
                                ArrayList arrayList10 = new ArrayList(pc1.g(arrayList9, i2));
                                int size5 = arrayList9.size();
                                int i21 = 0;
                                while (i21 < size5) {
                                    Object obj9 = arrayList9.get(i21);
                                    i21++;
                                    arrayList10.add(new f57(le9Var5, (re9) obj9));
                                    fFloatValue2 = fFloatValue2;
                                }
                                tc1.z(arrayList10, arrayList8);
                                i2 = 10;
                            }
                            float f6 = fFloatValue2;
                            Iterator it7 = arrayList8.iterator();
                            if (it7.hasNext()) {
                                next3 = it7.next();
                                if (it7.hasNext()) {
                                    re9 re9Var = (re9) ((f57) next3).B;
                                    float fHypot3 = (float) Math.hypot(re9Var.b - f6, re9Var.c - fFloatValue3);
                                    do {
                                        Object next5 = it7.next();
                                        re9 re9Var2 = (re9) ((f57) next5).B;
                                        float fHypot4 = (float) Math.hypot(re9Var2.b - f6, re9Var2.c - fFloatValue3);
                                        if (Float.compare(fHypot3, fHypot4) > 0) {
                                            next3 = next5;
                                            fHypot3 = fHypot4;
                                        }
                                    } while (it7.hasNext());
                                }
                            } else {
                                next3 = null;
                            }
                            f57 f57Var6 = (f57) next3;
                            if (f57Var6 != null) {
                                re9 re9Var3 = (re9) f57Var6.B;
                                if (((float) Math.hypot(re9Var3.b - f6, re9Var3.c - fFloatValue3)) > fMin2) {
                                    f57Var6 = null;
                                }
                                if (f57Var6 != null) {
                                    le9 le9Var6 = (le9) f57Var6.A;
                                    re9 re9Var4 = (re9) f57Var6.B;
                                    df9 df9Var2 = ((gnb) ggaVar2.getValue()).q;
                                    cf9 cf9Var = df9Var2 instanceof cf9 ? (cf9) df9Var2 : null;
                                    List list7 = cf9Var != null ? cf9Var.a : null;
                                    if (list7 != null) {
                                        list = list7;
                                    }
                                    Set set4 = jf9.a;
                                    re9Var4.getClass();
                                    le9Var6.getClass();
                                    qe9 qe9VarJ2 = jf9.j(le9Var6, i19, i18);
                                    int i22 = qe9VarJ2.a;
                                    int i23 = re9Var4.a;
                                    we9 we9Var = new we9(qe9VarJ2, i23, re9Var4.b / i19, re9Var4.c / i18);
                                    int iC2 = ((gnb) ggaVar2.getValue()).c();
                                    if (iC2 > 0) {
                                        List list8 = list;
                                        if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                                            Iterator it8 = list8.iterator();
                                            while (true) {
                                                if (it8.hasNext()) {
                                                    we9 we9Var2 = (we9) it8.next();
                                                    if (we9Var2.a.a == i22 && we9Var2.b == i23) {
                                                        arrayList = new ArrayList();
                                                        for (Object obj10 : list8) {
                                                            we9 we9Var3 = (we9) obj10;
                                                            if (we9Var3.a.a != i22 || we9Var3.b != i23) {
                                                                arrayList.add(obj10);
                                                            }
                                                        }
                                                    }
                                                } else if (iC2 == 1) {
                                                    arrayList = pc1.n(we9Var);
                                                } else if (list.size() >= iC2) {
                                                    arrayList = 0;
                                                } else {
                                                    arrayList = oc1.m0(list, we9Var);
                                                }
                                            }
                                        } else if (iC2 == 1) {
                                            arrayList = pc1.n(we9Var);
                                        } else if (list.size() >= iC2) {
                                            arrayList = 0;
                                        } else {
                                            arrayList = oc1.m0(list, we9Var);
                                        }
                                    } else {
                                        arrayList = 0;
                                    }
                                    if (arrayList != 0) {
                                        bf9Var = new cf9(arrayList);
                                        vnbVar.a1(bf9Var, ((gnb) ggaVar2.getValue()).r);
                                        vnbVar.N0(false);
                                        z4 = true;
                                    }
                                }
                            }
                            z4 = false;
                        }
                    } else {
                        z4 = false;
                    }
                }
                return Boolean.valueOf(z4);
            case 14:
                long jLongValue3 = ((Number) obj).longValue();
                odc odcVar2 = (odc) obj2;
                odcVar2.getClass();
                return Boolean.valueOf(((ce) this.receiver).b(jLongValue3, odcVar2));
            case 15:
                ((pbc) this.receiver).getClass();
                ng2 ng2Var = er2.a;
                return hge.h(ff2.D, new a((sc6) obj, false, null), (ex1) obj2);
            case 16:
                return ((ic2) this.receiver).a(((Number) obj).longValue(), (ex1) obj2);
            case 17:
                return ((pbc) this.receiver).a((sc6) obj, (ex1) obj2);
            case 18:
                ((o7c) this.receiver).getClass();
                return hge.h(er2.a, new p90((sc6) obj, ex1Var, (byte) 21), (ex1) obj2);
            case 19:
                return ((r30) this.receiver).a((sc6) obj, (ex1) obj2);
            case 20:
                Object objA = ((qrc) ((prc) this.receiver)).a((String) obj, (ex1) obj2);
                return objA != CoroutineSingletons.A ? y2c.a : objA;
            default:
                Object objA2 = ((qrc) ((prc) this.receiver)).a((String) obj, (ex1) obj2);
                return objA2 != CoroutineSingletons.A ? y2c.a : objA2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ib8(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }
}
