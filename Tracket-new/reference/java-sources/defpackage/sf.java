package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import com.tracket.MainActivity;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.utils.AppPlatform;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.compose.resources.plural.PluralCategory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sf extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sf(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.E;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                return new sf((wf) obj2, (bc4) obj, ex1Var, (byte) 0);
            case 1:
                return new sf((vn) obj2, (g1b) obj, ex1Var, (byte) 1);
            case 2:
                return new sf((String) obj2, (gd4) obj, ex1Var, (byte) 2);
            case 3:
                return new sf((String) obj2, (jd4) obj, ex1Var, (byte) 3);
            case 4:
                return new sf((kl0) obj2, (il0) obj, ex1Var, (byte) 4);
            case 5:
                return new sf((g04) obj2, (ak8) obj, ex1Var, (byte) 5);
            case 6:
                return new sf((sc6) obj2, (MainActivity) obj, ex1Var, (byte) 6);
            case 7:
                return new sf((PlayerComponentCommon) obj2, (tc) obj, ex1Var, (byte) 7);
            case 8:
                return new sf((t98) obj2, (dqc) obj, ex1Var, (byte) 8);
            case 9:
                return new sf((String) obj2, (mb4) obj, ex1Var, (byte) 9);
            case 10:
                return new sf((bd2) obj2, (jq8) obj, ex1Var, (byte) 10);
            default:
                return new sf((ib8) obj2, (sc6) obj, ex1Var, (byte) 11);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
        }
        return ((sf) create(ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0082 A[Catch: all -> 0x008c, TRY_LEAVE, TryCatch #2 {all -> 0x008c, blocks: (B:22:0x0075, B:24:0x007d, B:27:0x0082), top: B:281:0x0075 }] */
    /* JADX WARN: Code duplicated, block: B:296:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x008a A[LOOP:4: B:26:0x0080->B:29:0x008a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x0099  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12, types: [android.os.Handler] */
    /* JADX WARN: Type inference failed for: r3v6, types: [m4a] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws IOException {
        rn rnVar;
        Object objH;
        int i;
        int i2;
        Object obj2;
        Object next;
        byte b = 2;
        byte b2 = 6;
        byte b3 = 3;
        byte b4 = 0;
        byte b5 = 1;
        y2c y2cVar = null;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        switch (this.A) {
            case 0:
                wf wfVar = (wf) this.D;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    rf rfVar = new rf(wfVar, b);
                    t tVar = new t((bc4) this.E, wfVar, z ? 1 : 0, b3);
                    this.B = true;
                    if (us1.k(rfVar, tVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                de2 de2VarC = wfVar.c();
                pj7 pj7Var = wfVar.j;
                Object objA = de2VarC.a(pj7Var.h());
                if (objA != null && Math.abs(pj7Var.h() - wfVar.c().f(objA)) < 0.5f && ((Boolean) wfVar.a.invoke(objA)).booleanValue()) {
                    wfVar.h.setValue(objA);
                    wfVar.g.setValue(objA);
                }
                return y2c.a;
            case 1:
                y2c y2cVar2 = y2c.a;
                vn vnVar = (vn) this.D;
                m4a handler = vnVar.e;
                View view = vnVar.a;
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z6 = this.B;
                try {
                    if (!z6) {
                        p35.m(obj);
                        sn snVar = new sn();
                        g1b g1bVar = (g1b) this.E;
                        rn rnVar2 = new rn(snVar, new pn(vnVar, g1bVar, (byte) 0), new pn(vnVar, g1bVar, (byte) 1), view);
                        mb4 mb4Var = vnVar.b;
                        if (mb4Var != null && (rnVar = (rn) mb4Var.invoke(rnVar2)) != null) {
                            rnVar2 = rnVar;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler2 = view.getHandler();
                        if (looperMyLooper == (handler2 != null ? handler2.getLooper() : null)) {
                            ActionMode actionModeStartActionMode = view.startActionMode(new c04(rnVar2), 1);
                            if (actionModeStartActionMode != null) {
                                vnVar.h = actionModeStartActionMode;
                            }
                            return y2cVar2;
                        }
                        un unVar = vnVar.i;
                        if (unVar == null) {
                            unVar = new un(vnVar, rnVar2, snVar, b4);
                            vnVar.i = unVar;
                        }
                        view.post(unVar);
                        this.B = true;
                        Object objN = snVar.a.n(this);
                        if (objN != coroutineSingletons2) {
                            objN = y2cVar2;
                        }
                        if (objN == coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                    } else {
                        if (!z6) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    handler.a();
                    Looper looperMyLooper2 = Looper.myLooper();
                    handler = view.getHandler();
                    if (looperMyLooper2 != (handler != 0 ? handler.getLooper() : null)) {
                        Runnable e0Var = vnVar.j;
                        if (e0Var == null) {
                            e0Var = new e0(vnVar, b3);
                            vnVar.j = e0Var;
                        }
                        view.post(e0Var);
                    } else {
                        ActionMode actionMode = vnVar.h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    un unVar2 = vnVar.i;
                    if (unVar2 != null) {
                        view.removeCallbacks(unVar2);
                    }
                    vnVar.h = null;
                    return y2cVar2;
                } catch (Throwable th) {
                    handler.a();
                    Looper looperMyLooper3 = Looper.myLooper();
                    Handler handler3 = view.getHandler();
                    if (looperMyLooper3 != (handler3 != null ? handler3.getLooper() : null)) {
                        Runnable e0Var2 = vnVar.j;
                        if (e0Var2 == null) {
                            e0Var2 = new e0(vnVar, b3);
                            vnVar.j = e0Var2;
                        }
                        view.post(e0Var2);
                    } else {
                        ActionMode actionMode2 = vnVar.h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    un unVar3 = vnVar.i;
                    if (unVar3 != null) {
                        view.removeCallbacks(unVar3);
                    }
                    vnVar.h = null;
                    throw th;
                }
            case 2:
                y2c y2cVar3 = y2c.a;
                gd4 gd4Var = (gd4) this.E;
                String str = (String) this.D;
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z7 = this.B;
                if (!z7) {
                    p35.m(obj);
                    str.getClass();
                    File file = new File(str);
                    Long lValueOf = (!file.exists() || file.isDirectory()) ? null : Long.valueOf(file.length());
                    long j = gd4Var.g.c;
                    if (lValueOf == null || lValueOf.longValue() != j) {
                        q40 q40Var = q40.a;
                        ge geVar = new ge(str, z3 ? 1 : 0, b5);
                        this.B = true;
                        if (q40Var.d(gd4Var, new o40(b5, z2 ? 1 : 0, b4), geVar, this) == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                    }
                } else {
                    if (!z7) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar3;
            case 3:
                y2c y2cVar4 = y2c.a;
                String str2 = (String) this.D;
                jd4 jd4Var = (jd4) this.E;
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    str2.getClass();
                    File file2 = new File(str2);
                    Long lValueOf2 = (!file2.exists() || file2.isDirectory()) ? null : Long.valueOf(file2.length());
                    long j2 = jd4Var.c;
                    if (lValueOf2 == null || lValueOf2.longValue() != j2) {
                        q40 q40Var2 = q40.a;
                        vy4 vy4Var = (vy4) q40.b.getValue();
                        String strConcat = "https://legacy-assets.tracket.xyz/audio-gallery/v1/files/".concat(jd4Var.a());
                        j05 j05Var = new j05();
                        d30 d30Var = k05.a;
                        b2c.c(j05Var.a, strConcat);
                        j05Var.c(tz4.b);
                        uuf uufVar = new uuf(j05Var, vy4Var);
                        p40 p40Var = new p40(jd4Var, str2, (ex1) null);
                        this.B = true;
                        if (uufVar.D(p40Var, this) == coroutineSingletons4) {
                            return coroutineSingletons4;
                        }
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar4;
            case 4:
                y2c y2cVar5 = y2c.a;
                il0 il0Var = (il0) this.E;
                tj7 tj7Var = ((kl0) this.D).c;
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z9 = this.B;
                try {
                    if (!z9) {
                        p35.m(obj);
                        tj7Var.setValue(il0Var);
                        this.B = true;
                        Object objN2 = il0Var.b.n(this);
                        if (objN2 != coroutineSingletons5) {
                            objN2 = y2cVar5;
                        }
                        if (objN2 == coroutineSingletons5) {
                            return coroutineSingletons5;
                        }
                    } else {
                        if (!z9) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    tj7Var.setValue(null);
                    y2cVar = y2cVar5;
                    return y2cVar;
                } catch (Throwable th2) {
                    tj7Var.setValue(y2cVar);
                    throw th2;
                }
            case 5:
                ak8 ak8Var = (ak8) this.E;
                CoroutineSingletons coroutineSingletons6 = CoroutineSingletons.A;
                boolean z10 = this.B;
                if (!z10) {
                    p35.m(obj);
                    g04 g04Var = (g04) this.D;
                    j5g j5gVar = wmg.a;
                    Object obj3 = ak8Var.A;
                    if (obj3 == j5gVar) {
                        obj3 = null;
                    }
                    this.B = true;
                    if (g04Var.emit(obj3, this) == coroutineSingletons6) {
                        return coroutineSingletons6;
                    }
                } else {
                    if (!z10) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                ak8Var.A = null;
                return y2c.a;
            case 6:
                Object obj4 = CoroutineSingletons.A;
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    jb8 jb8Var = jb8.a;
                    List listN = pc1.n((sc6) this.D);
                    this.B = true;
                    sd sdVar = new sd(listN, null);
                    ng2 ng2Var = er2.a;
                    objH = hge.h(ff2.D, new yx0(sdVar, (ex1) null), this);
                    if (objH == obj4) {
                        return obj4;
                    }
                } else {
                    if (!z11) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objH = obj;
                }
                n68 n68Var = (n68) objH;
                p19 p19Var = ((MainActivity) this.E).d0;
                if (p19Var == null) {
                    ge5.q("component");
                    throw null;
                }
                n68Var.getClass();
                f09 f09Var = new f09(n68Var);
                uo2 uo2Var = p19Var.e;
                ng2 ng2Var2 = er2.a;
                hge.g(uo2Var, r46.a, null, new k19(true, p19Var, f09Var, null), 2);
                return y2c.a;
            case 7:
                PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) this.D;
                CoroutineSingletons coroutineSingletons7 = CoroutineSingletons.A;
                boolean z12 = this.B;
                if (!z12) {
                    p35.m(obj);
                    if (playerComponentCommon.V) {
                        tc tcVar = (tc) this.E;
                        this.B = true;
                        if (playerComponentCommon.q1(tcVar, this) == coroutineSingletons7) {
                            return coroutineSingletons7;
                        }
                    }
                    return y2c.a;
                }
                if (!z12) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                playerComponentCommon.V = false;
                return y2c.a;
            case 8:
                CoroutineSingletons coroutineSingletons8 = CoroutineSingletons.A;
                boolean z13 = this.B;
                if (z13) {
                    if (z13) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                trc trcVar = ((t98) this.D).l;
                dqc dqcVar = (dqc) this.E;
                this.B = true;
                trcVar.getClass();
                ng2 ng2Var3 = er2.a;
                Object objH2 = hge.h(ff2.D, new hub(dqcVar, z4 ? 1 : 0, b2), this);
                return objH2 == coroutineSingletons8 ? coroutineSingletons8 : objH2;
            case 9:
                y2c y2cVar6 = y2c.a;
                String str3 = (String) this.D;
                CoroutineSingletons coroutineSingletons9 = CoroutineSingletons.A;
                boolean z14 = this.B;
                if (!z14) {
                    p35.m(obj);
                    k24 k24Var = jb8.i;
                    k24Var.getClass();
                    str3.getClass();
                    synchronized (k24Var.e) {
                        ((LinkedHashMap) k24Var.f).remove(str3);
                        l88 l88Var = (l88) ((LinkedHashMap) k24Var.h).get(str3);
                        if (l88Var != null) {
                            l88Var.c = false;
                        }
                        break;
                    }
                    jb8 jb8Var2 = jb8.a;
                    String strB = sdh.b(jb8.e, str3);
                    strB.getClass();
                    if (new File(strB).exists()) {
                        mb4 mb4Var2 = (mb4) this.E;
                        this.B = true;
                        if (mb4Var2.invoke(this) == coroutineSingletons9) {
                            return coroutineSingletons9;
                        }
                    } else {
                        String string = "Skipping persistence for missing project ".concat(str3).toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj5 = xi8.a;
                        xi8.a("D", "ProjectsRepository", string, null);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("ProjectsRepository: ".concat(string));
                    }
                } else {
                    if (!z14) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar6;
            case 10:
                CoroutineSingletons coroutineSingletons10 = CoroutineSingletons.A;
                boolean z15 = this.B;
                if (!z15) {
                    p35.m(obj);
                    bd2 bd2Var = (bd2) this.D;
                    jq8 jq8Var = (jq8) this.E;
                    String str4 = jq8Var.b;
                    long j3 = jq8Var.c;
                    long j4 = jq8Var.d;
                    this.B = true;
                    bd2Var.getClass();
                    InputStream inputStreamA = bd2.a(str4);
                    int i3 = (int) j4;
                    byte[] bArr = new byte[i3];
                    long j5 = 0;
                    while (j5 < j3) {
                        try {
                            long jSkip = inputStreamA.skip(j3 - j5);
                            if (jSkip != 0) {
                                j5 += jSkip;
                            } else {
                                i = 0;
                                while (i < i3) {
                                    i2 = inputStreamA.read(bArr, i, i3 - i);
                                    if (i2 > 0) {
                                        i += i2;
                                    } else {
                                        inputStreamA.close();
                                        obj2 = bArr;
                                        if (bArr == coroutineSingletons10) {
                                            return coroutineSingletons10;
                                        }
                                    }
                                }
                                inputStreamA.close();
                                obj2 = bArr;
                                if (bArr == coroutineSingletons10) {
                                    return coroutineSingletons10;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                ijg.b(inputStreamA, th3);
                                throw th4;
                            }
                        }
                    }
                    i = 0;
                    while (i < i3) {
                        i2 = inputStreamA.read(bArr, i, i3 - i);
                        if (i2 > 0) {
                            i += i2;
                        } else {
                            inputStreamA.close();
                            obj2 = bArr;
                            if (bArr == coroutineSingletons10) {
                                return coroutineSingletons10;
                            }
                        }
                    }
                    inputStreamA.close();
                    obj2 = bArr;
                    if (bArr == coroutineSingletons10) {
                        return coroutineSingletons10;
                    }
                } else {
                    if (!z15) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    obj2 = obj;
                }
                List listC0 = kpa.c0(rpa.n((byte[]) obj2), new char[]{'|'});
                String str5 = (String) oc1.P(listC0);
                String str6 = (String) oc1.Y(listC0);
                if (!ge5.i(str5, "plurals")) {
                    if (!ge5.i(str5, "string-array")) {
                        g85 g85Var = dpa.a;
                        return new voa(rpa.n(yj0.a(yj0.e, str6, 0, 6)));
                    }
                    g85 g85Var2 = dpa.a;
                    List listD0 = kpa.d0(str6, new String[]{","});
                    ArrayList arrayList = new ArrayList(pc1.g(listD0, 10));
                    Iterator it2 = listD0.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(rpa.n(yj0.a(yj0.e, (String) it2.next(), 0, 6)));
                    }
                    return new toa(arrayList);
                }
                g85 g85Var3 = dpa.a;
                List<String> listD1 = kpa.d0(str6, new String[]{","});
                int iH = z56.h(pc1.g(listD1, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                for (String str7 : listD1) {
                    String strK0 = kpa.k0(str7, ':');
                    String strH0 = kpa.h0(':', str7, str7);
                    PluralCategory.A.getClass();
                    Iterator it3 = PluralCategory.D.iterator();
                    do {
                        if (!it3.hasNext()) {
                            next = null;
                        }
                        next = it3.next();
                        break;
                    } while (!rpa.s(((PluralCategory) next).name(), strK0, true));
                    PluralCategory pluralCategory = (PluralCategory) next;
                    pluralCategory.getClass();
                    linkedHashMap.put(pluralCategory, rpa.n(yj0.a(yj0.e, strH0, 0, 6)));
                }
                return new uoa(linkedHashMap);
            default:
                CoroutineSingletons coroutineSingletons11 = CoroutineSingletons.A;
                boolean z16 = this.B;
                if (z16) {
                    if (z16) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ib8 ib8Var = (ib8) this.D;
                sc6 sc6Var = (sc6) this.E;
                this.B = true;
                Object objInvoke = ib8Var.invoke(sc6Var, this);
                return objInvoke == coroutineSingletons11 ? coroutineSingletons11 : objInvoke;
        }
    }
}
