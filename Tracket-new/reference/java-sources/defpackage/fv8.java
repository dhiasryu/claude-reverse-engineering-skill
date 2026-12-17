package defpackage;

import android.app.Activity;
import com.tracket.ads.AdPlacement;
import com.tracket.editor.analysis.AnalysisDirection;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.BottomSheet$MaskShape;
import com.tracket.editor.sheets.BottomSheet$ShapeEdit;
import com.tracket.editor.sheets.BottomSheet$TextEdit;
import com.tracket.paywall.PaywallSource;
import com.tracket.paywall.PaywallUiVariant;
import com.tracket.picker.GalleryAccess;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class fv8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fv8(p19 p19Var, PaywallUiVariant paywallUiVariant, PaywallSource paywallSource, boolean z, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 2;
        this.D = p19Var;
        this.E = paywallUiVariant;
        this.F = paywallSource;
        this.B = z;
    }

    private final Object j(Object obj) {
        boolean z = this.B;
        byte b = 1;
        if (!z) {
            p35.m(obj);
            lp6 lp6Var = (lp6) this.E;
            u29 u29Var = wjc.a;
            if (amh.d((GalleryAccess) lp6Var.getValue())) {
                v51 v51Var = ff4.f;
                sjc sjcVar = new sjc((qj7) this.F, b);
                this.B = true;
                Object objCollect = v51Var.collect(sjcVar, this);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objCollect == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 0);
            case 1:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 1);
            case 2:
                return new fv8((p19) this.D, (PaywallUiVariant) obj3, (PaywallSource) obj2, this.B, ex1Var);
            case 3:
                fv8 fv8Var = new fv8((yj4) obj3, (li4) obj2, ex1Var, (byte) 3);
                fv8Var.D = obj;
                return fv8Var;
            case 4:
                fv8 fv8Var2 = new fv8((bm1) obj3, (ac4) obj2, ex1Var, (byte) 4);
                fv8Var2.D = obj;
                return fv8Var2;
            case 5:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 5);
            case 6:
                fv8 fv8Var3 = new fv8((uk) obj3, (ua9) obj2, ex1Var, (byte) 6);
                fv8Var3.D = obj;
                return fv8Var3;
            case 7:
                fv8 fv8Var4 = new fv8((ua9) obj3, (ac4) obj2, ex1Var, (byte) 7);
                fv8Var4.D = obj;
                return fv8Var4;
            case 8:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 8);
            case 9:
                fv8 fv8Var5 = new fv8((dga) obj3, (ip) obj2, ex1Var, (byte) 9);
                fv8Var5.D = obj;
                return fv8Var5;
            case 10:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 10);
            case 11:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 11);
            case 12:
                fv8 fv8Var6 = new fv8((ffa) obj3, (zea) obj2, ex1Var, (byte) 12);
                fv8Var6.D = obj;
                return fv8Var6;
            case 13:
                fv8 fv8Var7 = new fv8((zoa) obj3, (bd2) obj2, ex1Var, (byte) 13);
                fv8Var7.D = obj;
                return fv8Var7;
            case 14:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 14);
            case 15:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 15);
            case 16:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 16);
            case 17:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 17);
            case 18:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 18);
            case 19:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 19);
            case 20:
                fv8 fv8Var8 = new fv8((jh) obj3, (sc6) obj2, ex1Var, (byte) 20);
                fv8Var8.D = obj;
                return fv8Var8;
            case 21:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 21);
            case 22:
                return new fv8((jic) obj3, (rv9) obj2, ex1Var, (byte) 22);
            case 23:
                return new fv8((jic) obj3, (Visual$Text.Style) obj2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new fv8((jic) this.D, (odc) obj3, ex1Var, (jic) obj2, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new fv8((jic) this.D, (odc) obj3, ex1Var, (jic) obj2, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                return new fv8(this.D, obj3, obj2, ex1Var, (byte) 26);
            default:
                fv8 fv8Var9 = new fv8((xof) obj3, (Activity) obj2, ex1Var, (byte) 27);
                fv8Var9.D = obj;
                return fv8Var9;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 3:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((fv8) create((ra9) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((fv8) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((fv8) create((zda) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((fv8) create((cq8) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((fv8) create((tac) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((fv8) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((fv8) create((c58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r10v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r10v2, types: [int] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r3v0, types: [ex1] */
    /* JADX WARN: Type inference failed for: r3v115, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v127 */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v9, types: [ih3] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objU0;
        am1 am1Var;
        Object objInvoke;
        Object objH;
        Object objR;
        ?? arrayList;
        int i;
        Map map;
        r16 r16Var;
        Collection collectionValues;
        Object objR2;
        Visual$Shape visual$Shape;
        Object objS;
        List list;
        Visual$Text visual$Text;
        Object objS2;
        List list2;
        Object objJ;
        Object objJ2;
        byte b = this.A;
        byte b2 = 23;
        byte b3 = 29;
        byte b4 = 8;
        byte b5 = 4;
        ?? size = 0;
        size = 0;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj2 = this.F;
        byte b6 = 1;
        Object obj3 = this.E;
        ?? r3 = 0;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                jw7 jw7Var = new jw7((yu8) this.D, (String) obj3, (ep3) obj2, null, (byte) 1);
                this.B = true;
                Object objC = dn6.c(jw7Var, this);
                return objC == coroutineSingletons ? coroutineSingletons : objC;
            case 1:
                p19 p19Var = (p19) this.D;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    int i2 = p19.G;
                    objU0 = p19Var.u0((g7) obj3, AdPlacement.E, this);
                    if (objU0 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objU0 = obj;
                }
                p19.v0((z33) obj2, (String) objU0);
                p19Var.w0();
                return y2cVar;
            case 2:
                p35.m(obj);
                p19 p19Var2 = (p19) this.D;
                gga ggaVar = p19Var2.w;
                PaywallUiVariant paywallUiVariant = (PaywallUiVariant) obj3;
                ggaVar.getClass();
                ggaVar.l(null, paywallUiVariant);
                p19Var2.v.v(new fm(new d19((PaywallSource) obj2, paywallUiVariant, this.B), (byte) 10), new oe7((byte) 15));
                return y2cVar;
            case 3:
                yz1 yz1Var = (yz1) this.D;
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                t84 t84Var = new t84((byte) 0);
                vj8 vj8Var = new vj8();
                yj8 yj8Var = new yj8();
                vx1 vx1VarJ = dye.j(new k09((byte) 9));
                t19 t19Var = new t19(t84Var, (yj4) obj3, yz1Var, vj8Var, (li4) obj2, yj8Var, null);
                this.D = null;
                this.B = true;
                return rmh.a(vx1VarJ, t19Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 4:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    yz1 yz1Var2 = (yz1) this.D;
                    bm1 bm1Var = (bm1) obj3;
                    ac4 ac4Var = (ac4) obj2;
                    try {
                        this.D = bm1Var;
                        this.B = true;
                        objInvoke = ac4Var.invoke(yz1Var2, this);
                        if (objInvoke == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        am1Var = bm1Var;
                    } catch (Throwable th) {
                        th = th;
                        am1Var = bm1Var;
                        objInvoke = new er8(th);
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    am1Var = (am1) this.D;
                    try {
                        p35.m(obj);
                        objInvoke = obj;
                    } catch (Throwable th2) {
                        th = th2;
                        objInvoke = new er8(th);
                    }
                }
                Throwable thA = fr8.a(objInvoke);
                bm1 bm1Var2 = (bm1) am1Var;
                if (thA == null) {
                    bm1Var2.U(objInvoke);
                    return y2cVar;
                }
                bm1Var2.k0(thA);
                return y2cVar;
            case 5:
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    ez7 ez7Var = (ez7) this.D;
                    oz ozVar = new oz((Set) obj3, (byte) 3);
                    this.B = true;
                    objH = ez7Var.h(this, ozVar);
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objH = ((fr8) obj).A;
                }
                lp6 lp6Var = (lp6) obj2;
                if (objH instanceof er8) {
                    return y2cVar;
                }
                lp6Var.setValue(ph3.A);
                return y2cVar;
            case 6:
                ra9 ra9Var = (ra9) this.D;
                boolean z6 = this.B;
                if (z6) {
                    if (z6) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                qt7 qt7Var = new qt7(ra9Var, (ua9) obj2, b2);
                this.D = null;
                this.B = true;
                return ((uk) obj3).invoke(qt7Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 7:
                v99 v99Var = (v99) this.D;
                boolean z7 = this.B;
                if (z7) {
                    if (z7) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ua9 ua9Var = (ua9) obj3;
                ua9Var.k = v99Var;
                ra9 ra9Var2 = ua9Var.l;
                this.D = null;
                this.B = true;
                return ((ac4) obj2).invoke(ra9Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 8:
                odc odcVar = (odc) obj3;
                od9 od9Var = (od9) this.D;
                boolean z8 = this.B;
                if (!z8) {
                    p35.m(obj);
                    qv4 qv4VarK0 = od9Var.j.K0();
                    zoa zoaVar = (zoa) nla.B.getValue();
                    Map mapSingletonMap = Collections.singletonMap(odcVar.getId(), new gl8((rv9) obj2, (byte) 16));
                    mapSingletonMap.getClass();
                    pu4 pu4Var = new pu4(zoaVar, mapSingletonMap, null, null, null, null, null, null, null, 0L, 1020);
                    this.B = true;
                    if (qv4VarK0.v0(pu4Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z8) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                o83 o83Var = ((be9) od9Var.g.a.getValue()).d;
                k83 k83Var = o83Var instanceof k83 ? (k83) o83Var : null;
                if (!ge5.i(k83Var != null ? k83Var.a : null, odcVar.getId())) {
                    return y2cVar;
                }
                od9Var.u0(true);
                od9Var.U0(BottomSheet$MaskShape.t);
                return y2cVar;
            case 9:
                yz1 yz1Var3 = (yz1) this.D;
                boolean z9 = this.B;
                if (z9) {
                    if (z9) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                vx1 vx1VarJ2 = dye.j(new t40((dga) obj3, (byte) 12));
                y30 y30Var = new y30(obj2, (Object) yz1Var3, (byte) 16);
                this.D = null;
                this.B = true;
                return vx1VarJ2.collect(y30Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 10:
                Visual$Video visual$Video = (Visual$Video) obj3;
                boolean z10 = this.B;
                if (z10) {
                    if (z10) {
                        p35.m(obj);
                        objR = obj;
                    } else {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                p35.m(obj);
                this.B = true;
                objR = ((dba) this.D).r(visual$Video, (tea) obj2, this);
                if (objR == coroutineSingletons) {
                    return coroutineSingletons;
                }
                if (objR == null) {
                    l46.o(mz1.g("Stabilization cache is empty for clip ", visual$Video.a, "."));
                    return null;
                }
                e9a e9aVar = (e9a) objR;
                r16 r16Var2 = e9aVar.b;
                q8a q8aVar = visual$Video.C;
                String str = visual$Video.a;
                if (q8aVar == null || (r16Var = q8aVar.c) == null || (collectionValues = r16Var.D.values()) == null) {
                    arrayList = 0;
                } else {
                    arrayList = new ArrayList();
                    for (Object obj4 : collectionValues) {
                        if (!r16Var2.containsKey(new Long(((fda) obj4).b))) {
                            arrayList.add(obj4);
                        }
                    }
                }
                if (arrayList == 0) {
                    arrayList = ih3.A;
                }
                if (arrayList.isEmpty()) {
                    return new f57(str, e9aVar);
                }
                Iterable iterable = (Iterable) arrayList;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    i = 0;
                } else {
                    Iterator it2 = iterable.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        if (((fda) it2.next()).e.f.isEmpty() && (i = i + 1) < 0) {
                            pc1.u();
                            throw null;
                        }
                    }
                }
                q8a q8aVar2 = visual$Video.C;
                if (q8aVar2 != null && (map = q8aVar2.a) != null) {
                    size = map.size();
                }
                int size2 = r16Var2.D.size();
                int size3 = arrayList.size();
                mxa mxaVar = eba.b;
                StringBuilder sb = new StringBuilder("clip=");
                sb.append(visual$Video.i);
                sb.append("..");
                sb.append(visual$Video.j);
                sb.append(" size=");
                sb.append(visual$Video.e);
                sb.append('x');
                sb.append(visual$Video.f);
                for (fda fdaVar : oc1.u0(iterable, 4)) {
                    w8a w8aVar = fdaVar.e;
                    Map map2 = w8aVar.f;
                    rca rcaVar = fdaVar.f;
                    StabilizationMotionModel stabilizationMotionModel = rcaVar.a;
                    Map map3 = (Map) map2.get(stabilizationMotionModel);
                    sb.append(" [window=");
                    sb.append(fdaVar.b);
                    sb.append("..");
                    sb.append(fdaVar.c);
                    sb.append(" model=");
                    sb.append(stabilizationMotionModel.name());
                    sb.append(" amount=");
                    sb.append(rcaVar.b);
                    sb.append(" frames=");
                    sb.append(w8aVar.e);
                    sb.append(" streams=");
                    sb.append(oc1.W(map2.keySet(), ",", null, null, new pt9(b3), 30));
                    if (map3 == null) {
                        sb.append(" modelStream=missing");
                    } else {
                        sb.append(" modelStreamFrames=");
                        sb.append(map3.size());
                        if (!map3.isEmpty()) {
                            sb.append(" modelStreamRange=");
                            sb.append(((Number) oc1.i0(map3.keySet())).longValue());
                            sb.append("..");
                            sb.append(((Number) oc1.f0(map3.keySet())).longValue());
                        }
                    }
                    sb.append(']');
                }
                String string = sb.toString();
                StringBuilder sbQ = lq0.q(size, "Stabilization cache is incomplete for clip ", str, ": expectedWindows=", " cachedWindows=");
                st9.t(size2, size3, " missingWindows=", " emptyAnalysisWindows=", sbQ);
                sbQ.append(i);
                sbQ.append(". ");
                sbQ.append(string);
                throw new IllegalStateException(sbQ.toString().toString());
            case 11:
                Visual$Video visual$Video2 = (Visual$Video) obj3;
                boolean z11 = this.B;
                if (!z11) {
                    p35.m(obj);
                    m80 m80Var = new m80(((r93) this.D).C(visual$Video2.a, (k1a) obj2), (byte) 8);
                    p27 p27Var = new p27(visual$Video2, null, (byte) 15);
                    this.B = true;
                    objR2 = anh.r(m80Var, p27Var, this);
                    if (objR2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z11) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objR2 = obj;
                }
                return ((gw6) objR2).c;
            case 12:
                zda zdaVar = (zda) this.D;
                boolean z12 = this.B;
                if (z12) {
                    if (z12) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ffa ffaVar = (ffa) obj3;
                za4 za4Var = zdaVar.e;
                ffaVar.getClass();
                int i3 = ffaVar.a + 1;
                ffaVar.a = i3;
                long j = ffaVar.b + ((long) za4Var.a);
                ffaVar.b = j;
                ffaVar.c += (long) za4Var.b;
                ffaVar.d += (long) za4Var.f;
                ffaVar.e += (long) za4Var.g;
                ffaVar.f += (long) za4Var.c;
                ffaVar.g += (long) za4Var.h;
                ffaVar.h += (long) za4Var.i;
                ffaVar.i = ffaVar.i;
                if (za4Var.j) {
                    ffaVar.j++;
                }
                ffaVar.k += za4Var.e;
                ffaVar.l += za4Var.k;
                ffaVar.m += za4Var.l;
                ffaVar.n += za4Var.m;
                ffaVar.o += za4Var.n;
                ffaVar.p += za4Var.o;
                ffaVar.q += za4Var.p;
                ffaVar.r = ffaVar.r;
                ffaVar.s = ffaVar.s;
                ffaVar.t = ffaVar.t;
                ffaVar.u += za4Var.q;
                ffaVar.v = ffaVar.v;
                ffaVar.w = ffaVar.w;
                ffaVar.x = ffaVar.x;
                ffaVar.y = ffaVar.y;
                if (za4Var.r) {
                    ffaVar.z++;
                }
                if (za4Var.s) {
                    ffaVar.A++;
                }
                ffaVar.B += (long) za4Var.t;
                ffaVar.C += (double) za4Var.u;
                ffaVar.D += (double) za4Var.v;
                float fA = ffaVar.a(j);
                float fA2 = ffaVar.a(ffaVar.c);
                float fA3 = ffaVar.a(ffaVar.d);
                float fA4 = ffaVar.a(ffaVar.e);
                float fA5 = ffaVar.a(ffaVar.f);
                float fA6 = ffaVar.a(ffaVar.g);
                float fA7 = ffaVar.a(ffaVar.h);
                float fA8 = ffaVar.a(ffaVar.i);
                int i4 = ffaVar.j;
                float fA9 = ffaVar.a(ffaVar.k);
                float fA10 = ffaVar.a(ffaVar.l);
                float fA11 = ffaVar.a(ffaVar.m);
                float fA12 = ffaVar.a(ffaVar.n);
                float fA13 = ffaVar.a(ffaVar.o);
                float fA14 = ffaVar.a(ffaVar.p);
                float fA15 = ffaVar.a(ffaVar.q);
                float fA16 = ffaVar.a(ffaVar.r);
                float fA17 = ffaVar.a(ffaVar.s);
                float fA18 = ffaVar.a(ffaVar.t);
                float fA19 = ffaVar.a(ffaVar.u);
                float fA20 = ffaVar.a(ffaVar.v);
                float fA21 = ffaVar.a(ffaVar.w);
                float fA22 = ffaVar.a(ffaVar.x);
                float fA23 = ffaVar.a(ffaVar.y);
                int i5 = ffaVar.z;
                int i6 = ffaVar.A;
                float fA24 = ffaVar.a(ffaVar.B);
                double d = ffaVar.C;
                int i7 = ffaVar.a;
                efa efaVar = new efa(i3, fA, fA2, fA3, fA4, fA5, fA6, fA7, fA8, i4, fA9, fA10, fA11, fA12, fA13, fA14, fA15, fA16, fA17, fA18, fA19, fA20, fA21, fA22, fA23, i5, i6, fA24, i7 == 0 ? 0.0f : (float) (d / ((double) i7)), i7 == 0 ? 0.0f : (float) (ffaVar.D / ((double) i7)));
                qk qkVarK = pe8.k(zdaVar.b);
                ng2 ng2Var = er2.a;
                lp4 lp4Var = r46.a.G;
                j9 j9Var = new j9((zea) obj2, zdaVar, qkVarK, efaVar, null, (byte) 14);
                this.D = null;
                this.B = true;
                return hge.h(lp4Var, j9Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 13:
                cq8 cq8Var = (cq8) this.D;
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
                this.D = null;
                this.B = true;
                Object objD = mqg.d((zoa) obj3, (bd2) obj2, cq8Var, this);
                return objD == coroutineSingletons ? coroutineSingletons : objD;
            case 14:
                boolean z14 = this.B;
                if (z14) {
                    if (z14) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                vx1 vx1VarJ3 = dye.j(new zd4(this.D, obj3, obj2, (byte) 28));
                nx nxVar = nx.L;
                this.B = true;
                return vx1VarJ3.collect(nxVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 15:
                boolean z15 = this.B;
                if (z15) {
                    if (z15) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                e3b e3bVar = (e3b) this.D;
                long j2 = ((gx7) obj2).c;
                this.B = true;
                e3b e3bVar2 = new e3b(e3bVar.E, e3bVar.F, e3bVar.G, this);
                e3bVar2.B = (x08) obj3;
                e3bVar2.D = j2;
                return e3bVar2.invokeSuspend(y2cVar) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 16:
                sc6 sc6Var = (sc6) obj3;
                boolean z16 = this.B;
                if (z16) {
                    if (z16) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                me8 me8Var = (me8) ((o33) this.D).m0.getValue();
                me8Var.getClass();
                sc6Var.getClass();
                vx1 vx1Var = new vx1(new j04(me8Var, sc6Var, (ex1) r3, b2), b4);
                y30 y30Var2 = new y30((Object) sc6Var, obj2, (byte) 20);
                this.B = true;
                return vx1Var.collect(y30Var2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 17:
                boolean z17 = this.B;
                if (z17) {
                    if (z17) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                m80 m80Var2 = new m80(((r93) this.D).C((String) obj3, (k1a) obj2), (byte) 8);
                this.B = true;
                Object objQ = anh.q(m80Var2, this);
                return objQ == coroutineSingletons ? coroutineSingletons : objQ;
            case 18:
                odc odcVar2 = (odc) obj3;
                vnb vnbVar = (vnb) this.D;
                boolean z18 = this.B;
                if (!z18) {
                    p35.m(obj);
                    gga ggaVar2 = vnbVar.j.O0().j.b;
                    qnb qnbVar = new qnb(odcVar2, r3, size);
                    this.B = true;
                    if (anh.r(ggaVar2, qnbVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z18) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                odc odcVar3 = ((gnb) vnbVar.g.a.getValue()).b;
                if (!ge5.i(odcVar3 != null ? odcVar3.getId() : 0, odcVar2.getId())) {
                    return y2cVar;
                }
                vnb.T0(vnbVar, (AnalysisDirection) obj2);
                return y2cVar;
            case 19:
                gjb gjbVar = (gjb) obj2;
                vnb vnbVar2 = (vnb) this.D;
                boolean z19 = this.B;
                if (!z19) {
                    p35.m(obj);
                    int i8 = vnb.I;
                    vnbVar2.w0();
                    ng2 ng2Var2 = er2.a;
                    lp4 lp4Var2 = r46.a;
                    onb onbVar = new onb(vnbVar2, r3, b6);
                    this.B = true;
                    if (hge.h(lp4Var2, onbVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z19) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                ((bo7) obj3).a();
                gjbVar.d();
                if (vnbVar2.C != gjbVar) {
                    return y2cVar;
                }
                vnbVar2.C = null;
                vnbVar2.r = null;
                return y2cVar;
            case 20:
                tac tacVar = (tac) this.D;
                boolean z20 = this.B;
                if (!z20) {
                    p35.m(obj);
                    this.D = null;
                    this.B = true;
                    return ((jh) obj3).invoke((sc6) obj2, tacVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z20) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 21:
                ak8 ak8Var = (ak8) obj3;
                qc4 qc4Var = (qc4) obj2;
                boolean z21 = this.B;
                try {
                    try {
                        if (!z21) {
                            p35.m(obj);
                            p9c p9cVar = (p9c) ((ak8) this.D).A;
                            if (p9cVar != null) {
                                this.B = true;
                                nkc nkcVar = p9cVar.c;
                                Object objD2 = nkcVar.d(new fub(1, nkcVar.a, dkc.class, "close", "close(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 13), this);
                                if (objD2 != coroutineSingletons) {
                                    objD2 = y2cVar;
                                }
                                if (objD2 != coroutineSingletons) {
                                    objD2 = y2cVar;
                                }
                                if (objD2 == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                            } else {
                                y2cVar = null;
                            }
                        } else {
                            if (!z21) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            p35.m(obj);
                        }
                        s27 s27Var = (s27) ak8Var.A;
                        if (s27Var != null) {
                            s27Var.B.F0();
                        }
                        qc4Var.f();
                        return y2cVar;
                    } catch (Throwable th3) {
                        th = th3;
                        qc4Var.f();
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    s27 s27Var2 = (s27) ak8Var.A;
                    if (s27Var2 != null) {
                        s27Var2.B.F0();
                    }
                    qc4Var.f();
                    throw th;
                }
            case 22:
                jic jicVar = (jic) obj3;
                o33 o33Var = jicVar.j;
                boolean z22 = this.B;
                if (!z22) {
                    p35.m(obj);
                    visual$Shape = new Visual$Shape((String) null, ((ut7) jicVar.C0().a.getValue()).a, 0L, (tk5) null, 0, (hmb) null, false, ((z13) o33Var.g.a.getValue()).c(), (rv9) obj2, (tk5) null, (tk5) null, (BlendMode) null, (y91) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, 4193917);
                    jic.w0(jicVar, visual$Shape, (zoa) ila.J.getValue(), 4);
                    uhc uhcVar = new uhc(o33Var.O0().j.b, visual$Shape, (byte) 0);
                    this.D = visual$Shape;
                    this.B = true;
                    objS = anh.s(uhcVar, this);
                    if (objS == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z22) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Visual$Shape visual$Shape2 = (Visual$Shape) this.D;
                    p35.m(obj);
                    visual$Shape = visual$Shape2;
                    objS = obj;
                }
                bib bibVar = (bib) objS;
                odc odcVar4 = (bibVar == null || (list = bibVar.b) == null) ? null : (odc) umh.c(visual$Shape, list);
                Visual$Shape visual$Shape3 = odcVar4 instanceof Visual$Shape ? (Visual$Shape) odcVar4 : null;
                if (visual$Shape3 == null) {
                    return y2cVar;
                }
                Map mapSingletonMap2 = Collections.singletonMap("shape_type", hie.c(visual$Shape3.i));
                mapSingletonMap2.getClass();
                phe.b(new yt9("shape_added", mapSingletonMap2));
                o33Var.R0().e0(visual$Shape3);
                o33Var.R0().U0(BottomSheet$ShapeEdit.t);
                return y2cVar;
            case 23:
                jic jicVar2 = (jic) obj3;
                o33 o33Var2 = jicVar2.j;
                boolean z23 = this.B;
                if (!z23) {
                    p35.m(obj);
                    int i9 = jic.n;
                    visual$Text = new Visual$Text((String) null, ((ut7) jicVar2.C0().a.getValue()).a, 0L, (tk5) null, 0, (hmb) null, (String) null, (Visual$Text.Style) obj2, (tk5) null, (BlendMode) null, (List) null, (tk5) null, false, (String) null, false, false, (sic) null, (w27) null, (y91) null, 1048445);
                    jic.w0(jicVar2, visual$Text, (zoa) ila.L.getValue(), 4);
                    yhc yhcVar = new yhc(o33Var2.O0().j.b, visual$Text, (byte) 0);
                    this.D = visual$Text;
                    this.B = true;
                    objS2 = anh.s(yhcVar, this);
                    if (objS2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z23) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Visual$Text visual$Text2 = (Visual$Text) this.D;
                    p35.m(obj);
                    visual$Text = visual$Text2;
                    objS2 = obj;
                }
                bib bibVar2 = (bib) objS2;
                odc odcVar5 = (bibVar2 == null || (list2 = bibVar2.b) == null) ? null : (odc) umh.c(visual$Text, list2);
                Visual$Text visual$Text3 = odcVar5 instanceof Visual$Text ? (Visual$Text) odcVar5 : null;
                if (visual$Text3 == null) {
                    return y2cVar;
                }
                o33Var2.R0().U0(new BottomSheet$TextEdit(visual$Text3, true));
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                boolean z24 = this.B;
                if (!z24) {
                    p35.m(obj);
                    r6a r6aVar = new r6a(this.D, obj3, (ex1) r3, (byte) 27);
                    this.B = true;
                    objJ = k7h.j(1000L, r6aVar, this);
                    if (objJ == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z24) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objJ = obj;
                }
                odc odcVar6 = (odc) objJ;
                if (odcVar6 == null) {
                    return y2cVar;
                }
                ((jic) obj2).j.z0((Visual$CompositionItem) odcVar6);
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                boolean z25 = this.B;
                if (!z25) {
                    p35.m(obj);
                    r6a r6aVar2 = new r6a((jic) this.D, (Visual$Text) obj3, (ex1) r3, b3);
                    this.B = true;
                    objJ2 = k7h.j(1000L, r6aVar2, this);
                    if (objJ2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z25) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objJ2 = obj;
                }
                odc odcVar7 = (odc) objJ2;
                if (odcVar7 == null) {
                    return y2cVar;
                }
                ((jic) obj2).j.R0().U0(new BottomSheet$TextEdit((Visual$Text) odcVar7, true));
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                return j(obj);
            default:
                xof xofVar = (xof) obj3;
                boolean z26 = this.B;
                if (z26) {
                    if (z26) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                c58 c58Var = (c58) this.D;
                xu xuVar = new xu(c58Var, b5);
                ((dnc) xofVar.A).b((Activity) obj2, new h00((byte) 2), xuVar);
                rnc rncVar = new rnc(xofVar, xuVar, size);
                this.B = true;
                return ckh.a(c58Var, rncVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fv8(jic jicVar, odc odcVar, ex1 ex1Var, jic jicVar2, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = jicVar;
        this.E = odcVar;
        this.F = jicVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fv8(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fv8(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
    }
}
