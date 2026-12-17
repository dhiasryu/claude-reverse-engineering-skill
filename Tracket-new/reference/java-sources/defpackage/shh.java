package defpackage;

import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class shh {
    public static final nu3 a;
    public static final nu3 b;
    public static final nu3 c;
    public static final nu3[] d;

    static {
        nu3 nu3Var = new nu3("commit_to_configuration_v2_api", -1, 1L, true);
        a = nu3Var;
        nu3 nu3Var2 = new nu3("get_serving_version_api", -1, 1L, true);
        nu3 nu3Var3 = new nu3("get_experiment_tokens_api", -1, 1L, true);
        nu3 nu3Var4 = new nu3("register_flag_update_listener_api", -1, 2L, true);
        b = nu3Var4;
        nu3 nu3Var5 = new nu3("sync_after_api", -1, 1L, true);
        nu3 nu3Var6 = new nu3("sync_after_for_application_api", -1, 1L, true);
        nu3 nu3Var7 = new nu3("set_app_wide_properties_api", -1, 1L, true);
        nu3 nu3Var8 = new nu3("set_runtime_properties_api", -1, 1L, true);
        nu3 nu3Var9 = new nu3("get_storage_info_api", -1, 1L, true);
        c = nu3Var9;
        d = new nu3[]{nu3Var, nu3Var2, nu3Var3, nu3Var4, nu3Var5, nu3Var6, nu3Var7, nu3Var8, nu3Var9, new nu3("get_registered_packages_api", -1, 1L, true)};
    }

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
    public static final void a(lo4 lo4Var, s5c s5cVar) {
        ArrayList arrayList = s5cVar.K;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            v5c v5cVar = (v5c) arrayList.get(i);
            if (v5cVar instanceof y5c) {
                sk7 sk7Var = new sk7();
                y5c y5cVar = (y5c) v5cVar;
                sk7Var.d = y5cVar.B;
                sk7Var.n = true;
                sk7Var.c();
                sk7Var.s.n(y5cVar.D ? 1 : 0);
                sk7Var.c();
                sk7Var.c();
                sk7Var.b = y5cVar.E;
                sk7Var.c();
                sk7Var.c = y5cVar.F;
                sk7Var.c();
                sk7Var.g = y5cVar.G;
                sk7Var.c();
                sk7Var.e = y5cVar.H;
                sk7Var.c();
                sk7Var.f = y5cVar.I;
                sk7Var.o = true;
                sk7Var.c();
                sk7Var.h = y5cVar.J;
                sk7Var.o = true;
                sk7Var.c();
                sk7Var.i = y5cVar.K;
                sk7Var.o = true;
                sk7Var.c();
                sk7Var.j = y5cVar.L;
                sk7Var.o = true;
                sk7Var.c();
                sk7Var.k = y5cVar.M;
                sk7Var.p = true;
                sk7Var.c();
                sk7Var.l = y5cVar.N;
                sk7Var.p = true;
                sk7Var.c();
                sk7Var.m = y5cVar.O;
                sk7Var.p = true;
                sk7Var.c();
                lo4Var.e(i, sk7Var);
            } else if (v5cVar instanceof s5c) {
                lo4 lo4Var2 = new lo4();
                s5c s5cVar2 = (s5c) v5cVar;
                lo4Var2.k = s5cVar2.A;
                lo4Var2.c();
                lo4Var2.l = s5cVar2.B;
                lo4Var2.s = true;
                lo4Var2.c();
                lo4Var2.o = s5cVar2.F;
                lo4Var2.s = true;
                lo4Var2.c();
                lo4Var2.p = s5cVar2.G;
                lo4Var2.s = true;
                lo4Var2.c();
                lo4Var2.q = s5cVar2.H;
                lo4Var2.s = true;
                lo4Var2.c();
                lo4Var2.r = s5cVar2.I;
                lo4Var2.s = true;
                lo4Var2.c();
                lo4Var2.m = s5cVar2.D;
                lo4Var2.s = true;
                lo4Var2.c();
                lo4Var2.n = s5cVar2.E;
                lo4Var2.s = true;
                lo4Var2.c();
                lo4Var2.f = s5cVar2.J;
                lo4Var2.g = true;
                lo4Var2.c();
                a(lo4Var2, s5cVar2);
                lo4Var.e(i, lo4Var2);
            }
        }
    }

    public static final FrameRate b(FrameRate frameRate, Integer num) {
        Object objPrevious;
        frameRate.getClass();
        if (num == null || frameRate.A <= num.intValue()) {
            return frameRate;
        }
        ij3 ij3Var = FrameRate.E;
        u1 u1Var = new u1(ij3Var, ij3Var.size());
        do {
            if (!u1Var.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = u1Var.previous();
        } while (((FrameRate) objPrevious).A > num.intValue());
        FrameRate frameRate2 = (FrameRate) objPrevious;
        return frameRate2 == null ? (FrameRate) oc1.P(ij3Var) : frameRate2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0078  */
    public static final boolean c(Visual$CompositionItem visual$CompositionItem, a08 a08Var, ArrayList arrayList) {
        boolean zK;
        lz3 lz3Var = new lz3(new mz3(new f10(new ng9[]{new f10(a08Var, (byte) 4), new f10(arrayList, (byte) 1)}, (byte) 0), new u69((byte) 27), new u69((byte) 26)));
        while (lz3Var.hasNext()) {
            a08 a08Var2 = (a08) lz3Var.next();
            odc odcVar = a08Var2.a;
            wz7 wz7Var = a08Var2.d;
            if (wz7Var == null || !wz7Var.n) {
                if (!(odcVar instanceof Visual$Effect)) {
                    zK = cfh.k(odcVar.E());
                } else {
                    if (!visual$CompositionItem.u) {
                        zK = false;
                        break;
                        break;
                    }
                    List list = ((Visual$Effect) odcVar).f;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                zK = false;
                                break;
                            }
                            if (((x93) it2.next()).d) {
                                zK = true;
                                break;
                            }
                        }
                    } else {
                        zK = false;
                        break;
                        break;
                    }
                }
                if (zK) {
                }
            }
            return true;
        }
        return false;
    }

    public static final w5c d(p55 p55Var, eg4 eg4Var) {
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(p55Var.j)) << 32) | (((long) Float.floatToRawIntBits(pj2Var.getDensity())) & 4294967295L);
        eg4Var.h0(-1202926088);
        zn4 zn4Var = (zn4) eg4Var.k(jq1.t);
        eg4Var.r(false);
        boolean zF = eg4Var.f(jFloatToRawIntBits);
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        if (zF || objT == obj) {
            objT = zn4Var != null ? new x5c(p55Var, pj2Var, zn4Var) : null;
            eg4Var.r0(objT);
        }
        x5c x5cVar = (x5c) objT;
        boolean zF2 = eg4Var.f(jFloatToRawIntBits);
        Object objT2 = eg4Var.T();
        if (zF2 || objT2 == obj) {
            lo4 lo4Var = new lo4();
            a(lo4Var, p55Var.f);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(pj2Var.mo81toPx0680j_4(p55Var.b))) << 32) | (((long) Float.floatToRawIntBits(pj2Var.mo81toPx0680j_4(p55Var.c))) & 4294967295L);
            float fIntBitsToFloat = p55Var.d;
            float fIntBitsToFloat2 = p55Var.e;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits2 >> 32));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
            }
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            w5c w5cVar = new w5c(lo4Var, x5cVar);
            String str = p55Var.a;
            long j = p55Var.g;
            hp0 hp0Var = j != 16 ? new hp0(j, p55Var.h) : null;
            boolean z = p55Var.i;
            w5cVar.G.setValue(new m1a(jFloatToRawIntBits2));
            w5cVar.H.setValue(Boolean.valueOf(z));
            c5c c5cVar = w5cVar.I;
            c5cVar.k.setValue(hp0Var);
            c5cVar.m.setValue(new m1a(jFloatToRawIntBits3));
            c5cVar.d = str;
            eg4Var.r0(w5cVar);
            objT2 = w5cVar;
        }
        return (w5c) objT2;
    }

    public static Integer e(ArrayList arrayList, int i, int i2) {
        Object next;
        ij3 ij3Var = FrameRate.E;
        ArrayList arrayList2 = new ArrayList(pc1.g(ij3Var, 10));
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            arrayList2.add(Integer.valueOf(((FrameRate) t1Var.next()).A));
        }
        if (((long) i) * ((long) i2) > 3686400) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                pn3 pn3Var = (pn3) obj;
                if (pn3Var.a && pn3Var.b) {
                    arrayList3.add(obj);
                }
            }
            if (!arrayList3.isEmpty()) {
                List listT0 = oc1.t0(oc1.C0(oc1.G0(arrayList2)), gr6.D);
                Iterator it2 = listT0.iterator();
                loop2: while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    int iIntValue = ((Number) next).intValue();
                    if (!arrayList3.isEmpty()) {
                        int size2 = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj2 = arrayList3.get(i4);
                            i4++;
                            if (!ge5.i(((pn3) obj2).c.get(Integer.valueOf(iIntValue)), Boolean.FALSE)) {
                                break loop2;
                            }
                        }
                    }
                }
                Integer num = (Integer) next;
                if (num != null && num.intValue() < ((Number) oc1.P(listT0)).intValue()) {
                    return num;
                }
            }
        }
        return null;
    }
}
