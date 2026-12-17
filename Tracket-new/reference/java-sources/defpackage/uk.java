package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$Crop;
import com.tracket.editor.sheets.BottomSheet$Speed;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.flow.SharingCommand;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uk extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public Object E;
    public Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uk(Object obj, Object obj2, Object obj3, Object obj4, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0099 A[LOOP:0: B:27:0x0093->B:29:0x0099, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8 A[LOOP:1: B:38:0x00b2->B:40:0x00b8, LOOP_END] */
    private final Object j(Object obj) throws Throwable {
        Throwable th;
        LinkedHashSet linkedHashSet;
        Iterator it2;
        Iterator it3;
        t98 t98Var = (t98) this.F;
        boolean z = this.B;
        if (z) {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            linkedHashSet = (LinkedHashSet) this.D;
            try {
                p35.m(obj);
                it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    t98Var.u0((String) it3.next());
                }
                return y2c.a;
            } catch (Throwable th2) {
                th = th2;
                it2 = linkedHashSet.iterator();
                while (it2.hasNext()) {
                    t98Var.u0((String) it2.next());
                }
                throw th;
            }
        }
        p35.m(obj);
        e10 e10VarJ0 = oc1.J0((List) this.E);
        int iH = z56.h(pc1.g(e10VarJ0, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        Iterator it4 = e10VarJ0.iterator();
        while (true) {
            zw2 zw2Var = (zw2) it4;
            if (!zw2Var.B.hasNext()) {
                break;
            }
            Object next = zw2Var.next();
            linkedHashMap.put(((n68) ((e75) next).b).a, next);
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        try {
            try {
                e04 e04VarB = zre.b(dye.j(new e66((dt5) this.G, linkedHashMap, (byte) 17)));
                uk ukVar = new uk(linkedHashSet2, t98Var, linkedHashMap, null, (byte) 21);
                this.D = linkedHashSet2;
                this.B = true;
                Object objA = rmh.a(e04VarB, ukVar, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
                linkedHashSet = linkedHashSet2;
                it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    t98Var.u0((String) it3.next());
                }
                return y2c.a;
            } catch (Throwable th3) {
                th = th3;
                linkedHashSet = linkedHashSet2;
                it2 = linkedHashSet.iterator();
                while (it2.hasNext()) {
                    t98Var.u0((String) it2.next());
                }
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    private final Object l(Object obj) {
        List list = (List) this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            this.D = list;
            this.B = true;
            if (mi2.h(300L, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        List<String> list2 = list;
        Set setH = wj9.h((LinkedHashSet) this.E, oc1.H0(list2));
        t98 t98Var = (t98) this.F;
        Iterator it2 = setH.iterator();
        while (it2.hasNext()) {
            t98Var.u0((String) it2.next());
        }
        ((LinkedHashSet) this.E).retainAll(oc1.H0(list2));
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.G;
        LinkedHashSet linkedHashSet = (LinkedHashSet) this.E;
        t98 t98Var2 = (t98) this.F;
        for (String str : list2) {
            e75 e75Var = (e75) y56.o(str, linkedHashMap);
            int i = e75Var.a;
            n68 n68Var = (n68) e75Var.b;
            if (linkedHashSet.add(str)) {
                n68Var.getClass();
                if (n68Var.h == 5) {
                    qa8 qa8Var = t98Var2.k;
                    String str2 = n68Var.a;
                    ((jb8) qa8Var).getClass();
                    str2.getClass();
                    k24 k24Var = jb8.i;
                    k24Var.getClass();
                    synchronized (k24Var.e) {
                        ((LinkedHashMap) k24Var.h).put(str2, new l88(i, false));
                        k24Var.k();
                    }
                } else {
                    continue;
                }
            }
        }
        return y2c.a;
    }

    private final Object m(Object obj) {
        a58 a58Var = (a58) this.D;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            dqc dqcVar = (dqc) this.G;
            this.D = null;
            this.E = a58Var;
            this.B = true;
            obj = elh.c(dqcVar, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            a58Var = (a58) this.E;
            p35.m(obj);
        }
        a58Var.setValue(obj);
        return y2c.a;
    }

    private final Object n(Object obj) {
        boolean z = this.B;
        y2c y2cVar = y2c.a;
        try {
            if (!z) {
                p35.m(obj);
                lv8 lv8Var = (lv8) this.G;
                this.D = null;
                this.B = true;
                lv8Var.getClass();
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (y2cVar == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
        } catch (Throwable unused) {
        }
        for (String str : pc1.o((String) this.E, (String) this.F)) {
            File fileH = ok2.h(str, str);
            if (fileH.exists()) {
                fileH.delete();
            }
        }
        return y2cVar;
    }

    private final Object o(Object obj) {
        ex1 ex1Var;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            oz1 oz1Var = ((yz1) this.D).c().get(b16.S);
            oz1Var.getClass();
            sz1 sz1Var = (sz1) oz1Var;
            ky8 ky8Var = (ky8) this.E;
            qz1 qz1VarE = fzg.e(sz1Var, new jsb(sz1Var));
            qz1 qz1VarPlus = qz1VarE.plus(new i7b(qz1VarE, ky8Var.getSuspendingTransactionContext()));
            p31 p31Var = (p31) this.F;
            ro3 ro3Var = (ro3) this.G;
            this.D = p31Var;
            this.B = true;
            obj = hge.h(qz1VarPlus, ro3Var, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            ex1Var = p31Var;
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ex1Var = (ex1) this.D;
            p35.m(obj);
        }
        ex1Var.resumeWith(obj);
        return y2c.a;
    }

    private final Object p(Object obj) {
        od9 od9Var;
        u6a u6aVar;
        y22 y22Var;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        boolean z = this.B;
        try {
            try {
                if (!z) {
                    p35.m(obj);
                    zb8 zb8Var = ((be9) ((od9) this.D).g.a.getValue()).g;
                    if (zb8Var != null) {
                        zb8Var.x(false);
                    }
                    if (ge5.i((zq0) this.E, BottomSheet$Speed.t) && (u6aVar = (u6a) ((od9) this.D).j.S0().b(ck8.a(u6a.class))) != null) {
                        u6a.v0(u6aVar);
                        u6aVar.q = null;
                        u6aVar.p = false;
                    }
                    av7 av7VarO0 = ((od9) this.D).j.O0();
                    String id = ((odc) this.F).getId();
                    String id2 = ((odc) this.G).getId();
                    this.B = true;
                    obj = av7VarO0.T0(id, id2, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                if (((Boolean) obj).booleanValue() && ge5.i(((be9) ((od9) this.D).g.a.getValue()).h, (zq0) this.E) && ge5.i((zq0) this.E, BottomSheet$Crop.t) && (y22Var = (y22) ((od9) this.D).j.S0().b(ck8.a(y22.class))) != null) {
                    y22Var.b1();
                }
                od9Var = (od9) this.D;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                if (!(e2 instanceof CancellationException)) {
                    Object obj2 = xi8.a;
                    xi8.a("E", "SelectionComponent", "Failed to switch main clip", e2);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("SelectionComponent: Failed to switch main clip");
                    j22.b(e2);
                    pta ptaVar = ota.a;
                    ota.c("SelectionComponent", "Failed to switch main clip", e2);
                }
                o33.k1(((od9) this.D).j, (zoa) rma.X.getValue());
                od9Var = (od9) this.D;
            }
            aha ahaVar = od9Var.g;
            synchronized (ahaVar.c) {
                ahaVar.b(s((be9) ahaVar.a.getValue()));
            }
            return y2c.a;
        } catch (Throwable th) {
            od9 od9Var2 = (od9) this.D;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = od9.D;
            aha ahaVar2 = od9Var2.g;
            synchronized (ahaVar2.c) {
                ahaVar2.b(s((be9) ahaVar2.a.getValue()));
                throw th;
            }
        }
    }

    private final Object r(Object obj) {
        yz1 yz1Var = (yz1) this.D;
        boolean z = this.B;
        if (!z) {
            p35.m(obj);
            Collection collection = (Collection) this.E;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : collection) {
                q8a q8aVar = ((Visual$Video) obj2).C;
                if (q8aVar != null && !q8aVar.c()) {
                    arrayList.add(obj2);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj3 = arrayList.get(i2);
                i2++;
                if (hashSet.add(((Visual$Video) obj3).a)) {
                    arrayList2.add(obj3);
                }
            }
            dba dbaVar = (dba) this.F;
            tea teaVar = (tea) this.G;
            ArrayList arrayList3 = new ArrayList(pc1.g(arrayList2, 10));
            int size2 = arrayList2.size();
            while (true) {
                ex1 ex1Var = null;
                if (i >= size2) {
                    break;
                }
                Object obj4 = arrayList2.get(i);
                i++;
                arrayList3.add(hge.d(yz1Var, null, null, new fv8((Object) dbaVar, obj4, (Object) teaVar, ex1Var, (byte) 10), 3));
            }
            this.D = null;
            this.B = true;
            obj = led.a(arrayList3, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y56.x((Iterable) obj);
    }

    public static final be9 s(be9 be9Var) {
        return be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 1535);
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.G;
        switch (b) {
            case 0:
                uk ukVar = new uk((s6) this.E, (vk) this.F, (jt5) obj2, ex1Var, (byte) 0);
                ukVar.D = obj;
                return ukVar;
            case 1:
                return new uk((f57) this.E, (String) this.F, (String) obj2, ex1Var, (byte) 1);
            case 2:
                uk ukVar2 = new uk((au1) this.F, (n68) obj2, ex1Var, (byte) 2);
                ukVar2.D = obj;
                return ukVar2;
            case 3:
                return new uk((r93) this.D, (odc) this.E, (k1a) this.F, (j62) obj2, ex1Var, (byte) 3);
            case 4:
                uk ukVar3 = new uk((j62) this.E, (String) this.F, (String) obj2, ex1Var, (byte) 4);
                ukVar3.D = obj;
                return ukVar3;
            case 5:
                uk ukVar4 = new uk((ArrayList) obj2, ex1Var);
                ukVar4.D = obj;
                return ukVar4;
            case 6:
                return new uk((b3a) this.D, (mb4) this.E, (lp6) this.F, (lp6) obj2, ex1Var, (byte) 6);
            case 7:
                uk ukVar5 = new uk((ak8) this.F, (bu2) obj2, ex1Var, (byte) 7);
                ukVar5.D = obj;
                return ukVar5;
            case 8:
                uk ukVar6 = new uk((uk) this.E, (ru2) this.F, (Orientation) obj2, ex1Var, (byte) 8);
                ukVar6.D = obj;
                return ukVar6;
            case 9:
                uk ukVar7 = new uk((ru2) this.E, (gt2) this.F, (Orientation) obj2, ex1Var, (byte) 9);
                ukVar7.D = obj;
                return ukVar7;
            case 10:
                uk ukVar8 = new uk((qa8) this.E, (String) this.F, (bib) obj2, ex1Var, (byte) 10);
                ukVar8.D = obj;
                return ukVar8;
            case 11:
                return new uk((lp6) this.E, (lp6) this.F, (dga) obj2, ex1Var, (byte) 11);
            case 12:
                uk ukVar9 = new uk((ak8) this.F, (g04) obj2, ex1Var, (byte) 12);
                ukVar9.D = ((g61) obj).a;
                return ukVar9;
            case 13:
                uk ukVar10 = new uk((e04) this.E, (gga) this.F, (Float) obj2, ex1Var, (byte) 13);
                ukVar10.D = obj;
                return ukVar10;
            case 14:
                uk ukVar11 = new uk((ak8) this.E, (zj8) this.F, (ac4) obj2, ex1Var, (byte) 14);
                ukVar11.D = obj;
                return ukVar11;
            case 15:
                uk ukVar12 = new uk((w35) this.F, (String) obj2, ex1Var, (byte) 15);
                ukVar12.D = obj;
                return ukVar12;
            case 16:
                uk ukVar13 = new uk((di4) this.E, (AtomicBoolean) this.F, (mb4) obj2, ex1Var, (byte) 16);
                ukVar13.D = obj;
                return ukVar13;
            case 17:
                uk ukVar14 = new uk((jw2) this.E, (cq8) this.F, (bd2) obj2, ex1Var, (byte) 17);
                ukVar14.D = obj;
                return ukVar14;
            case 18:
                return new uk((List) this.F, (ak8) obj2, ex1Var, (byte) 18);
            case 19:
                return new uk((List) this.D, (String) this.E, (List) this.F, (zr5) obj2, ex1Var, (byte) 19);
            case 20:
                return new uk((ac4) this.D, (List) this.E, (Function0) this.F, (dc6) obj2, ex1Var, (byte) 20);
            case 21:
                uk ukVar15 = new uk((LinkedHashSet) this.E, (t98) this.F, (LinkedHashMap) obj2, ex1Var, (byte) 21);
                ukVar15.D = obj;
                return ukVar15;
            case 22:
                return new uk((List) this.E, (t98) this.F, (dt5) obj2, ex1Var, (byte) 22);
            case 23:
                uk ukVar16 = new uk((t98) this.F, (n68) obj2, ex1Var, (byte) 23);
                ukVar16.D = obj;
                return ukVar16;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                uk ukVar17 = new uk((t98) this.F, (dqc) obj2, ex1Var, (byte) 24);
                ukVar17.D = obj;
                return ukVar17;
            case CharProperties.QUOTATION_MARK /* 25 */:
                uk ukVar18 = new uk((String) this.E, (String) this.F, (lv8) obj2, ex1Var, (byte) 25);
                ukVar18.D = obj;
                return ukVar18;
            case CharProperties.RADICAL /* 26 */:
                uk ukVar19 = new uk((ky8) this.E, (p31) this.F, (ro3) obj2, ex1Var, (byte) 26);
                ukVar19.D = obj;
                return ukVar19;
            case 27:
                return new uk((od9) this.D, (zq0) this.E, (odc) this.F, (odc) obj2, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                uk ukVar20 = new uk((Collection) this.E, (dba) this.F, (tea) obj2, ex1Var, (byte) 28);
                ukVar20.D = obj;
                return ukVar20;
            default:
                uk ukVar21 = new uk((gjb) this.E, (mea) this.F, (Visual$Video) obj2, ex1Var, (byte) 29);
                ukVar21.D = obj;
                return ukVar21;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((uk) create((wl) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            case 1:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((uk) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((uk) create((mb4) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((uk) create((ee2) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                Object obj3 = ((g61) obj).a;
                uk ukVar = new uk((ak8) this.F, (g04) this.G, (ex1) obj2, (byte) 12);
                ukVar.D = obj3;
                return ukVar.invokeSuspend(y2cVar);
            case 13:
                return ((uk) create((SharingCommand) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((uk) create((q9c) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((uk) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((uk) create((cq8) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((uk) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((uk) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((uk) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((uk) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((uk) create((zda) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:363:0x070d  */
    /* JADX WARN: Code duplicated, block: B:366:0x0722  */
    /* JADX WARN: Code duplicated, block: B:372:0x0732  */
    /* JADX WARN: Code duplicated, block: B:376:0x075a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:123:0x0255 -> B:114:0x0236). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x0258 -> B:114:0x0236). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:125:0x025a -> B:114:0x0236). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:332:0x065d -> B:333:0x065e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:334:0x0661 -> B:335:0x0663). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:365:0x0720 -> B:367:0x0724). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:369:0x0727 -> B:370:0x072c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uk.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uk(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uk(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
        this.G = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk(ArrayList arrayList, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 5;
        this.G = arrayList;
    }
}
