package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle$State;
import com.tracket.app.R;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dvg {
    public static final en6 a;
    public static final y98 b;
    public static final h59 c;

    static {
        byte b2 = 25;
        a = new en6(b2);
        b = new y98(b2);
        c = new h59(b2);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x016c  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public static final Object a(es esVar, cr crVar, long j, mb4 mb4Var, ex1 ex1Var) {
        cwa cwaVar;
        ak8 ak8Var;
        es esVar2;
        cr crVar2;
        mb4 mb4Var2;
        Object objA;
        ak8 ak8Var2;
        cs csVar;
        cs csVar2;
        Object objA2;
        long j2 = j;
        if (ex1Var instanceof cwa) {
            cwaVar = (cwa) ex1Var;
            int i = cwaVar.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                cwaVar.H = i - Integer.MIN_VALUE;
            } else {
                cwaVar = new cwa(ex1Var);
            }
        } else {
            cwaVar = new cwa(ex1Var);
        }
        cwa cwaVar2 = cwaVar;
        Object obj = cwaVar2.G;
        int i2 = cwaVar2.H;
        byte b2 = 12;
        byte b3 = 1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            Object objG = crVar.g(0L);
            rs rsVarE = crVar.e(0L);
            ak8 ak8Var3 = new ak8();
            if (j2 == Long.MIN_VALUE) {
                try {
                    try {
                        kia kiaVar = new kia(ak8Var3, objG, crVar, rsVarE, esVar, k(cwaVar2.getContext()), mb4Var);
                        ak8Var = ak8Var3;
                        crVar2 = crVar;
                        esVar2 = esVar;
                        try {
                            cwaVar2.A = esVar2;
                            cwaVar2.B = crVar2;
                            mb4Var2 = mb4Var;
                            cwaVar2.D = mb4Var2;
                            cwaVar2.E = ak8Var;
                            cwaVar2.F = j2;
                            cwaVar2.H = 1;
                            if (crVar2.b()) {
                                objA = jfe.f(cwaVar2, kiaVar);
                            } else {
                                objA = o3h.f(cwaVar2.getContext()).a(cwaVar2, new gj7(kiaVar, b2));
                            }
                            if (objA != coroutineSingletons) {
                            }
                            return coroutineSingletons;
                        } catch (CancellationException e) {
                            e = e;
                            ak8Var2 = ak8Var;
                        }
                    } catch (CancellationException e2) {
                        e = e2;
                        ak8Var = ak8Var3;
                        esVar2 = esVar;
                        ak8Var2 = ak8Var;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    ak8Var = ak8Var3;
                    esVar2 = esVar;
                    ak8Var2 = ak8Var;
                    csVar = (cs) ak8Var2.A;
                    if (csVar != null) {
                        csVar.i.setValue(Boolean.FALSE);
                    }
                    csVar2 = (cs) ak8Var2.A;
                    if (csVar2 != null) {
                        esVar2.G = false;
                    }
                    throw e;
                }
            } else {
                ak8Var = ak8Var3;
                try {
                    cs csVar3 = new cs(objG, crVar.d(), rsVarE, j, crVar.h(), j, new wd9(esVar, b3));
                    i(csVar3, j, k(cwaVar2.getContext()), crVar, esVar, mb4Var);
                    ak8Var.A = csVar3;
                    esVar2 = esVar;
                    crVar2 = crVar;
                    j2 = j;
                    mb4Var2 = mb4Var;
                } catch (CancellationException e4) {
                    e = e4;
                    esVar2 = esVar;
                    ak8Var2 = ak8Var;
                }
            }
            csVar = (cs) ak8Var2.A;
            if (csVar != null) {
                csVar.i.setValue(Boolean.FALSE);
            }
            csVar2 = (cs) ak8Var2.A;
            if (csVar2 != null && csVar2.g == esVar2.E) {
                esVar2.G = false;
            }
            throw e;
        }
        if (i2 != 1 && i2 != 2) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j3 = cwaVar2.F;
        ak8Var2 = cwaVar2.E;
        mb4 mb4Var3 = cwaVar2.D;
        cr crVar3 = cwaVar2.B;
        es esVar3 = cwaVar2.A;
        try {
            p35.m(obj);
            j2 = j3;
            ak8Var = ak8Var2;
            mb4Var2 = mb4Var3;
            crVar2 = crVar3;
            esVar2 = esVar3;
        } catch (CancellationException e5) {
            e = e5;
            esVar2 = esVar3;
        }
        while (true) {
            Object obj2 = ak8Var.A;
            obj2.getClass();
            if (!((Boolean) ((cs) obj2).i.getValue()).booleanValue()) {
                return y2c.a;
            }
            cr crVar4 = crVar2;
            es esVar4 = esVar2;
            mb4 mb4Var4 = mb4Var2;
            ak8 ak8Var4 = ak8Var;
            try {
                pq0 pq0Var = new pq0(ak8Var4, k(cwaVar2.getContext()), crVar4, esVar4, mb4Var4);
                ak8Var2 = ak8Var4;
                crVar2 = crVar4;
                esVar2 = esVar4;
                try {
                    cwaVar2.A = esVar2;
                    cwaVar2.B = crVar2;
                    cwaVar2.D = mb4Var4;
                    cwaVar2.E = ak8Var2;
                    cwaVar2.F = j2;
                    cwaVar2.H = 2;
                    if (crVar2.b()) {
                        objA2 = jfe.f(cwaVar2, pq0Var);
                    } else {
                        objA2 = o3h.f(cwaVar2.getContext()).a(cwaVar2, new gj7(pq0Var, b2));
                    }
                    if (objA2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    ak8Var = ak8Var2;
                    mb4Var2 = mb4Var4;
                } catch (CancellationException e6) {
                    e = e6;
                }
            } catch (CancellationException e7) {
                e = e7;
                ak8Var2 = ak8Var4;
                esVar2 = esVar4;
            }
        }
    }

    public static final Object b(k0c k0cVar, Object obj, Object obj2, Object obj3, ds dsVar, ac4 ac4Var, ex1 ex1Var) {
        mb4 mb4Var = k0cVar.a;
        rs rsVarC = (rs) mb4Var.invoke(obj3);
        if (rsVarC == null) {
            rsVarC = ((rs) mb4Var.invoke(obj)).c();
        }
        rs rsVar = rsVarC;
        Object objA = a(new es(k0cVar, obj, rsVar, 56), new iza(dsVar, k0cVar, obj, obj2, rsVar), Long.MIN_VALUE, new o6a((Object) ac4Var, (Object) k0cVar, (byte) 2), ex1Var);
        return objA == CoroutineSingletons.A ? objA : y2c.a;
    }

    public static Object c(float f, float f2, ds dsVar, ac4 ac4Var, ex1 ex1Var, int i) {
        if ((i & 8) != 0) {
            dsVar = hj4.g(0.0f, 0.0f, null, 7);
        }
        Object objB = b(a4h.a, new Float(f), new Float(f2), new Float(0.0f), dsVar, ac4Var, ex1Var);
        return objB == CoroutineSingletons.A ? objB : y2c.a;
    }

    public static final Object d(es esVar, ga2 ga2Var, boolean z, mb4 mb4Var, gx1 gx1Var) {
        Object objA = a(esVar, new fa2(ga2Var, esVar.A, esVar.B.getValue(), esVar.D), z ? esVar.E : Long.MIN_VALUE, mb4Var, gx1Var);
        return objA == CoroutineSingletons.A ? objA : y2c.a;
    }

    public static final Object e(es esVar, Object obj, ds dsVar, boolean z, mb4 mb4Var, gx1 gx1Var) {
        Object objA = a(esVar, new iza(dsVar, esVar.A, esVar.B.getValue(), obj, esVar.D), z ? esVar.E : Long.MIN_VALUE, mb4Var, gx1Var);
        return objA == CoroutineSingletons.A ? objA : y2c.a;
    }

    public static /* synthetic */ Object f(es esVar, Float f, k8a k8aVar, boolean z, mb4 mb4Var, gx1 gx1Var, int i) {
        if ((i & 2) != 0) {
            k8aVar = hj4.g(0.0f, 0.0f, null, 7);
        }
        k8a k8aVar2 = k8aVar;
        if ((i & 8) != 0) {
            mb4Var = new pca((byte) 26);
        }
        return e(esVar, f, k8aVar2, z, mb4Var, gx1Var);
    }

    public static final c69 g(go6 go6Var) {
        LinkedHashMap linkedHashMap = go6Var.a;
        l69 l69Var = (l69) linkedHashMap.get(a);
        Bundle bundle = null;
        if (l69Var == null) {
            tw2.o("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        zcc zccVar = (zcc) linkedHashMap.get(b);
        if (zccVar == null) {
            tw2.o("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(c);
        String str = (String) linkedHashMap.get(f4h.a);
        if (str == null) {
            tw2.o("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        i69 i69VarI = l69Var.s().I("androidx.lifecycle.internal.SavedStateHandlesProvider");
        f69 f69Var = i69VarI instanceof f69 ? (f69) i69VarI : null;
        if (f69Var == null) {
            tw2.p("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = l(zccVar).b;
        c69 c69Var = (c69) linkedHashMap2.get(str);
        if (c69Var != null) {
            return c69Var;
        }
        f69Var.b();
        Bundle bundle3 = f69Var.c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = phe.a((f57[]) Arrays.copyOf(new f57[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                f69Var.c = null;
            }
            bundle = bundle4;
        }
        c69 c69VarA = khd.a(bundle, bundle2);
        linkedHashMap2.put(str, c69VarA);
        return c69VarA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object h(gq1 gq1Var, rd8 rd8Var) {
        if (!((bi6) gq1Var).A.O) {
            m85.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        mo7 mo7Var = (mo7) w6h.l(gq1Var).c0;
        mo7Var.getClass();
        return lvg.l(mo7Var, rd8Var);
    }

    public static final void i(cs csVar, long j, float f, cr crVar, es esVar, mb4 mb4Var) {
        long jC = f == 0.0f ? crVar.c() : (long) ((j - csVar.c) / f);
        csVar.g = j;
        csVar.e.setValue(crVar.g(jC));
        csVar.f = crVar.e(jC);
        if (crVar.f(jC)) {
            csVar.h = csVar.g;
            csVar.i.setValue(Boolean.FALSE);
        }
        o(csVar, esVar);
        mb4Var.invoke(csVar);
    }

    public static final void j(l69 l69Var) {
        Lifecycle$State lifecycle$State = l69Var.b().i;
        if (lifecycle$State == Lifecycle$State.B || lifecycle$State == Lifecycle$State.D) {
            if (l69Var.s().I("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
                f69 f69Var = new f69(l69Var.s(), (zcc) l69Var);
                l69Var.s().R("androidx.lifecycle.internal.SavedStateHandlesProvider", f69Var);
                l69Var.b().a(new mj8(f69Var, (byte) 3));
                return;
            }
            return;
        }
        throw new IllegalArgumentException(("Failed to enable `SavedStateHandle` for `" + l69Var + "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `" + lifecycle$State + "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`.").toString());
    }

    public static final float k(qz1 qz1Var) {
        cl6 cl6Var = (cl6) qz1Var.get(vlf.G);
        float fL = cl6Var != null ? cl6Var.L() : 1.0f;
        if (fL >= 0.0f) {
            return fL;
        }
        qy7.b("negative scale factor");
        return fL;
    }

    public static final g69 l(zcc zccVar) {
        e69 e69Var = new e69();
        n22 n22VarK = zccVar instanceof kq4 ? ((kq4) zccVar).k() : m22.b;
        n22VarK.getClass();
        ycc yccVarO = zccVar.o();
        yccVarO.getClass();
        return (g69) new zy4(yccVarO, e69Var, n22VarK).B(ck8.a(g69.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.ArrayList] */
    public static final void m(int i, np0 np0Var, w93 w93Var) {
        ?? N;
        float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (fH != 0.0f) {
            if (i == 0) {
                List listO = pc1.o(ge7.i, cb7.i, w67.i);
                N = new ArrayList(pc1.g(listO, 10));
                Iterator it2 = listO.iterator();
                while (it2.hasNext()) {
                    N.add(Float.valueOf(anh.h(((b04) w93Var.a((ga7) it2.next())).a, 0.0f, 1.0f)));
                }
            } else {
                N = pc1.n(Float.valueOf(anh.h(((b04) w93Var.a(l87.i)).a, 0.0f, 1.0f) * 3.0f));
            }
            ?? r11 = N;
            float fH2 = i == 1 ? anh.h(((b04) w93Var.a(m87.i)).a, 0.0f, 4.0f) : 0.0f;
            if (i == 0) {
                Iterable iterable = (Iterable) r11;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    return;
                }
                Iterator it3 = iterable.iterator();
                while (it3.hasNext()) {
                    if (((Number) it3.next()).floatValue() != 0.0f) {
                    }
                }
                return;
            }
            if (i == 1 && (fH2 == 0.0f || ((Number) r11.get(0)).floatValue() == 0.0f)) {
                return;
            }
            n(oc1.C0(oc1.G0((Iterable) r11)), np0Var, new LinkedHashMap(), np0Var.K(ShaderConfig.V0), i, fH2, w93Var, fH, r11, 0);
        }
    }

    public static final void n(final List list, final np0 np0Var, final LinkedHashMap linkedHashMap, final uc3 uc3Var, final int i, final float f, final w93 w93Var, final float f2, final List list2, final int i2) {
        if (i2 >= list.size()) {
            cfh.o(np0Var, new mb4() { // from class: tz5
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    ((j84) obj).getClass();
                    final np0 np0Var2 = np0Var;
                    final byte b2 = i;
                    final float f3 = f;
                    final w93 w93Var2 = w93Var;
                    final float f4 = f2;
                    final LinkedHashMap linkedHashMap2 = linkedHashMap;
                    final List list3 = list2;
                    uc3Var.a(new mb4() { // from class: uz5
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            uc3 uc3Var2 = (uc3) obj2;
                            uc3Var2.getClass();
                            uc3Var2.e("uTexMatrix", np0Var2.k);
                            uc3Var2.h(0, "uTexture");
                            Iterator it2 = pc1.o("uRed", "uGreen", "uBlue").iterator();
                            int i3 = 0;
                            while (true) {
                                boolean zHasNext = it2.hasNext();
                                byte b3 = b2;
                                if (!zHasNext) {
                                    uc3Var2.d("uMode", b3);
                                    uc3Var2.d("uStrength", f3);
                                    w93 w93Var3 = w93Var2;
                                    uc3Var2.d("uShadow", b3 == 1 ? anh.h(((b04) w93Var3.a(qf7.i)).a, 0.0f, 1.0f) : 0.0f);
                                    uc3Var2.d("uHighlight", b3 == 1 ? anh.h(((b04) w93Var3.a(kb7.i)).a, 0.0f, 1.0f) : 0.0f);
                                    uc3Var2.d("uBias", b3 == 2 ? anh.h(((b04) w93Var3.a(zb7.i)).a, -0.5f, 0.5f) : 0.0f);
                                    uc3Var2.d("uSoftness", b3 == 2 ? anh.h(((b04) w93Var3.a(yf7.i)).a, 0.0f, 1.0f) : 0.0f);
                                    uc3Var2.d("uInvert", (b3 == 2 && ((oq0) w93Var3.a(qb7.g)).a) ? 1.0f : 0.0f);
                                    uc3Var2.d("uMix", f4);
                                    return y2c.a;
                                }
                                Object next = it2.next();
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    pc1.v();
                                    throw null;
                                }
                                String str = (String) next;
                                if (b3 != 0) {
                                    i3 = 0;
                                }
                                j84 j84Var = (j84) linkedHashMap2.get(list3.get(i3));
                                if (j84Var == null) {
                                    uc3Var2.h(i4, str);
                                } else {
                                    uc3Var2.i(str, j84Var, i4);
                                }
                                i3 = i4;
                            }
                        }
                    }, true);
                    return y2c.a;
                }
            });
        } else {
            final float fFloatValue = ((Number) list.get(i2)).floatValue();
            bzd.d(np0Var, fFloatValue, null, false, new mb4() { // from class: sz5
                @Override // defpackage.mb4
                public final Object invoke(Object obj) {
                    Float fValueOf = Float.valueOf(fFloatValue);
                    LinkedHashMap linkedHashMap2 = linkedHashMap;
                    linkedHashMap2.put(fValueOf, (j84) obj);
                    dvg.n(list, np0Var, linkedHashMap2, uc3Var, i, f, w93Var, f2, list2, i2 + 1);
                    return y2c.a;
                }
            }, 60);
        }
    }

    public static final void o(cs csVar, es esVar) {
        esVar.B.setValue(csVar.e.getValue());
        rs rsVar = esVar.D;
        rs rsVar2 = csVar.f;
        int iB = rsVar.b();
        for (int i = 0; i < iB; i++) {
            rsVar.e(rsVar2.a(i), i);
        }
        esVar.F = csVar.h;
        esVar.E = csVar.g;
        esVar.G = ((Boolean) csVar.i.getValue()).booleanValue();
    }

    public static String p(Context context) {
        try {
            return context.getResources().getResourcePackageName(R.string.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }
}
