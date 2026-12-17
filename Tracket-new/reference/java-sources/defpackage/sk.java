package defpackage;

import android.os.Build;
import android.view.View;
import androidx.lifecycle.Lifecycle$State;
import com.google.firebase.sessions.SharedSessionRepositoryImpl$NotificationType;
import com.tracket.editor.depth.DepthModelDeliveryStatus;
import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.export.b;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.editor.sheets.BottomSheet$TimelineEffectPicker;
import com.tracket.editor.sheets.BottomSheet$TimelineEffectReplace;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sk implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ sk(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a8, code lost:
    
        if (defpackage.y2a.b(r6, (java.lang.String) r8, r7, r0) == r5) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(l98 l98Var, ex1 ex1Var) {
        rb8 rb8Var;
        zoa zoaVar;
        e3a e3aVar;
        if (ex1Var instanceof rb8) {
            rb8Var = (rb8) ex1Var;
            int i = rb8Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                rb8Var.F = i - Integer.MIN_VALUE;
            } else {
                rb8Var = new rb8(this, ex1Var);
            }
        } else {
            rb8Var = new rb8(this, ex1Var);
        }
        Object objB = rb8Var.D;
        int i2 = rb8Var.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                e3aVar = rb8Var.B;
                zoaVar = rb8Var.A;
                p35.m(objB);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objB);
            }
            return y2c.a;
        }
        p35.m(objB);
        if (l98Var != null) {
            if (l98Var instanceof g98) {
                zoaVar = (zoa) nma.y.getValue();
            } else if (l98Var instanceof f98) {
                zoaVar = (zoa) nma.w.getValue();
            } else if (l98Var instanceof h98) {
                zoaVar = (zoa) nma.x.getValue();
            } else if (l98Var instanceof j98) {
                zoaVar = (zoa) ina.h0.getValue();
            } else if (l98Var instanceof k98) {
                zoaVar = (zoa) ina.i0.getValue();
            } else if (l98Var instanceof i98) {
                zoaVar = (zoa) ina.g0.getValue();
            }
            e3aVar = (e3a) this.B;
            rb8Var.A = zoaVar;
            rb8Var.B = e3aVar;
            rb8Var.F = 1;
            objB = mqg.b(zoaVar, rb8Var);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        pw1.a();
        return null;
        rb8Var.A = null;
        rb8Var.B = null;
        rb8Var.F = 2;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x01dc  */
    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) throws Throwable {
        l04 l04Var;
        boolean z = false;
        switch (this.A) {
            case 0:
                y85 y85Var = (y85) this.B;
                if (Build.VERSION.SDK_INT >= 34) {
                    y85Var.g().startStylusHandwriting((View) y85Var.B);
                }
                return y2c.a;
            case 1:
                lt ltVar = (lt) this.B;
                int i = lt.n;
                ltVar.y0();
                return y2c.a;
            case 2:
                Object objF = ((ip) this.B).f(ex1Var, new Float(fi0.a.b(((wh0) obj).c)));
                return objF != CoroutineSingletons.A ? y2c.a : objF;
            case 3:
                k4a k4aVar = ds0.a;
                w99 w99Var = (w99) this.B;
                w99Var.getClass();
                tj7 tj7Var = ds0.e;
                es0 es0Var = (es0) tj7Var.getValue();
                int iH = w99Var.a.h();
                int iH2 = w99Var.f.h();
                es0Var.getClass();
                tj7Var.setValue(new es0(iH, iH2, es0Var.c));
                return y2c.a;
            case 4:
                gb5 gb5Var = (gb5) obj;
                i4a i4aVar = (i4a) this.B;
                if (gb5Var instanceof kw4) {
                    i4aVar.add(gb5Var);
                } else if (gb5Var instanceof lw4) {
                    i4aVar.remove(((lw4) gb5Var).a);
                } else if (gb5Var instanceof j34) {
                    i4aVar.add(gb5Var);
                } else if (gb5Var instanceof k34) {
                    i4aVar.remove(((k34) gb5Var).a);
                } else if (gb5Var instanceof z08) {
                    i4aVar.add(gb5Var);
                } else if (gb5Var instanceof a18) {
                    i4aVar.remove(((a18) gb5Var).a);
                } else if (gb5Var instanceof y08) {
                    i4aVar.remove(((y08) gb5Var).a);
                }
                return y2c.a;
            case 5:
                we1 we1Var = (we1) this.B;
                w11 w11Var = new w11((te1) obj, (byte) 9);
                int i2 = we1.D;
                we1Var.r0(w11Var);
                return y2c.a;
            case 6:
                nx1 nx1Var = (nx1) this.B;
                if (!ge5.i((zq0) obj, nx1Var.p.getValue())) {
                    nx1Var.p.setValue(null);
                }
                return y2c.a;
            case 7:
                j62 j62Var = (j62) this.B;
                int i3 = j62.D;
                Object objX0 = j62Var.x0((f72) obj, ex1Var);
                return objX0 != CoroutineSingletons.A ? y2c.a : objX0;
            case 8:
                nm2 nm2Var = (nm2) obj;
                nl2 nl2Var = (nl2) this.B;
                int i4 = nl2.z;
                aha ahaVar = nl2Var.g;
                synchronized (ahaVar.c) {
                    qn2 qn2Var = (qn2) ahaVar.a.getValue();
                    qn2Var.getClass();
                    ahaVar.b(qn2.a(qn2Var, false, false, null, false, false, false, false, 0L, null, null, null, nm2Var.a, nm2Var.b, nm2Var.c, nm2Var.d, null, null, 200703));
                }
                if (nm2Var.a == DepthModelDeliveryStatus.D) {
                    nl2.y0((nl2) this.B);
                }
                return y2c.a;
            case 9:
                y2c y2cVar = y2c.a;
                b bVar = (b) this.B;
                FrameRate frameRateB = shh.b((FrameRate) obj, bVar.A0(((fn3) bVar.g.a.getValue()).f));
                if (frameRateB != ((fn3) ((b) this.B).g.a.getValue()).g) {
                    aha ahaVar2 = ((b) this.B).g;
                    synchronized (ahaVar2.c) {
                        fn3 fn3Var = (fn3) ahaVar2.a.getValue();
                        fn3Var.getClass();
                        ahaVar2.b(fn3.a(fn3Var, null, null, null, null, 0.0f, null, frameRateB, null, fn3Var.i, null, false, 1727));
                    }
                }
                return y2cVar;
            case 10:
                if (ex1Var instanceof l04) {
                    l04Var = (l04) ex1Var;
                    int i5 = l04Var.D;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        l04Var.D = i5 - Integer.MIN_VALUE;
                    } else {
                        l04Var = new l04(this, ex1Var);
                    }
                } else {
                    l04Var = new l04(this, ex1Var);
                }
                Object obj2 = l04Var.A;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                int i6 = l04Var.D;
                if (i6 == 0) {
                    p35.m(obj2);
                    c58 c58Var = (c58) this.B;
                    Object obj3 = obj == null ? wmg.a : obj;
                    l04Var.D = 1;
                    if (((b58) c58Var).E.e(l04Var, obj3) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i6 != 1) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj2);
                }
                return y2c.a;
            case 11:
                ko4 ko4Var = (ko4) this.B;
                int i7 = ko4.B;
                ko4Var.O0();
                return y2c.a;
            case 12:
                if (((Lifecycle$State) obj).compareTo(Lifecycle$State.D) <= 0) {
                    ds4 ds4Var = (ds4) this.B;
                    ds4Var.n0(ds4Var.P);
                }
                return y2c.a;
            case 13:
                ((dl6) this.B).D.i(((Number) obj).floatValue());
                return y2c.a;
            case 14:
                long jLongValue = ((Number) obj).longValue();
                pu7 pu7Var = (pu7) this.B;
                pu7Var.m = jLongValue;
                Object objK = pu7Var.k(((PlayerComponentCommon) pu7Var.a.B).A0(), jLongValue, true, ex1Var);
                return objK != CoroutineSingletons.A ? y2c.a : objK;
            case 15:
                return a((l98) obj, ex1Var);
            case 16:
                mzb mzbVar = (mzb) obj;
                y2c y2cVar2 = y2c.a;
                rib ribVar = (rib) mzbVar.A;
                long jLongValue2 = ((Number) mzbVar.B).longValue();
                double dDoubleValue = ((Number) mzbVar.D).doubleValue();
                dc8 dc8Var = (dc8) this.B;
                if (ribVar == null) {
                    dc8Var.q = null;
                    dc8Var.u0(jLongValue2, dDoubleValue);
                } else {
                    dc8Var.q = ribVar;
                    Map mapR = dc8Var.s;
                    String id = ribVar.getId();
                    tk5 tk5VarN0 = dc8Var.N0(ribVar);
                    mapR.getClass();
                    id.getClass();
                    if (ge5.i(mapR.get(id), tk5VarN0)) {
                        mapR = y56.r(id, mapR);
                    }
                    dc8Var.s = mapR;
                    dc8Var.u0(jLongValue2, dDoubleValue);
                }
                return y2cVar2;
            case 17:
                if (((Boolean) obj).booleanValue()) {
                    ah9 ah9Var = (ah9) this.B;
                    pib pibVar = ah9Var.a;
                    nx1 nx1Var2 = pibVar.b;
                    if (ah9Var.d) {
                        nx1Var2.i.setValue(null);
                    }
                    if (ah9Var.f != null && nx1Var2.j.getValue() == ah9Var.f) {
                        nx1Var2.j.setValue(null);
                    }
                    if (ah9Var.c) {
                        pibVar.a.R0().v0();
                    }
                }
                return y2c.a;
            case 18:
                ri9 ri9Var = (ri9) obj;
                my9 my9Var = (my9) this.B;
                ri9Var.getClass();
                my9Var.h = ri9Var;
                if (my9Var.j) {
                    my9Var.j = false;
                    my9Var.b();
                }
                Object objE = my9Var.e(ri9Var.a.a, SharedSessionRepositoryImpl$NotificationType.A, ex1Var);
                return objE != CoroutineSingletons.A ? y2c.a : objE;
            case 19:
                Visual$Video visual$Video = (Visual$Video) ((f57) obj).A;
                if (visual$Video != null) {
                    mea meaVar = (mea) this.B;
                    int i8 = mea.t;
                    meaVar.E0(visual$Video);
                }
                return y2c.a;
            case 20:
                era eraVar = (era) obj;
                if (eraVar.c && !((gnb) ((vnb) this.B).g.a.getValue()).g.c) {
                    z = true;
                }
                vnb vnbVar = (vnb) this.B;
                int i9 = vnb.I;
                aha ahaVar3 = vnbVar.g;
                synchronized (ahaVar3.c) {
                    gnb gnbVar = (gnb) ahaVar3.a.getValue();
                    gnbVar.getClass();
                    ahaVar3.b(gnb.a(gnbVar, null, null, false, null, null, false, eraVar, null, null, null, null, null, null, null, null, null, null, 0, 262079));
                }
                if (z) {
                    ((vnb) this.B).s0(new enb((zoa) ana.t.getValue(), null, null));
                }
                return y2c.a;
            default:
                zq0 zq0Var = (zq0) obj;
                if (!ge5.i(zq0Var, BottomSheet$TimelineEffectPicker.t) && !(zq0Var instanceof BottomSheet$TimelineEffectReplace)) {
                    ((jic) this.B).z0();
                }
                return y2c.a;
        }
    }
}
