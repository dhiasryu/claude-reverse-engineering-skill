package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.runtime.Recomposer$State;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.ads.AdPlacement;
import com.tracket.ads.AdPresentationOutcome;
import com.tracket.editor.camerasolve.PlacementMode;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.rendering.SurfaceLeaseKind;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qt7 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public /* synthetic */ qt7(p19 p19Var, z33 z33Var) {
        this.A = (byte) 15;
        this.B = p19Var;
        this.D = z33Var;
    }

    /* JADX WARN: Code duplicated, block: B:248:0x05bd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [ex1, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v26 */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        ba4 ba4VarB;
        x9c x9cVar;
        Object er8Var;
        o83 o83Var;
        hmb hmbVarC;
        int i = 3;
        byte b = 2;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        i = 0;
        int i2 = 0;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        byte b2 = 1;
        y9c y9cVar = 0;
        j83Var = null;
        o83 j83Var = null;
        switch (this.A) {
            case 0:
                qj7 qj7Var = (qj7) this.B;
                qj7 qj7Var2 = (qj7) this.D;
                bb5 bb5Var = (bb5) obj;
                qj7Var.i((int) (bb5Var.a >> 32));
                qj7Var2.i((int) (bb5Var.a & 4294967295L));
                return y2c.a;
            case 1:
                Visual$Video visual$Video = (Visual$Video) this.B;
                PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) this.D;
                d8c d8cVar = (d8c) obj;
                d8cVar.getClass();
                if (visual$Video != null) {
                    c26 c26VarP = visual$Video.p();
                    long j = c26VarP.A;
                    long j2 = c26VarP.B;
                    long j3 = ((ut7) playerComponentCommon.i.a.getValue()).a;
                    if (j <= j3 && j3 <= j2) {
                        String str = visual$Video.a;
                        Visual$Video visual$VideoD = ((ut7) playerComponentCommon.i.a.getValue()).d();
                        if (ge5.i(str, visual$VideoD != null ? visual$VideoD.a : null)) {
                            synchronized (playerComponentCommon.z) {
                                x9cVar = (x9c) oc1.a0(playerComponentCommon.y);
                            }
                            y9c y9cVar2 = x9cVar instanceof y9c ? (y9c) x9cVar : null;
                            if (y9cVar2 != null && y9cVar2.c0(d8cVar)) {
                                z = true;
                            }
                        } else if (visual$Video.o != -1) {
                            nkc nkcVar = playerComponentCommon.u;
                            if (nkcVar == null) {
                                nkcVar = null;
                            }
                            if (nkcVar != null) {
                                LinkedHashMap linkedHashMap = nkcVar.d;
                                String str2 = visual$Video.a;
                                if (!linkedHashMap.containsKey(str2) && (ba4VarB = nkcVar.a.b(visual$Video)) != null) {
                                    linkedHashMap.put(str2, ba4VarB);
                                    y9cVar = ba4VarB instanceof y9c ? (y9c) ba4VarB : 0;
                                    if (y9cVar != 0 && y9cVar.c0(d8cVar)) {
                                        z = true;
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                return zm8.a((zm8) obj, false, false, false, false, null, null, ((tu7) this.B).f, (String) this.D, null, false, null, null, null, false, null, null, 4192767);
            case 3:
                ai0 ai0Var = (ai0) this.B;
                ko1 ko1Var = (ko1) this.D;
                ai0Var.a(ko1Var);
                return new ei0(ai0Var, ko1Var, (byte) 9);
            case 4:
                j18 j18Var = (j18) this.B;
                a93 a93Var = (a93) this.D;
                Throwable th = (Throwable) obj;
                y2c y2cVar = y2c.a;
                bm1 bm1Var = j18Var.o;
                try {
                    if (th != null) {
                        throw th;
                    }
                    a93Var.invoke();
                    er8Var = y2cVar;
                    bm1Var.U(new fr8(er8Var));
                    return y2cVar;
                } catch (Throwable th2) {
                    er8Var = new er8(th2);
                }
                break;
            case 5:
                a78 a78Var = (a78) this.B;
                b78 b78Var = (b78) this.D;
                e49 e49Var = (e49) obj;
                e49Var.getClass();
                a78Var.b.b(e49Var, b78Var);
                return y2c.a;
            case 6:
                a78 a78Var2 = (a78) this.B;
                z78 z78Var = (z78) this.D;
                e49 e49Var2 = (e49) obj;
                e49Var2.getClass();
                a78Var2.c.b(e49Var2, z78Var);
                return y2c.a;
            case 7:
                n98 n98Var = (n98) this.B;
                t98 t98Var = (t98) this.D;
                ns5 ns5Var = (ns5) obj;
                ns5Var.getClass();
                ns5.m(ns5Var, n98Var.b.size(), new z66(n98Var, (byte) 22), new pn1(-496019164, true, new ba8(t98Var, n98Var, b2)), 12);
                return y2c.a;
            case 8:
                List list = (List) this.B;
                n98 n98Var2 = (n98) this.D;
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                if (list.contains(num)) {
                    return st9.l(iIntValue, "projects_native_ad_");
                }
                List list2 = n98Var2.a;
                List list3 = list;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        if (((Number) it2.next()).intValue() < iIntValue && (i2 = i2 + 1) < 0) {
                            pc1.u();
                            throw null;
                        }
                    }
                }
                return ((n68) list2.get(iIntValue - i2)).a;
            case 9:
                dc8 dc8Var = (dc8) this.B;
                Map.Entry entry = (Map.Entry) this.D;
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return dc8Var.L0(ribVar, (tk5) entry.getValue());
            case 10:
                dc8 dc8Var2 = (dc8) this.B;
                tk5 tk5Var = (tk5) this.D;
                rib ribVar2 = (rib) obj;
                ribVar2.getClass();
                return dc8Var2.L0(ribVar2, tk5Var);
            case 11:
                g5b g5bVar = (g5b) this.B;
                q5b q5bVar = (q5b) this.D;
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                DrawScope.m153drawImageAZ2fEMs$default(drawScope, g5bVar.a, (((long) q5bVar.a) << 32) | (((long) q5bVar.b) & 4294967295L), (((long) q5bVar.c) << 32) | (((long) q5bVar.d) & 4294967295L), (((long) q5bVar.e) << 32) | (((long) q5bVar.f) & 4294967295L), (((long) q5bVar.h) & 4294967295L) | (((long) q5bVar.g) << 32), 0.0f, null, null, 0, 2, 480, null);
                return y2c.a;
            case 12:
                aq1 aq1Var = (aq1) this.B;
                gp6 gp6Var = (gp6) this.D;
                aq1Var.B(obj);
                if (gp6Var != null) {
                    gp6Var.a(obj);
                }
                return y2c.a;
            case 13:
                fj8 fj8Var = (fj8) this.B;
                Throwable th3 = (Throwable) this.D;
                Throwable th4 = (Throwable) obj;
                synchronized (fj8Var.c) {
                    if (th3 == null) {
                        th3 = null;
                    } else if (th4 != null) {
                        if (th4 instanceof CancellationException) {
                            th4 = null;
                        }
                        if (th4 != null) {
                            bhh.a(th3, th4);
                        }
                    }
                    fj8Var.e = th3;
                    gga ggaVar = fj8Var.u;
                    Recomposer$State recomposer$State = Recomposer$State.A;
                    ggaVar.getClass();
                    ggaVar.l(null, recomposer$State);
                }
                return y2c.a;
            case 14:
                yu8 yu8Var = (yu8) this.B;
                zt8 zt8Var = (zt8) this.D;
                if (((Long) obj).longValue() >= yu8Var.b) {
                    long j4 = yu8Var.e.b;
                    long j5 = zt8Var.b + (j4 >= 1 ? j4 : 1L);
                    long j6 = zt8Var.a;
                    if (j5 > j6) {
                        j5 = j6;
                    }
                    zt8Var.b = j5;
                    ((mb4) zt8Var.d).invoke(Float.valueOf((j5 + zt8Var.c) / (j6 * 2.0f)));
                }
                return y2c.a;
            case 15:
                AdPlacement adPlacement = AdPlacement.E;
                p19 p19Var = (p19) this.B;
                z33 z33Var = (z33) this.D;
                AdPresentationOutcome adPresentationOutcome = (AdPresentationOutcome) obj;
                adPresentationOutcome.getClass();
                AtomicReference atomicReference = ib4.a;
                ib4.b(adPlacement);
                p19.v0(z33Var, adPresentationOutcome.A);
                p19Var.w0();
                ca caVar = ca.a;
                ca.s();
                return y2c.a;
            case 16:
                zj8 zj8Var = (zj8) this.B;
                t84 t84Var = (t84) this.D;
                long jLongValue = ((Long) obj).longValue();
                long j7 = zj8Var.A;
                if (j7 != 0) {
                    long j8 = jLongValue - j7;
                    if (1 <= j8 && j8 < 250000001) {
                        t84Var.a.add(Long.valueOf(j8));
                    }
                }
                zj8Var.A = jLongValue;
                return y2c.a;
            case 17:
                ia9 ia9Var = (ia9) this.B;
                yz1 yz1Var = (yz1) this.D;
                ((nr2) obj).getClass();
                z19 z19Var = new z19(ia9Var, yz1Var);
                a29 a29Var = a29.a;
                a29.b.setValue(z19Var);
                return new u6(z19Var, (byte) 20);
            case 18:
                ((qp6) this.B).a.setValue(new rk3((v2c) this.D, (snc) obj));
                return y2c.a;
            case 19:
                Set set = (Set) this.B;
                w79 w79Var = (w79) this.D;
                String str3 = (String) obj;
                str3.getClass();
                if (set.contains(str3)) {
                    z = true;
                } else {
                    Set setKeySet = w79Var.Y0.keySet();
                    if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                        Iterator it3 = setKeySet.iterator();
                        while (it3.hasNext()) {
                            if (rpa.z(str3, ((String) it3.next()) + ">", false)) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 20:
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.B;
                b89 b89Var = (b89) this.D;
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                lva lvaVar = (lva) entry2.getKey();
                j84 j84Var = (j84) entry2.getValue();
                nva nvaVar = lvaVar.a;
                boolean z2 = (nvaVar != null ? nvaVar.b : null) == SurfaceLeaseKind.A && lvaVar.d != null;
                if (!linkedHashSet.contains(lvaVar) && !z2) {
                    z = true;
                }
                if (z) {
                    b89Var.b1.d(j84Var);
                }
                return Boolean.valueOf(z);
            case 21:
                yq7 yq7Var = (yq7) this.B;
                s21 s21Var = (s21) this.D;
                PlacementMode placementMode = (PlacementMode) obj;
                placementMode.getClass();
                if (placementMode != (yq7Var != null ? yq7Var.a : null)) {
                    s21Var.D1(placementMode);
                }
                return y2c.a;
            case 22:
                String str4 = (String) this.B;
                Function0 function0 = (Function0) this.D;
                yf9 yf9Var = (yf9) obj;
                dj5[] dj5VarArr = vf9.a;
                xf9 xf9Var = uf9.u;
                dj5 dj5Var = vf9.a[13];
                Float fValueOf = Float.valueOf(1.0f);
                xf9Var.getClass();
                yf9Var.a(xf9Var, fValueOf);
                if (str4 != null) {
                    vf9.b(yf9Var, str4);
                }
                yf9Var.a(kf9.b, new u3(null, new r39(function0, (byte) 1)));
                return y2c.a;
            case 23:
                ra9 ra9Var = (ra9) this.B;
                ua9 ua9Var = (ua9) this.D;
                et2 et2Var = (et2) obj;
                float f = et2Var.b ? -1.0f : 1.0f;
                long j9 = et2Var.a;
                ra9Var.a(1, tw6.j(f, ua9Var.d == Orientation.B ? tw6.a(j9, 0.0f, 1) : tw6.a(j9, 0.0f, 2)));
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                lb9 lb9Var = (lb9) this.B;
                mb4 mb4Var = (mb4) this.D;
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                int i3 = 0;
                kb9 kb9Var = (kb9) oc1.S(0, lb9Var.k);
                if (kb9Var == null) {
                    mb4Var.invoke(j84Var2);
                } else {
                    lb9Var.c(new js(kb9Var, j84Var2, lb9Var, i3, mb4Var));
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                m30 m30Var = (m30) this.B;
                m30 m30Var2 = (m30) this.D;
                be9 be9Var = (be9) obj;
                m30 m30Var3 = be9Var.c;
                return (!ge5.i(m30Var3 != null ? m30Var3.a : null, m30Var.a) || be9Var.a) ? be9Var : be9.a(be9Var, false, null, m30Var2, null, null, null, null, null, false, false, null, 2043);
            case CharProperties.RADICAL /* 26 */:
                od9 od9Var = (od9) this.B;
                Visual$Video visual$Video2 = (Visual$Video) this.D;
                be9 be9Var2 = (be9) obj;
                if (!be9Var2.a) {
                    return be9Var2;
                }
                o83 m83Var = be9Var2.d;
                if (m83Var == null) {
                    o83Var = j83Var;
                } else {
                    if (m83Var instanceof n83) {
                        o33 o33Var = od9Var.j;
                        d86 d86Var = o33Var.X0().F;
                        if (d86Var == null || (hmbVarC = d86Var.c((bib) o33Var.O0().j.a.getValue())) == null) {
                            jd3 jd3Var = o33Var.X0().E;
                            hmbVarC = jd3Var != null ? jd3Var.c((bib) o33Var.O0().j.a.getValue()) : null;
                            if (hmbVarC == null) {
                                hmbVarC = visual$Video2.D;
                            }
                        }
                        if (hmbVarC != null) {
                            j83Var = new n83(hmbVarC);
                        }
                    } else {
                        if (!(m83Var instanceof k83)) {
                            if (m83Var instanceof i83) {
                                j83Var = new i83(visual$Video2.l);
                            } else if (m83Var instanceof l83) {
                                j83Var = new l83(visual$Video2.I);
                            } else if (!(m83Var instanceof h83)) {
                                if (m83Var instanceof j83) {
                                    j83Var = new j83(visual$Video2.O);
                                } else {
                                    if (!(m83Var instanceof m83)) {
                                        pw1.a();
                                        return null;
                                    }
                                    q8a q8aVar = visual$Video2.C;
                                    if (q8aVar == null) {
                                        q8aVar = new q8a(i, (Map) y9cVar);
                                    }
                                    m83Var = new m83(q8aVar);
                                }
                            }
                        }
                        o83Var = m83Var;
                    }
                    o83Var = j83Var;
                }
                return be9.a(be9Var2, false, null, null, o83Var, null, null, null, null, false, false, null, 2039);
            case 27:
                HashSet hashSet = (HashSet) this.B;
                le9 le9Var = (le9) this.D;
                re9 re9Var = (re9) obj;
                re9Var.getClass();
                return Boolean.valueOf(hashSet.contains(new ve9(le9Var.a, re9Var.a)));
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                hge.g((yz1) this.B, null, null, new x73((e3a) this.D, ((Boolean) obj).booleanValue(), (ex1) y9cVar, b), 3);
                return y2c.a;
            default:
                qq7.m((qq7) obj, (rq7) this.B, 0, 0, ((k0a) this.D).d0, 4);
                return y2c.a;
        }
    }

    public /* synthetic */ qt7(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
