package defpackage;

import androidx.compose.ui.node.a;
import androidx.compose.ui.node.b;
import com.google.android.gms.internal.ads.zzfqp;
import com.tracket.editor.tracking.FlowTrackerReason;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k24 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;
    public final Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public k24(vfe vfeVar, fm1 fm1Var) {
        this.a = (byte) 4;
        this.c = vfeVar;
        this.b = fm1Var;
        byte b = 0;
        ccf ccfVar = new ccf(fm1Var, b);
        this.d = new wmd(ccfVar, (byte) 26);
        ypg ypgVar = vfeVar.d;
        ffe ffeVar = vfeVar.g;
        byte b2 = 8;
        this.e = new mfe(ypgVar, ffeVar, b2);
        ccf ccfVar2 = new ccf(fm1Var, (byte) 1);
        ccf ccfVar3 = new ccf(fm1Var, (byte) 2);
        byte b3 = 3;
        ccf ccfVar4 = new ccf(fm1Var, b3);
        this.f = new w32((Object) ffeVar, ypgVar, (zpg) ccfVar2, (dqg) ccfVar3, (dqg) ccfVar4, (byte) 13);
        this.g = new wbf(ffeVar, b);
        ypg ypgVar2 = vfeVar.F;
        this.h = new taf(ccfVar, ypgVar2, ypgVar, b3);
        this.i = new w32(ypgVar2, ccfVar4, ccfVar, ypgVar, new ccf(fm1Var, (byte) 5));
        this.j = ypg.a(new uaf(vfeVar.x, b2));
        ccf ccfVar5 = new ccf(fm1Var, (byte) 4);
        ypg ypgVarA = ypg.a(fdh.a);
        ypg ypgVarA2 = ypg.a(cdh.a);
        ypg ypgVarA3 = ypg.a(idh.a);
        ypg ypgVarA4 = ypg.a(kdh.a);
        int i = bqg.b;
        LinkedHashMap linkedHashMapF = kxg.f(4);
        linkedHashMapF.put(zzfqp.GMS_SIGNALS, ypgVarA);
        linkedHashMapF.put(zzfqp.BUILD_URL, ypgVarA2);
        linkedHashMapF.put(zzfqp.HTTP, ypgVarA3);
        linkedHashMapF.put(zzfqp.PRE_PROCESS, ypgVarA4);
        ypg ypgVarA5 = ypg.a(new j9e(ccfVar5, vfeVar.g, new bqg(linkedHashMapF), (byte) 12));
        int i2 = eqg.c;
        List list = Collections.EMPTY_LIST;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(ypgVarA5);
        this.k = ypg.a(new k9f(vfeVar.d, (zpg) new one(new eqg(list, arrayList), (byte) 25), (byte) 16));
    }

    public static bi6 a(ai6 ai6Var, bi6 bi6Var) {
        bi6 bi6VarI;
        if (ai6Var instanceof fi6) {
            bi6VarI = ((fi6) ai6Var).i();
            bi6VarI.D = gu6.f(bi6VarI);
        } else {
            sj0 sj0Var = new sj0();
            sj0Var.D = gu6.d(ai6Var);
            sj0Var.P = ai6Var;
            bi6VarI = sj0Var;
        }
        if (bi6VarI.O) {
            m85.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        bi6VarI.J = true;
        bi6 bi6Var2 = bi6Var.G;
        if (bi6Var2 != null) {
            bi6Var2.F = bi6VarI;
            bi6VarI.G = bi6Var2;
        }
        bi6Var.G = bi6VarI;
        bi6VarI.F = bi6Var;
        return bi6VarI;
    }

    public static bi6 b(bi6 bi6Var) {
        boolean z = bi6Var.O;
        if (z) {
            ro6 ro6Var = gu6.a;
            if (!z) {
                m85.b("autoInvalidateRemovedNode called on unattached node");
            }
            gu6.a(bi6Var, -1, 2);
            bi6Var.h0();
            bi6Var.b0();
        }
        bi6 bi6Var2 = bi6Var.G;
        bi6 bi6Var3 = bi6Var.F;
        if (bi6Var2 != null) {
            bi6Var2.F = bi6Var3;
            bi6Var.G = null;
        }
        if (bi6Var3 != null) {
            bi6Var3.G = bi6Var2;
            bi6Var.F = null;
        }
        bi6Var3.getClass();
        return bi6Var3;
    }

    public static void n(ai6 ai6Var, ai6 ai6Var2, bi6 bi6Var) {
        if ((ai6Var instanceof fi6) && (ai6Var2 instanceof fi6)) {
            bi6Var.getClass();
            ((fi6) ai6Var2).l(bi6Var);
            if (bi6Var.O) {
                gu6.c(bi6Var);
                return;
            } else {
                bi6Var.K = true;
                return;
            }
        }
        if (!(bi6Var instanceof sj0)) {
            m85.b("Unknown Modifier.Node type");
            return;
        }
        sj0 sj0Var = (sj0) bi6Var;
        boolean z = sj0Var.O;
        if (z) {
            if (!z) {
                m85.b("unInitializeModifier called on unattached node");
            }
            if ((sj0Var.D & 8) != 0) {
                w6h.m(sj0Var).z();
            }
        }
        sj0Var.P = ai6Var2;
        sj0Var.D = gu6.d(ai6Var2);
        if (sj0Var.O) {
            sj0Var.k0(false);
        }
        if (bi6Var.O) {
            gu6.c(bi6Var);
        } else {
            bi6Var.K = true;
        }
    }

    public final boolean c(int i) {
        return (((bi6) this.g).E & i) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v17, types: [di2] */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    public final Object d(String str, gx1 gx1Var) {
        m88 m88Var;
        ?? r13;
        if (gx1Var instanceof m88) {
            m88Var = (m88) gx1Var;
            int i = m88Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                m88Var.E = i - Integer.MIN_VALUE;
            } else {
                m88Var = new m88(this, gx1Var);
            }
        } else {
            m88Var = new m88(this, gx1Var);
        }
        Object objInvoke = m88Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = m88Var.E;
        if (i2 == 0) {
            p35.m(objInvoke);
            on1 on1Var = (on1) this.c;
            m88Var.A = str;
            m88Var.E = 1;
            objInvoke = on1Var.invoke(str, m88Var);
            if (objInvoke != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p35.m(objInvoke);
                return objInvoke;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = m88Var.A;
        p35.m(objInvoke);
        String str2 = str;
        j88 j88Var = (j88) objInvoke;
        synchronized (this.e) {
            k88 k88Var = (k88) ((LinkedHashMap) this.f).get(str2);
            if (k88Var != null && k88Var.a.equals(j88Var)) {
                ((LinkedHashMap) this.f).remove(str2);
                ((LinkedHashMap) this.f).put(str2, k88Var);
                return k88Var.b;
            }
            synchronized (this.e) {
                di2 di2Var = (di2) ((LinkedHashMap) this.g).get(str2);
                ex1 ex1Var = null;
                r13 = di2Var;
                if (di2Var == null) {
                    ak8 ak8Var = new ak8();
                    ei2 ei2VarD = hge.d((cy0) this.b, null, CoroutineStart.B, new j04(this, str2, ak8Var, ex1Var, (byte) 18), 1);
                    ak8Var.A = ei2VarD;
                    ((LinkedHashMap) this.g).put(str2, ei2VarD);
                    Object obj = ak8Var.A;
                    if (obj == null) {
                        ge5.q("load");
                        throw null;
                    }
                    vf5 vf5Var = (di2) obj;
                    ((cg5) vf5Var).start();
                    r13 = vf5Var;
                }
            }
            m88Var.A = null;
            m88Var.E = 2;
            Object objZ = r13.Z(m88Var);
            return objZ == coroutineSingletons ? coroutineSingletons : objZ;
        }
    }

    public final h24 e(int i, int i2) {
        int[] iArr = (int[]) this.c;
        boolean z = iArr[i] != 0;
        int i3 = iArr[i + 1];
        FlowTrackerReason.B.getClass();
        FlowTrackerReason flowTrackerReasonJ = y98.j(i3);
        double[] dArr = (double[]) this.i;
        return new h24(z, flowTrackerReasonJ, dArr[i2], dArr[i2 + 1], dArr[i2 + 2], dArr[i2 + 3], dArr[i2 + 4], dArr[i2 + 5], iArr[i + 2], iArr[i + 3], iArr[i + 4]);
    }

    public final String f() {
        Object next;
        if (((fm4) this.k) == null) {
            Iterator it2 = oc1.u0(oc1.t0(((LinkedHashMap) this.h).entrySet(), new z18((byte) 8)), 3).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Map.Entry entry = (Map.Entry) next;
                String str = (String) entry.getKey();
                if (!((l88) entry.getValue()).c && !((LinkedHashMap) this.f).containsKey(str)) {
                    break;
                }
            }
            Map.Entry entry2 = (Map.Entry) next;
            if (entry2 != null) {
                return (String) entry2.getKey();
            }
        }
        return null;
    }

    public final void g(bi6 bi6Var, fu6 fu6Var) {
        for (bi6 bi6Var2 = bi6Var.F; bi6Var2 != null; bi6Var2 = bi6Var2.F) {
            if (bi6Var2 == ((bu6) this.c)) {
                b bVarV = ((b) this.b).v();
                fu6Var.X = bVarV != null ? (t85) bVarV.g0.d : null;
                this.e = fu6Var;
                return;
            } else {
                if ((bi6Var2.D & 2) != 0) {
                    return;
                }
                bi6Var2.j0(fu6Var);
            }
        }
    }

    public final void h(String str, ka2 ka2Var) {
        j88 j88Var = ka2Var.c;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f;
        fm4 fm4Var = (fm4) this.k;
        String str2 = fm4Var != null ? fm4Var.A : null;
        if (str2 == null || str2.equals(str)) {
            if (j88Var.a() <= 3145728 || ge5.i(str2, str)) {
                linkedHashMap.remove(str);
                linkedHashMap.put(str, new k88(j88Var, ka2Var.a));
                while (linkedHashMap.size() > 1) {
                    if (linkedHashMap.size() <= 3) {
                        Collection collectionValues = linkedHashMap.values();
                        collectionValues.getClass();
                        Iterator it2 = collectionValues.iterator();
                        long jA = 0;
                        while (it2.hasNext()) {
                            jA += ((k88) it2.next()).a.a();
                        }
                        if (jA <= 3145728) {
                            return;
                        }
                    }
                    Set setKeySet = linkedHashMap.keySet();
                    setKeySet.getClass();
                    linkedHashMap.remove(oc1.O(setKeySet));
                }
            }
        }
    }

    public final void i() {
        for (bi6 bi6Var = (bi6) this.g; bi6Var != null; bi6Var = bi6Var.G) {
            bi6Var.g0();
            if (bi6Var.J) {
                ro6 ro6Var = gu6.a;
                if (!bi6Var.O) {
                    m85.b("autoInvalidateInsertedNode called on unattached node");
                }
                gu6.a(bi6Var, -1, 1);
            }
            if (bi6Var.K) {
                gu6.c(bi6Var);
            }
            bi6Var.J = false;
            bi6Var.K = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0048 A[Catch: all -> 0x0158, TRY_LEAVE, TryCatch #0 {, blocks: (B:23:0x0040, B:25:0x0048, B:28:0x004e, B:30:0x005c, B:31:0x0064), top: B:59:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x004e A[Catch: all -> 0x0158, TRY_ENTER, TryCatch #0 {, blocks: (B:23:0x0040, B:25:0x0048, B:28:0x004e, B:30:0x005c, B:31:0x0064), top: B:59:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x005c A[Catch: all -> 0x0158, TryCatch #0 {, blocks: (B:23:0x0040, B:25:0x0048, B:28:0x004e, B:30:0x005c, B:31:0x0064), top: B:59:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0064 A[Catch: all -> 0x0158, TRY_LEAVE, TryCatch #0 {, blocks: (B:23:0x0040, B:25:0x0048, B:28:0x004e, B:30:0x005c, B:31:0x0064), top: B:59:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0075 A[Catch: Exception -> 0x0113, CancellationException -> 0x0156, PHI: r2 r11
      0x0075: PHI (r2v8 java.lang.String) = (r2v15 java.lang.String), (r2v16 java.lang.String) binds: [B:34:0x0073, B:18:0x0036] A[DONT_GENERATE, DONT_INLINE]
      0x0075: PHI (r11v11 java.lang.Object) = (r11v23 java.lang.Object), (r11v1 java.lang.Object) binds: [B:34:0x0073, B:18:0x0036] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {CancellationException -> 0x0156, Exception -> 0x0113, blocks: (B:13:0x0029, B:44:0x00d4, B:47:0x00ef, B:33:0x0067, B:35:0x0075, B:37:0x0082, B:40:0x00a5, B:41:0x00c9, B:18:0x0036), top: B:61:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0082 A[Catch: Exception -> 0x0113, CancellationException -> 0x0156, TryCatch #3 {CancellationException -> 0x0156, Exception -> 0x0113, blocks: (B:13:0x0029, B:44:0x00d4, B:47:0x00ef, B:33:0x0067, B:35:0x0075, B:37:0x0082, B:40:0x00a5, B:41:0x00c9, B:18:0x0036), top: B:61:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a5 A[Catch: Exception -> 0x0113, CancellationException -> 0x0156, TryCatch #3 {CancellationException -> 0x0156, Exception -> 0x0113, blocks: (B:13:0x0029, B:44:0x00d4, B:47:0x00ef, B:33:0x0067, B:35:0x0075, B:37:0x0082, B:40:0x00a5, B:41:0x00c9, B:18:0x0036), top: B:61:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00d1 -> B:44:0x00d4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object j(defpackage.gx1 r11) {
        /*
            Method dump skipped, instruction units count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k24.j(gx1):java.lang.Object");
    }

    public final void k() {
        if (((fm4) this.k) == null) {
            pfa pfaVar = (pfa) this.i;
            if (pfaVar == null || !pfaVar.b()) {
                this.i = hge.g((cy0) this.b, null, null, new k44(this, null, (byte) 26), 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0145 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:36:0x0100  */
    /* JADX WARN: Code duplicated, block: B:39:0x010e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x0121  */
    /* JADX WARN: Code duplicated, block: B:47:0x012b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0143  */
    /* JADX WARN: Code duplicated, block: B:71:0x018d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0190  */
    /* JADX WARN: Code duplicated, block: B:74:0x0194  */
    /* JADX WARN: Code duplicated, block: B:75:0x0197  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:77:0x01a3
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void l(int r32, defpackage.vo6 r33, defpackage.vo6 r34, defpackage.bi6 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 959
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k24.l(int, vo6, vo6, bi6, boolean):void");
    }

    public final void m() {
        mn5 mn5Var;
        m37 m37Var;
        b bVar = (b) this.b;
        fu6 fu6Var = (t85) this.d;
        for (bi6 bi6Var = ((uya) this.f).F; bi6Var != null; bi6Var = bi6Var.F) {
            a aVarB = w6h.b(bi6Var);
            if (aVarB != null) {
                fu6 fu6Var2 = bi6Var.I;
                if (fu6Var2 != null) {
                    mn5Var = (mn5) fu6Var2;
                    a aVar = mn5Var.D0;
                    mn5Var.Y0(aVarB);
                    if (aVar != bi6Var && (m37Var = mn5Var.u0) != null) {
                        ((vn4) m37Var).c();
                    }
                } else {
                    mn5Var = new mn5(bVar, aVarB);
                    bi6Var.j0(mn5Var);
                }
                fu6Var.X = mn5Var;
                mn5Var.W = fu6Var;
                fu6Var = mn5Var;
            } else {
                bi6Var.j0(fu6Var);
            }
        }
        b bVarV = bVar.v();
        fu6Var.X = bVarV != null ? (t85) bVarV.g0.d : null;
        this.e = fu6Var;
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("[");
                bi6 bi6Var = (bi6) this.g;
                uya uyaVar = (uya) this.f;
                if (bi6Var == uyaVar) {
                    sb.append("]");
                } else {
                    while (bi6Var != null && bi6Var != uyaVar) {
                        sb.append(String.valueOf(bi6Var));
                        if (bi6Var.G == uyaVar) {
                            sb.append("]");
                        } else {
                            sb.append(",");
                            bi6Var = bi6Var.G;
                        }
                    }
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public k24(cy0 cy0Var, on1 on1Var, a40 a40Var) {
        this.a = (byte) 2;
        cy0Var.getClass();
        this.b = cy0Var;
        this.c = on1Var;
        this.d = a40Var;
        this.e = new Object();
        this.f = new LinkedHashMap();
        this.g = new LinkedHashMap();
        this.h = new LinkedHashMap();
    }

    public k24(b bVar) {
        this.a = (byte) 1;
        this.b = bVar;
        bu6 bu6Var = new bu6((byte) 0);
        bu6Var.E = -1;
        this.c = bu6Var;
        t85 t85Var = new t85(bVar);
        this.d = t85Var;
        this.e = t85Var;
        uya uyaVar = t85Var.D0;
        this.f = uyaVar;
        this.g = uyaVar;
        this.h = new vo6();
    }

    public k24(cm3 cm3Var, yl3 yl3Var, yxa yxaVar, int i, int i2) {
        this.a = (byte) 3;
        this.b = cm3Var;
        this.d = yl3Var;
        this.e = yxaVar;
        this.f = new wfb();
        this.g = yxaVar.a(cm3Var.t, new ty5(this, (byte) 1));
        this.h = new bqa(this);
        this.i = new cqa(this, i);
        this.j = new dqa(this, i2);
        this.k = new eqa(this);
        aqa aqaVar = new aqa(this);
        this.c = aqaVar;
        cm3Var.m.a(aqaVar);
    }

    public k24(c24 c24Var) {
        this.a = (byte) 0;
        this.b = new int[14];
        this.e = new long[9];
        this.h = new double[7];
        int i = c24Var.b;
        this.f = new long[i];
        this.c = new int[i * 17];
        this.j = new float[i * 3];
        this.i = new double[i * 25];
        int i2 = c24Var.p;
        this.g = new long[i2];
        this.d = new int[i2 * 7];
        this.k = new float[i2 * 5];
    }
}
