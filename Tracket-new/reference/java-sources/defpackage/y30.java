package defpackage;

import android.os.Bundle;
import androidx.datastore.preferences.core.Preferences;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.scopes.ColorScopeType;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.flow.SharingCommand;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class y30 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;

    public y30(gob gobVar, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, float f, pj7 pj7Var, lp6 lp6Var4) {
        this.A = (byte) 6;
        this.B = lp6Var;
        this.D = lp6Var2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, ex1 ex1Var) {
        xfa xfaVar;
        if (ex1Var instanceof xfa) {
            xfaVar = (xfa) ex1Var;
            int i2 = xfaVar.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xfaVar.D = i2 - Integer.MIN_VALUE;
            } else {
                xfaVar = new xfa(this, ex1Var);
            }
        } else {
            xfaVar = new xfa(this, ex1Var);
        }
        Object obj = xfaVar.A;
        int i3 = xfaVar.D;
        y2c y2cVar = y2c.a;
        if (i3 != 0) {
            if (i3 == 1) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        if (i > 0) {
            vj8 vj8Var = (vj8) this.D;
            if (!vj8Var.A) {
                vj8Var.A = true;
                g04 g04Var = (g04) this.B;
                xfaVar.D = 1;
                Object objEmit = g04Var.emit(SharingCommand.A, xfaVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objEmit == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0093, code lost:
    
        if (defpackage.mi2.i(r13, r0) == r1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(f57 f57Var, ex1 ex1Var) {
        ri1 ri1Var;
        if (ex1Var instanceof ri1) {
            ri1Var = (ri1) ex1Var;
            int i = ri1Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ri1Var.D = i - Integer.MIN_VALUE;
            } else {
                ri1Var = new ri1(this, ex1Var);
            }
        } else {
            ri1Var = new ri1(this, ex1Var);
        }
        Object objH = ri1Var.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ri1Var.D;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(objH);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objH);
            }
            return y2c.a;
        }
        p35.m(objH);
        gb1 gb1Var = (gb1) f57Var.A;
        ColorScopeType colorScopeType = (ColorScopeType) f57Var.B;
        ng2 ng2Var = er2.a;
        j9 j9Var = new j9((ej1) this.B, gb1Var, colorScopeType, (hb1) this.D, null, (byte) 3);
        ri1Var.D = 1;
        objH = hge.h(ng2Var, j9Var, ri1Var);
        if (objH != coroutineSingletons) {
        }
        return coroutineSingletons;
        cj1 cj1Var = (cj1) objH;
        ej1 ej1Var = (ej1) this.B;
        int i3 = ej1.o;
        aha ahaVar = ej1Var.g;
        synchronized (ahaVar.c) {
            dj1 dj1Var = (dj1) ahaVar.a.getValue();
            dj1Var.getClass();
            ahaVar.b(dj1.a(dj1Var, null, false, cj1Var.a, cj1Var.b, cj1Var.c, cj1Var.d, null, 67));
        }
        long j = v89.a;
        ri1Var.D = 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object e(ve8 ve8Var, ex1 ex1Var) {
        ngb ngbVar;
        ve8 ve8Var2;
        lp6 lp6Var;
        Map mapR;
        sc6 sc6Var = (sc6) this.B;
        lp6 lp6Var2 = (lp6) this.D;
        if (ex1Var instanceof ngb) {
            ngbVar = (ngb) ex1Var;
            int i = ngbVar.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ngbVar.F = i - Integer.MIN_VALUE;
            } else {
                ngbVar = new ngb(this, ex1Var);
            }
        } else {
            ngbVar = new ngb(this, ex1Var);
        }
        Object obj = ngbVar.D;
        int i2 = ngbVar.F;
        if (i2 == 0) {
            p35.m(obj);
            if (ve8Var == null) {
                int i3 = pgb.f;
                mapR = y56.r(sc6Var.b(), (Map) lp6Var2.getValue());
            } else {
                o7c o7cVar = o7c.a;
                sc6 sc6Var2 = ve8Var.a;
                ngbVar.A = ve8Var;
                ngbVar.B = lp6Var2;
                ngbVar.F = 1;
                Object objM = o7c.m(sc6Var2, ngbVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objM == coroutineSingletons) {
                    return coroutineSingletons;
                }
                ve8Var2 = ve8Var;
                lp6Var = lp6Var2;
            }
            lp6Var2.setValue(mapR);
            return y2c.a;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        lp6Var = ngbVar.B;
        ve8Var2 = ngbVar.A;
        p35.m(obj);
        int i4 = pgb.f;
        Map map = (Map) lp6Var2.getValue();
        String strB = sc6Var.b();
        cxa cxaVarA = ve8Var2.a();
        if (cxaVarA == null) {
            cxaVarA = new cxa(6, ih3.A);
        }
        mapR = y56.u(map, new f57(strB, cxaVarA));
        lp6Var2 = lp6Var;
        lp6Var2.setValue(mapR);
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003e  */
    /* JADX WARN: Code duplicated, block: B:192:0x0377  */
    /* JADX WARN: Code duplicated, block: B:213:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:307:0x0558  */
    /* JADX WARN: Code duplicated, block: B:326:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:33:0x0088  */
    /* JADX WARN: Code duplicated, block: B:345:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:365:0x0621  */
    /* JADX WARN: Code duplicated, block: B:385:0x067b  */
    /* JADX WARN: Code duplicated, block: B:414:0x0718  */
    /* JADX WARN: Code duplicated, block: B:433:0x0796  */
    /* JADX WARN: Code duplicated, block: B:453:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:67:0x0116  */
    /* JADX WARN: Code duplicated, block: B:87:0x016c  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) throws Throwable {
        x30 x30Var;
        ti1 ti1Var;
        w42 w42Var;
        Object obj2;
        qo2 qo2Var;
        mc3 mc3Var;
        u04 u04Var;
        w04 w04Var;
        h14 h14Var;
        fn6 fn6Var;
        wy7 wy7Var;
        Object objInvoke;
        FirebaseCrashlytics firebaseCrashlytics;
        nob nobVar;
        zob zobVar;
        r16 r16Var;
        nhc nhcVar;
        phc phcVar;
        eic eicVar;
        Object obj3 = obj;
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i = 1;
        y2c y2cVar = y2c.a;
        Object obj4 = this.D;
        Object obj5 = this.B;
        switch (b) {
            case 0:
                if (ex1Var instanceof x30) {
                    x30Var = (x30) ex1Var;
                    int i2 = x30Var.B;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        x30Var.B = i2 - Integer.MIN_VALUE;
                    } else {
                        x30Var = new x30(this, ex1Var);
                    }
                } else {
                    x30Var = new x30(this, ex1Var);
                }
                Object obj6 = x30Var.A;
                int i3 = x30Var.B;
                if (i3 == 0) {
                    p35.m(obj6);
                    g04 g04Var = (g04) obj5;
                    if (((bib) obj3).c(((m30) obj4).a) != null) {
                        x30Var.B = 1;
                        if (g04Var.emit(obj3, x30Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj6);
                }
                return y2cVar;
            case 1:
                return b((f57) obj3, ex1Var);
            case 2:
                if (ex1Var instanceof ti1) {
                    ti1Var = (ti1) ex1Var;
                    int i4 = ti1Var.B;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        ti1Var.B = i4 - Integer.MIN_VALUE;
                    } else {
                        ti1Var = new ti1(this, ex1Var);
                    }
                } else {
                    ti1Var = new ti1(this, ex1Var);
                }
                Object obj7 = ti1Var.A;
                int i5 = ti1Var.B;
                if (i5 == 0) {
                    p35.m(obj7);
                    g04 g04Var2 = (g04) obj5;
                    if (ge5.i(((gb1) obj3).a, ((hb1) obj4).a)) {
                        ti1Var.B = 1;
                        if (g04Var2.emit(obj3, ti1Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj7);
                }
                return y2cVar;
            case 3:
                if (ex1Var instanceof w42) {
                    w42Var = (w42) ex1Var;
                    int i6 = w42Var.B;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        w42Var.B = i6 - Integer.MIN_VALUE;
                    } else {
                        w42Var = new w42(this, ex1Var);
                    }
                } else {
                    w42Var = new w42(this, ex1Var);
                }
                Object obj8 = w42Var.A;
                int i7 = w42Var.B;
                if (i7 == 0) {
                    p35.m(obj8);
                    g04 g04Var3 = (g04) obj5;
                    List<t42> list = (List) obj3;
                    ArrayList arrayList = new ArrayList(pc1.g(list, 10));
                    for (t42 t42Var : list) {
                        String str = (String) ((y42) obj4).c.getValue();
                        String str2 = t42Var.a;
                        arrayList.add(new p42(str2, sdh.b(str, str2), t42Var.b, t42Var.c, t42Var.d));
                        i = 1;
                    }
                    w42Var.B = i;
                    if (g04Var3.emit(arrayList, w42Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i7 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj8);
                }
                return y2cVar;
            case 4:
                f57 f57Var = (f57) obj3;
                odc odcVar = (odc) obj5;
                nl2 nl2Var = (nl2) obj4;
                ut7 ut7Var = (ut7) f57Var.A;
                be9 be9Var = (be9) f57Var.B;
                rib ribVarB = be9Var.a ? ut7Var.b() : be9Var.b;
                if (ribVarB != null) {
                    obj2 = ge5.i(ribVarB.getId(), odcVar.getId()) ? ribVarB : null;
                    if (obj2 != null) {
                        odcVar = obj2;
                    }
                }
                nl2Var.o = odcVar;
                long jE = odcVar.e(ut7Var.a);
                ek2 depth = ((sk2) odcVar).getDepth();
                fo2 fo2VarB = depth.b(jE);
                if (!((qn2) nl2Var.g.a.getValue()).f) {
                    nl2Var.r0(new v11((Object) depth, (Object) fo2VarB, jE, (byte) 3));
                }
                return y2cVar;
            case 5:
                if (ex1Var instanceof qo2) {
                    qo2Var = (qo2) ex1Var;
                    int i8 = qo2Var.B;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        qo2Var.B = i8 - Integer.MIN_VALUE;
                    } else {
                        qo2Var = new qo2(this, ex1Var);
                    }
                } else {
                    qo2Var = new qo2(this, ex1Var);
                }
                Object obj9 = qo2Var.A;
                int i9 = qo2Var.B;
                if (i9 == 0) {
                    p35.m(obj9);
                    bib bibVarA0 = ((av7) ((so2) obj4).B.B).A0();
                    qo2Var.B = 1;
                    if (((g04) obj5).emit(bibVarA0, qo2Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i9 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj9);
                }
                return y2cVar;
            case 6:
                if (obj3 != null) {
                    throw new ClassCastException();
                }
                ((lp6) obj5).setValue(Boolean.FALSE);
                throw null;
            case 7:
                if (ex1Var instanceof mc3) {
                    mc3Var = (mc3) ex1Var;
                    int i10 = mc3Var.B;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        mc3Var.B = i10 - Integer.MIN_VALUE;
                    } else {
                        mc3Var = new mc3(this, ex1Var);
                    }
                } else {
                    mc3Var = new mc3(this, ex1Var);
                }
                Object obj10 = mc3Var.A;
                int i11 = mc3Var.B;
                if (i11 == 0) {
                    p35.m(obj10);
                    ((ic3) obj4).getClass();
                    jc3 jc3VarA = ic3.a((String) obj3);
                    mc3Var.B = 1;
                    if (((g04) obj5).emit(jc3VarA, mc3Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i11 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj10);
                }
                return y2cVar;
            case 8:
                if (ex1Var instanceof u04) {
                    u04Var = (u04) ex1Var;
                    int i12 = u04Var.D;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        u04Var.D = i12 - Integer.MIN_VALUE;
                    } else {
                        u04Var = new u04(this, ex1Var);
                    }
                } else {
                    u04Var = new u04(this, ex1Var);
                }
                Object obj11 = u04Var.A;
                int i13 = u04Var.D;
                try {
                    if (i13 == 0) {
                        p35.m(obj11);
                        u04Var.D = 1;
                        if (((g04) obj5).emit(obj3, u04Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (i13 != 1) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj11);
                    }
                    return y2cVar;
                } catch (Throwable th) {
                    ((ak8) obj4).A = th;
                    throw th;
                }
            case 9:
                if (ex1Var instanceof w04) {
                    w04Var = (w04) ex1Var;
                    int i14 = w04Var.D;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        w04Var.D = i14 - Integer.MIN_VALUE;
                    } else {
                        w04Var = new w04(this, ex1Var);
                    }
                } else {
                    w04Var = new w04(this, ex1Var);
                }
                Object obj12 = w04Var.A;
                int i15 = w04Var.D;
                if (i15 == 0) {
                    p35.m(obj12);
                    yj8 yj8Var = (yj8) obj4;
                    int i16 = yj8Var.A;
                    if (i16 >= 1) {
                        w04Var.D = 1;
                        if (((g04) obj5).emit(obj3, w04Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        yj8Var.A = i16 + 1;
                    }
                } else {
                    if (i15 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj12);
                }
                return y2cVar;
            case 10:
                if (ex1Var instanceof h14) {
                    h14Var = (h14) ex1Var;
                    int i17 = h14Var.B;
                    if ((i17 & Integer.MIN_VALUE) != 0) {
                        h14Var.B = i17 - Integer.MIN_VALUE;
                    } else {
                        h14Var = new h14(this, ex1Var);
                    }
                } else {
                    h14Var = new h14(this, ex1Var);
                }
                Object objInvoke2 = h14Var.A;
                int i18 = h14Var.B;
                if (i18 == 0) {
                    p35.m(objInvoke2);
                    h14Var.E = obj3;
                    h14Var.B = 1;
                    objInvoke2 = ((ac4) obj5).invoke(obj3, h14Var);
                    if (objInvoke2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i18 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj3 = h14Var.E;
                    p35.m(objInvoke2);
                }
                if (!((Boolean) objInvoke2).booleanValue()) {
                    return y2cVar;
                }
                ((ak8) obj4).A = obj3;
                throw new AbortFlowException(this);
            case 11:
                gb5 gb5Var = (gb5) obj3;
                ArrayList arrayList2 = (ArrayList) obj5;
                if (gb5Var instanceof j34) {
                    arrayList2.add(gb5Var);
                } else if (gb5Var instanceof k34) {
                    arrayList2.remove(((k34) gb5Var).a);
                }
                ((lp6) obj4).setValue(Boolean.valueOf(!arrayList2.isEmpty()));
                return y2cVar;
            case 12:
                gb5 gb5Var2 = (gb5) obj3;
                fx5 fx5Var = (fx5) obj4;
                vo6 vo6Var = (vo6) obj5;
                if ((gb5Var2 instanceof kw4) || (gb5Var2 instanceof j34) || (gb5Var2 instanceof z08)) {
                    vo6Var.a(gb5Var2);
                } else if (gb5Var2 instanceof lw4) {
                    vo6Var.k(((lw4) gb5Var2).a);
                } else if (gb5Var2 instanceof k34) {
                    vo6Var.k(((k34) gb5Var2).a);
                } else if (gb5Var2 instanceof a18) {
                    vo6Var.k(((a18) gb5Var2).a);
                } else if (gb5Var2 instanceof y08) {
                    vo6Var.k(((y08) gb5Var2).a);
                }
                Object[] objArr = vo6Var.a;
                int i19 = vo6Var.b;
                int i20 = 0;
                for (int i21 = 0; i21 < i19; i21++) {
                    gb5 gb5Var3 = (gb5) objArr[i21];
                    if (gb5Var3 instanceof kw4) {
                        fx5Var.getClass();
                        i20 |= 2;
                    } else if (gb5Var3 instanceof j34) {
                        fx5Var.getClass();
                        i20 |= 1;
                    } else if (gb5Var3 instanceof z08) {
                        fx5Var.getClass();
                        i20 |= 4;
                    }
                }
                fx5Var.b.i(i20);
                return y2cVar;
            case 13:
                f57 f57Var2 = (f57) obj3;
                Visual$Video visual$Video = (Visual$Video) obj5;
                jj6 jj6Var = (jj6) obj4;
                ut7 ut7Var2 = (ut7) f57Var2.A;
                be9 be9Var2 = (be9) f57Var2.B;
                rib ribVarB2 = be9Var2.a ? ut7Var2.b() : be9Var2.b;
                Visual$Video visual$Video2 = ribVarB2 instanceof Visual$Video ? (Visual$Video) ribVarB2 : null;
                if (visual$Video2 != null) {
                    obj2 = ge5.i(visual$Video2.a, visual$Video.a) ? visual$Video2 : null;
                    if (obj2 != null) {
                        visual$Video = obj2;
                    }
                }
                jj6Var.m = visual$Video;
                aha ahaVar = jj6Var.g;
                gga ggaVar = ahaVar.a;
                gga ggaVar2 = ahaVar.a;
                if (!((pk6) ggaVar.getValue()).a && !((pk6) ggaVar2.getValue()).b && !((pk6) ggaVar2.getValue()).c) {
                    long jE2 = visual$Video.e(ut7Var2.a);
                    xi6 xi6Var = jj6Var.q;
                    if (xi6Var == null) {
                        xi6Var = visual$Video.I;
                    }
                    xi6 xi6Var2 = xi6Var;
                    jj6Var.r0(new v11((Object) xi6Var2, jE2, (Object) xi6Var2.b(jE2), (byte) 9));
                }
                return y2cVar;
            case 14:
                if (ex1Var instanceof fn6) {
                    fn6Var = (fn6) ex1Var;
                    int i22 = fn6Var.B;
                    if ((i22 & Integer.MIN_VALUE) != 0) {
                        fn6Var.B = i22 - Integer.MIN_VALUE;
                    } else {
                        fn6Var = new fn6(this, ex1Var);
                    }
                } else {
                    fn6Var = new fn6(this, ex1Var);
                }
                Object obj13 = fn6Var.A;
                int i23 = fn6Var.B;
                if (i23 == 0) {
                    p35.m(obj13);
                    g04 g04Var4 = (g04) obj5;
                    Set set = (Set) obj3;
                    oj9 oj9Var = new oj9();
                    for (String str3 : (String[]) obj4) {
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            if (rpa.s(str3, (String) it2.next(), true)) {
                                oj9Var.add(str3);
                            }
                        }
                    }
                    oj9 oj9VarD = jfe.d(oj9Var);
                    obj2 = oj9VarD.A.isEmpty() ? null : oj9VarD;
                    if (obj2 != null) {
                        fn6Var.B = 1;
                        if (g04Var4.emit(obj2, fn6Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (i23 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj13);
                }
                return y2cVar;
            case 15:
                ez7 ez7Var = (ez7) obj4;
                Function0 function0 = ez7Var.c;
                Preferences.Key key = ez7Var.b;
                if (ex1Var instanceof wy7) {
                    wy7Var = (wy7) ex1Var;
                    int i24 = wy7Var.B;
                    if ((i24 & Integer.MIN_VALUE) != 0) {
                        wy7Var.B = i24 - Integer.MIN_VALUE;
                    } else {
                        wy7Var = new wy7(this, ex1Var);
                    }
                } else {
                    wy7Var = new wy7(this, ex1Var);
                }
                Object obj14 = wy7Var.A;
                int i25 = wy7Var.B;
                if (i25 == 0) {
                    p35.m(obj14);
                    g04 g04Var5 = (g04) obj5;
                    Preferences preferences = (Preferences) obj3;
                    if (!preferences.contains(key) || (objInvoke = preferences.get(key)) == null) {
                        objInvoke = function0.invoke();
                    }
                    Object objInvoke3 = ez7Var.d.invoke(objInvoke);
                    ez7.i.set(ez7Var, objInvoke3);
                    wy7Var.B = 1;
                    if (g04Var5.emit(objInvoke3, wy7Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i25 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj14);
                }
                return y2cVar;
            case 16:
                tw6 tw6Var = (tw6) obj3;
                long j = tw6Var.a;
                ip ipVar = (ip) obj5;
                if ((((tw6) ipVar.d()).a & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & j) == 9205357640488583168L || Float.intBitsToFloat((int) (((tw6) ipVar.d()).a & 4294967295L)) == Float.intBitsToFloat((int) (4294967295L & j))) {
                    Object objF = ipVar.f(ex1Var, tw6Var);
                    return objF == coroutineSingletons ? objF : y2cVar;
                }
                hge.g((yz1) obj4, null, null, new vo((byte) 5, j, null, ipVar), 3);
                return y2cVar;
            case 17:
                return a(((Number) obj3).intValue(), ex1Var);
            case 18:
                h0b h0bVar = (h0b) obj3;
                gga ggaVar3 = g0b.a;
                if (ggaVar3.getValue() == null || g0b.a() != h0bVar.b) {
                    gga ggaVar4 = g0b.d;
                    boolean z = h0bVar.b;
                    Boolean boolValueOf = Boolean.valueOf(z);
                    ggaVar4.getClass();
                    ggaVar4.l(null, boolValueOf);
                    FirebaseAnalytics firebaseAnalytics = qe.a;
                    FirebaseAnalytics firebaseAnalytics2 = qe.a;
                    f9f f9fVar = firebaseAnalytics2.a;
                    Boolean boolValueOf2 = Boolean.valueOf(z);
                    f9fVar.getClass();
                    f9fVar.c(new jqe(f9fVar, boolValueOf2));
                    FirebaseAnalytics.ConsentStatus consentStatus = z ? FirebaseAnalytics.ConsentStatus.A : FirebaseAnalytics.ConsentStatus.B;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    FirebaseAnalytics.ConsentType consentType = FirebaseAnalytics.ConsentType.B;
                    linkedHashMap.put(consentType, consentStatus);
                    Bundle bundle = new Bundle();
                    FirebaseAnalytics.ConsentStatus consentStatus2 = (FirebaseAnalytics.ConsentStatus) linkedHashMap.get(FirebaseAnalytics.ConsentType.A);
                    if (consentStatus2 != null) {
                        int iOrdinal = consentStatus2.ordinal();
                        if (iOrdinal == 0) {
                            bundle.putString("ad_storage", "granted");
                        } else if (iOrdinal == 1) {
                            bundle.putString("ad_storage", "denied");
                        }
                    }
                    FirebaseAnalytics.ConsentStatus consentStatus3 = (FirebaseAnalytics.ConsentStatus) linkedHashMap.get(consentType);
                    if (consentStatus3 != null) {
                        int iOrdinal2 = consentStatus3.ordinal();
                        if (iOrdinal2 == 0) {
                            bundle.putString("analytics_storage", "granted");
                        } else if (iOrdinal2 == 1) {
                            bundle.putString("analytics_storage", "denied");
                        }
                    }
                    FirebaseAnalytics.ConsentStatus consentStatus4 = (FirebaseAnalytics.ConsentStatus) linkedHashMap.get(FirebaseAnalytics.ConsentType.D);
                    if (consentStatus4 != null) {
                        int iOrdinal3 = consentStatus4.ordinal();
                        if (iOrdinal3 == 0) {
                            bundle.putString("ad_user_data", "granted");
                        } else if (iOrdinal3 == 1) {
                            bundle.putString("ad_user_data", "denied");
                        }
                    }
                    FirebaseAnalytics.ConsentStatus consentStatus5 = (FirebaseAnalytics.ConsentStatus) linkedHashMap.get(FirebaseAnalytics.ConsentType.E);
                    if (consentStatus5 != null) {
                        int iOrdinal4 = consentStatus5.ordinal();
                        if (iOrdinal4 == 0) {
                            bundle.putString("ad_personalization", "granted");
                        } else if (iOrdinal4 == 1) {
                            bundle.putString("ad_personalization", "denied");
                        }
                    }
                    f9f f9fVar2 = firebaseAnalytics2.a;
                    f9fVar2.getClass();
                    f9fVar2.c(new noe(f9fVar2, bundle, (byte) 1));
                    if (z) {
                        ((s2b) obj5).invoke();
                    }
                }
                if (ggaVar3.getValue() == null || g0b.b() != h0bVar.c) {
                    gga ggaVar5 = g0b.c;
                    boolean z2 = h0bVar.c;
                    Boolean boolValueOf3 = Boolean.valueOf(z2);
                    ggaVar5.getClass();
                    ggaVar5.l(null, boolValueOf3);
                    j22 j22Var = j22.a;
                    go5 go5Var = j22.b;
                    FirebaseCrashlytics firebaseCrashlytics2 = (FirebaseCrashlytics) go5Var.getValue();
                    if (firebaseCrashlytics2 != null) {
                        firebaseCrashlytics2.setCrashlyticsCollectionEnabled(z2);
                    }
                    if (!z2 && (firebaseCrashlytics = (FirebaseCrashlytics) go5Var.getValue()) != null) {
                        firebaseCrashlytics.deleteUnsentReports();
                    }
                    if (z2) {
                        ((w0a) obj4).invoke(Boolean.valueOf(ggaVar3.getValue() == null));
                    }
                }
                ggaVar3.l(null, Boolean.valueOf(h0bVar.a));
                return y2cVar;
            case 19:
                gb5 gb5Var4 = (gb5) obj3;
                yj8 yj8Var2 = (yj8) obj5;
                if (gb5Var4 instanceof z08) {
                    yj8Var2.A++;
                } else if ((gb5Var4 instanceof a18) || (gb5Var4 instanceof y08)) {
                    yj8Var2.A--;
                }
                boolean z3 = yj8Var2.A > 0;
                v7b v7bVar = (v7b) obj4;
                if (v7bVar.S != z3) {
                    v7bVar.S = z3;
                    d9g.e(v7bVar);
                }
                return y2cVar;
            case 20:
                return e((ve8) obj3, ex1Var);
            case 21:
                if (ex1Var instanceof nob) {
                    nobVar = (nob) ex1Var;
                    int i26 = nobVar.B;
                    if ((i26 & Integer.MIN_VALUE) != 0) {
                        nobVar.B = i26 - Integer.MIN_VALUE;
                    } else {
                        nobVar = new nob(this, ex1Var);
                    }
                } else {
                    nobVar = new nob(this, ex1Var);
                }
                Object obj15 = nobVar.A;
                int i27 = nobVar.B;
                if (i27 == 0) {
                    p35.m(obj15);
                    int i28 = sob.m;
                    Long lV0 = ((sob) obj4).v0();
                    nobVar.B = 1;
                    if (((g04) obj5).emit(lV0, nobVar) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i27 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj15);
                }
                return y2cVar;
            case 22:
                if (ex1Var instanceof zob) {
                    zobVar = (zob) ex1Var;
                    int i29 = zobVar.B;
                    if ((i29 & Integer.MIN_VALUE) != 0) {
                        zobVar.B = i29 - Integer.MIN_VALUE;
                    } else {
                        zobVar = new zob(this, ex1Var);
                    }
                } else {
                    zobVar = new zob(this, ex1Var);
                }
                Object obj16 = zobVar.A;
                int i30 = zobVar.B;
                if (i30 == 0) {
                    p35.m(obj16);
                    g04 g04Var6 = (g04) obj5;
                    long jC = ((ut7) obj3).c();
                    int i31 = epb.n;
                    urb urbVarF = ((epb) obj4).k.f(jC);
                    if (urbVarF != null && (r16Var = urbVarF.a) != null) {
                        jC = r16Var.g();
                    }
                    Long l = new Long(jC);
                    zobVar.B = 1;
                    if (g04Var6.emit(l, zobVar) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i30 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj16);
                }
                return y2cVar;
            case 23:
                if (ex1Var instanceof nhc) {
                    nhcVar = (nhc) ex1Var;
                    int i32 = nhcVar.B;
                    if ((i32 & Integer.MIN_VALUE) != 0) {
                        nhcVar.B = i32 - Integer.MIN_VALUE;
                    } else {
                        nhcVar = new nhc(this, ex1Var);
                    }
                } else {
                    nhcVar = new nhc(this, ex1Var);
                }
                Object obj17 = nhcVar.A;
                int i33 = nhcVar.B;
                if (i33 == 0) {
                    p35.m(obj17);
                    g04 g04Var7 = (g04) obj5;
                    if (umh.c((Visual$Null) obj4, ((bib) obj3).b) != null) {
                        nhcVar.B = 1;
                        if (g04Var7.emit(obj3, nhcVar) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (i33 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj17);
                }
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                if (ex1Var instanceof phc) {
                    phcVar = (phc) ex1Var;
                    int i34 = phcVar.B;
                    if ((i34 & Integer.MIN_VALUE) != 0) {
                        phcVar.B = i34 - Integer.MIN_VALUE;
                    } else {
                        phcVar = new phc(this, ex1Var);
                    }
                } else {
                    phcVar = new phc(this, ex1Var);
                }
                Object obj18 = phcVar.A;
                int i35 = phcVar.B;
                if (i35 == 0) {
                    p35.m(obj18);
                    g04 g04Var8 = (g04) obj5;
                    odc odcVarB = ((bib) obj3).b(((odc) oc1.Y((List) obj4)).getId());
                    if (odcVarB != null) {
                        phcVar.B = 1;
                        if (g04Var8.emit(odcVarB, phcVar) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (i35 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj18);
                }
                return y2cVar;
            case CharProperties.QUOTATION_MARK /* 25 */:
                if (ex1Var instanceof eic) {
                    eicVar = (eic) ex1Var;
                    int i36 = eicVar.B;
                    if ((i36 & Integer.MIN_VALUE) != 0) {
                        eicVar.B = i36 - Integer.MIN_VALUE;
                    } else {
                        eicVar = new eic(this, ex1Var);
                    }
                } else {
                    eicVar = new eic(this, ex1Var);
                }
                Object obj19 = eicVar.A;
                int i37 = eicVar.B;
                if (i37 == 0) {
                    p35.m(obj19);
                    g04 g04Var9 = (g04) obj5;
                    odc odcVarB2 = ((bib) obj3).b(((Visual$CompositionItem) obj4).b);
                    Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) (odcVarB2 instanceof Visual$CompositionItem ? odcVarB2 : null);
                    if (visual$CompositionItem != null) {
                        eicVar.B = 1;
                        if (g04Var9.emit(visual$CompositionItem, eicVar) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (i37 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj19);
                }
                return y2cVar;
            default:
                ((Number) obj3).longValue();
                int i38 = xpc.v;
                Object objJ = ((xpc) obj5).j((yz1) obj4, ex1Var);
                return objJ == coroutineSingletons ? objJ : y2cVar;
        }
    }

    public /* synthetic */ y30(Serializable serializable, g04 g04Var, byte b) {
        this.A = b;
        this.D = serializable;
        this.B = g04Var;
    }

    public /* synthetic */ y30(Object obj, Object obj2, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
    }
}
