package defpackage;

import androidx.compose.foundation.gestures.AnchoredDragFinishedSignal;
import com.tracket.editor.camerasolve.a;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lf implements g04 {
    public final /* synthetic */ byte A;
    public final Object B;
    public final Object D;
    public final Object E;

    public lf(g04 g04Var, qz1 qz1Var) {
        this.A = (byte) 8;
        this.B = qz1Var;
        this.D = q2h.f(qz1Var);
        this.E = new r6a(g04Var, null, (byte) 20);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:130:0x0235  */
    /* JADX WARN: Code duplicated, block: B:132:0x023d  */
    /* JADX WARN: Code duplicated, block: B:133:0x023f  */
    /* JADX WARN: Code duplicated, block: B:13:0x003b  */
    /* JADX WARN: Code duplicated, block: B:154:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:76:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0174  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) throws Throwable {
        kf kfVar;
        Visual$Video visual$VideoJ0;
        Visual$Video visual$Video;
        boolean z;
        String id;
        ova ovaVarN;
        c26 c26Var;
        rd2 rd2Var;
        sr2 sr2Var;
        Object objEmit;
        x04 x04Var;
        a14 a14Var;
        je8 je8Var;
        Resolution resolution;
        Object obj2 = obj;
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj3 = null;
        y2c y2cVar = y2c.a;
        Object obj4 = this.E;
        Object obj5 = this.D;
        Object obj6 = this.B;
        switch (b) {
            case 0:
                ak8 ak8Var = (ak8) obj6;
                if (ex1Var instanceof kf) {
                    kfVar = (kf) ex1Var;
                    int i = kfVar.E;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        kfVar.E = i - Integer.MIN_VALUE;
                    } else {
                        kfVar = new kf(this, ex1Var);
                    }
                } else {
                    kfVar = new kf(this, ex1Var);
                }
                Object obj7 = kfVar.B;
                int i2 = kfVar.E;
                if (i2 == 0) {
                    p35.m(obj7);
                    vf5 vf5Var = (vf5) ak8Var.A;
                    if (vf5Var != null) {
                        vf5Var.d(new AnchoredDragFinishedSignal());
                        kfVar.A = obj2;
                        kfVar.E = 1;
                        if (vf5Var.z(kfVar) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj2 = kfVar.A;
                    p35.m(obj7);
                }
                yz1 yz1Var = (yz1) obj5;
                ak8Var.A = hge.g(yz1Var, null, CoroutineStart.E, new t(obj4, obj2, (Object) yz1Var, (ex1) null, (byte) 1), 1);
                return y2cVar;
            case 1:
                f57 f57Var = (f57) obj2;
                Visual$Video visual$Video2 = (Visual$Video) obj5;
                s21 s21Var = (s21) obj6;
                ut7 ut7Var = (ut7) f57Var.A;
                Visual$Video visual$VideoB = ut7Var.b();
                if (visual$VideoB == null) {
                    visual$VideoB = null;
                }
                if (visual$VideoB == null) {
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = s21.W;
                    visual$VideoJ0 = s21Var.J0();
                    if (visual$VideoJ0 == null) {
                        visual$Video = visual$Video2;
                    } else {
                        visual$Video = visual$VideoJ0;
                    }
                } else {
                    obj3 = ge5.i(visual$VideoB.a, visual$Video2.a) ? visual$VideoB : null;
                    if (obj3 != null) {
                        visual$Video = obj3;
                    } else {
                        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = s21.W;
                        visual$VideoJ0 = s21Var.J0();
                        if (visual$VideoJ0 == null) {
                            visual$Video = visual$Video2;
                        } else {
                            visual$Video = visual$VideoJ0;
                        }
                    }
                }
                s21Var.l = visual$Video;
                long j = ut7Var.a;
                o33 o33Var = s21Var.j;
                odc odcVar = ((be9) o33Var.R0().g.a.getValue()).b;
                if (odcVar == null || (id = odcVar.getId()) == null) {
                    z = false;
                } else {
                    bib bibVar = (bib) o33Var.O0().j.a.getValue();
                    bib bibVar2 = bibVar.d;
                    if (bibVar2 != null) {
                        bibVar = bibVar2;
                    }
                    odc odcVarB = bibVar.b(id);
                    if (odcVarB == null || (ovaVarN = p8g.n(odcVarB.e(j), odcVarB)) == null) {
                        z = false;
                    } else {
                        nz0 nz0Var = visual$Video.E;
                        if (nz0Var != null && (c26Var = (c26) nz0Var.d().get(Integer.valueOf(nz0Var.g(ovaVarN.a)))) != null) {
                            long jE = visual$Video.e(j);
                            if (jE >= c26Var.A - 100000 && jE <= c26Var.B + 100000) {
                                z = false;
                            }
                        }
                        z = true;
                    }
                }
                if (!((e31) s21Var.g.a.getValue()).b()) {
                    s21Var.r0(new sm((byte) 2, s21Var, visual$Video, ut7Var, z));
                }
                ((a) obj4).r1();
                return y2cVar;
            case 2:
                if (ex1Var instanceof rd2) {
                    rd2Var = (rd2) ex1Var;
                    int i3 = rd2Var.B;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        rd2Var.B = i3 - Integer.MIN_VALUE;
                    } else {
                        rd2Var = new rd2(this, ex1Var);
                    }
                } else {
                    rd2Var = new rd2(this, ex1Var);
                }
                Object obj8 = rd2Var.A;
                int i4 = rd2Var.B;
                if (i4 == 0) {
                    p35.m(obj8);
                    Float f = new Float(anh.h((((pj7) obj5).h() - ((Number) obj2).floatValue()) / ((pj7) obj4).h(), 0.0f, 1.0f));
                    rd2Var.B = 1;
                    if (((g04) obj6).emit(f, rd2Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i4 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj8);
                }
                return y2cVar;
            case 3:
                ak8 ak8Var2 = (ak8) obj6;
                tr2 tr2Var = (tr2) obj5;
                if (ex1Var instanceof sr2) {
                    sr2Var = (sr2) ex1Var;
                    int i5 = sr2Var.D;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        sr2Var.D = i5 - Integer.MIN_VALUE;
                    } else {
                        sr2Var = new sr2(this, ex1Var);
                    }
                } else {
                    sr2Var = new sr2(this, ex1Var);
                }
                Object obj9 = sr2Var.A;
                int i6 = sr2Var.D;
                if (i6 == 0) {
                    p35.m(obj9);
                    Object objInvoke = tr2Var.B.invoke(obj2);
                    Object obj10 = ak8Var2.A;
                    if (obj10 == wmg.a || !((Boolean) tr2Var.D.invoke(obj10, objInvoke)).booleanValue()) {
                        ak8Var2.A = objInvoke;
                        sr2Var.D = 1;
                        if (((g04) obj4).emit(obj2, sr2Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj9);
                }
                return y2cVar;
            case 4:
                bib bibVar3 = (bib) obj2;
                ak8 ak8Var3 = (ak8) obj6;
                List list = (List) ak8Var3.A;
                ArrayList arrayList = bibVar3.m;
                ak8Var3.A = arrayList;
                if (list == null) {
                    return y2cVar;
                }
                ((t13) obj5).invoke();
                return (ge5.i(arrayList, list) || (objEmit = ((g04) obj4).emit(arrayList, ex1Var)) != coroutineSingletons) ? y2cVar : objEmit;
            case 5:
                g04 g04Var = (g04) obj5;
                vj8 vj8Var = (vj8) obj6;
                if (ex1Var instanceof x04) {
                    x04Var = (x04) ex1Var;
                    int i7 = x04Var.E;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        x04Var.E = i7 - Integer.MIN_VALUE;
                    } else {
                        x04Var = new x04(this, ex1Var);
                    }
                } else {
                    x04Var = new x04(this, ex1Var);
                }
                Object objInvoke2 = x04Var.B;
                int i8 = x04Var.E;
                if (i8 != 0) {
                    if (i8 != 1) {
                        if (i8 == 2) {
                            obj2 = x04Var.A;
                            p35.m(objInvoke2);
                            if (!((Boolean) objInvoke2).booleanValue()) {
                                vj8Var.A = true;
                                x04Var.A = null;
                                x04Var.E = 3;
                                if (g04Var.emit(obj2, x04Var) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                            }
                        } else if (i8 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    p35.m(objInvoke2);
                } else {
                    p35.m(objInvoke2);
                    if (vj8Var.A) {
                        x04Var.A = null;
                        x04Var.E = 1;
                        if (g04Var.emit(obj2, x04Var) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        x04Var.A = obj2;
                        x04Var.E = 2;
                        objInvoke2 = ((ac4) obj4).invoke(obj2, x04Var);
                        if (objInvoke2 == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        if (!((Boolean) objInvoke2).booleanValue()) {
                            vj8Var.A = true;
                            x04Var.A = null;
                            x04Var.E = 3;
                            if (g04Var.emit(obj2, x04Var) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                    }
                }
                return y2cVar;
            case 6:
                if (ex1Var instanceof a14) {
                    a14Var = (a14) ex1Var;
                    int i9 = a14Var.D;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        a14Var.D = i9 - Integer.MIN_VALUE;
                    } else {
                        a14Var = new a14(this, ex1Var);
                    }
                } else {
                    a14Var = new a14(this, ex1Var);
                }
                Object obj11 = a14Var.A;
                int i10 = a14Var.D;
                if (i10 == 0) {
                    p35.m(obj11);
                    yj8 yj8Var = (yj8) obj6;
                    int i11 = yj8Var.A + 1;
                    yj8Var.A = i11;
                    g04 g04Var2 = (g04) obj5;
                    if (i11 >= 2) {
                        a14Var.D = 2;
                        zmh.b(g04Var2, obj2, obj4, a14Var);
                        return coroutineSingletons;
                    }
                    a14Var.D = 1;
                    if (g04Var2.emit(obj2, a14Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i10 != 1 && i10 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj11);
                }
                return y2cVar;
            case 7:
                sc6 sc6Var = (sc6) obj5;
                if (ex1Var instanceof je8) {
                    je8Var = (je8) ex1Var;
                    int i12 = je8Var.B;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        je8Var.B = i12 - Integer.MIN_VALUE;
                    } else {
                        je8Var = new je8(this, ex1Var);
                    }
                } else {
                    je8Var = new je8(this, ex1Var);
                }
                Object obj12 = je8Var.A;
                int i13 = je8Var.B;
                if (i13 == 0) {
                    p35.m(obj12);
                    g04 g04Var3 = (g04) obj6;
                    ee8 ee8Var = (ee8) obj2;
                    if (ee8Var.d && ee8Var.e && !ee8Var.f.contains(sc6Var.b()) && (resolution = ee8Var.c) != null) {
                        obj3 = (ve8) ((me8) obj4).C.get(pe8.h(sc6Var, resolution));
                    }
                    je8Var.B = 1;
                    if (g04Var3.emit(obj3, je8Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i13 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj12);
                }
                return y2cVar;
            default:
                Object objJ = l6g.j((qz1) obj6, obj2, obj5, (r6a) obj4, ex1Var);
                return objJ == coroutineSingletons ? objJ : y2cVar;
        }
    }

    public /* synthetic */ lf(Object obj, Object obj2, Object obj3, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
    }

    public lf(tr2 tr2Var, ak8 ak8Var, g04 g04Var) {
        this.A = (byte) 3;
        this.D = tr2Var;
        this.B = ak8Var;
        this.E = g04Var;
    }
}
