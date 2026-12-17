package defpackage;

import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.motion.FrameMotionPointStatus;
import com.tracket.editor.motion.PlanarMotionModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ia4 {
    public final TrackingMotionModel a;
    public final xa4 b;
    public final bb4 c;
    public final ss7 d;
    public bra e;
    public xw8 f;
    public boolean g;
    public final mxa h;

    public ia4(TrackingMotionModel trackingMotionModel, xa4 xa4Var, ss7 ss7Var) {
        bb4 bb4Var = new bb4(xa4Var);
        trackingMotionModel.getClass();
        this.a = trackingMotionModel;
        this.b = xa4Var;
        this.c = bb4Var;
        this.d = ss7Var;
        this.h = new mxa(new ta3((byte) 27));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(xw8 xw8Var, gx1 gx1Var) throws Exception {
        ea4 ea4Var;
        xw8 xw8Var2;
        ia4 ia4Var;
        xw8 xw8Var3;
        if (gx1Var instanceof ea4) {
            ea4Var = (ea4) gx1Var;
            int i = ea4Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ea4Var.F = i - Integer.MIN_VALUE;
            } else {
                ea4Var = new ea4(this, gx1Var);
            }
        } else {
            ea4Var = new ea4(this, gx1Var);
        }
        Object objB = ea4Var.D;
        int i2 = ea4Var.F;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objB);
            ea4Var.A = xw8Var;
            ea4Var.B = this;
            ea4Var.F = 1;
            objB = b(xw8Var, ea4Var);
            if (objB != coroutineSingletons) {
                xw8Var2 = xw8Var;
                ia4Var = this;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            ia4Var = ea4Var.B;
            xw8Var2 = ea4Var.A;
            p35.m(objB);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xw8Var3 = ea4Var.A;
            p35.m(objB);
        }
        e(xw8Var3);
        this.g = false;
        return y2cVar;
        ia4Var.e = (bra) objB;
        ea4Var.A = xw8Var2;
        ea4Var.B = null;
        ea4Var.F = 2;
        bb4 bb4Var = this.c;
        bb4Var.h = null;
        bb4Var.a(xw8Var2);
        if (y2cVar != coroutineSingletons) {
            xw8Var3 = xw8Var2;
            e(xw8Var3);
            this.g = false;
            return y2cVar;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(xw8 xw8Var, gx1 gx1Var) throws Exception {
        fa4 fa4Var;
        if (gx1Var instanceof fa4) {
            fa4Var = (fa4) gx1Var;
            int i = fa4Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                fa4Var.D = i - Integer.MIN_VALUE;
            } else {
                fa4Var = new fa4(this, gx1Var);
            }
        } else {
            fa4Var = new fa4(this, gx1Var);
        }
        fa4 fa4Var2 = fa4Var;
        Object objN = fa4Var2.A;
        int i2 = fa4Var2.D;
        if (i2 == 0) {
            p35.m(objN);
            ss7 ss7Var = this.d;
            if (ss7Var != null) {
                fa4Var2.D = 1;
                objN = ctg.n(ss7Var, xw8Var, null, 0L, fa4Var2);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objN == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(objN);
        bra braVar = (bra) objN;
        if (braVar == null || !ctg.h(braVar, null)) {
            return null;
        }
        return braVar;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0132  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:95:0x022f  */
    public final Object c(xw8 xw8Var, bra braVar, gx1 gx1Var) throws Exception {
        ga4 ga4Var;
        bra braVar2;
        Object objB;
        PlanarMotionModel planarMotionModel;
        List listO;
        a96 a96Var;
        a96 a96VarI;
        spb spbVarB;
        xw8 xw8Var2 = xw8Var;
        if (gx1Var instanceof ga4) {
            ga4Var = (ga4) gx1Var;
            int i = ga4Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ga4Var.F = i - Integer.MIN_VALUE;
            } else {
                ga4Var = new ga4(this, gx1Var);
            }
        } else {
            ga4Var = new ga4(this, gx1Var);
        }
        Object obj = ga4Var.D;
        int i2 = ga4Var.F;
        if (i2 == 0) {
            p35.m(obj);
            ga4Var.A = xw8Var2;
            braVar2 = braVar;
            ga4Var.B = braVar2;
            ga4Var.F = 1;
            objB = this.c.b(xw8Var2, ga4Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bra braVar3 = ga4Var.B;
            xw8 xw8Var3 = ga4Var.A;
            p35.m(obj);
            braVar2 = braVar3;
            xw8Var2 = xw8Var3;
            objB = obj;
        }
        ya4 ya4Var = (ya4) objB;
        bra braVar4 = this.e;
        byte b = 10;
        ih3 ih3Var = ih3.A;
        TrackingMotionModel trackingMotionModel = this.a;
        xa4 xa4Var = this.b;
        if (braVar4 != null && braVar2 != null) {
            List list = ya4Var.d;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                q94 q94Var = (q94) obj2;
                Float f = q94Var.d;
                Float f2 = q94Var.e;
                if (c10.q0(new FrameMotionPointStatus[]{FrameMotionPointStatus.B, FrameMotionPointStatus.D, FrameMotionPointStatus.F}).contains(q94Var.h) && braVar4.a(q94Var.d.floatValue(), f2.floatValue()) && braVar2.a(q94Var.b, q94Var.c)) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.size() >= xa4Var.l) {
                gl glVar = (gl) this.h.getValue();
                ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    q94 q94Var2 = (q94) obj3;
                    arrayList2.add(new bqb(q94Var2.d.floatValue(), q94Var2.e.floatValue()));
                }
                ArrayList arrayList3 = new ArrayList(pc1.g(arrayList, 10));
                int size2 = arrayList.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj4 = arrayList.get(i4);
                    i4++;
                    q94 q94Var3 = (q94) obj4;
                    arrayList3.add(new bqb(q94Var3.b, q94Var3.c));
                }
                spbVarB = glVar.b(arrayList2, arrayList3, trackingMotionModel);
                if (spbVarB == null || spbVarB.d.size() < xa4Var.m || !nq4.c(spbVarB.b, xw8Var2.b, xw8Var2.c)) {
                    spbVarB = null;
                }
            } else {
                spbVarB = null;
            }
            List list2 = spbVarB != null ? spbVarB.d : null;
            if (list2 == null) {
                list2 = ih3Var;
            }
            return new ja4(spbVarB, pc1.n(new ypb(list2, null, false, 30)), ih3Var, braVar2);
        }
        int i5 = xw8Var2.b;
        int i6 = xw8Var2.c;
        Map map = ya4Var.c;
        List list3 = ya4Var.d;
        Map mapL = nq4.l(map, list3, i5, i6, xa4Var);
        int iOrdinal = trackingMotionModel.ordinal();
        PlanarMotionModel planarMotionModel2 = PlanarMotionModel.A;
        PlanarMotionModel planarMotionModel3 = PlanarMotionModel.B;
        PlanarMotionModel planarMotionModel4 = PlanarMotionModel.D;
        if (iOrdinal == 0 || iOrdinal == 1) {
            planarMotionModel = planarMotionModel2;
        } else if (iOrdinal == 2) {
            planarMotionModel = planarMotionModel3;
        } else {
            if (iOrdinal != 3) {
                pw1.a();
                return null;
            }
            planarMotionModel = planarMotionModel4;
        }
        int iOrdinal2 = planarMotionModel.ordinal();
        if (iOrdinal2 == 0) {
            listO = pc1.o(planarMotionModel2, planarMotionModel3, planarMotionModel4);
        } else if (iOrdinal2 == 1) {
            listO = pc1.o(planarMotionModel3, planarMotionModel2, planarMotionModel4);
        } else {
            if (iOrdinal2 != 2) {
                pw1.a();
                return null;
            }
            listO = pc1.o(planarMotionModel4, planarMotionModel3, planarMotionModel2);
        }
        Iterator it2 = listO.iterator();
        while (true) {
            if (!it2.hasNext()) {
                a96Var = null;
                break;
            }
            PlanarMotionModel planarMotionModel5 = (PlanarMotionModel) it2.next();
            zq7 zq7Var = (zq7) mapL.get(planarMotionModel5);
            if (zq7Var == null || (a96VarI = zq7Var.a) == null) {
                a96VarI = null;
            } else if (planarMotionModel5.ordinal() > planarMotionModel.ordinal()) {
                a96VarI = nq4.i(a96VarI, planarMotionModel, i5, i6);
            }
            if (a96VarI != null) {
                a96Var = a96VarI;
                break;
            }
        }
        if (a96Var == null) {
            a96Var = null;
        } else if (trackingMotionModel == TrackingMotionModel.TRANSLATION) {
            float f3 = i5 * 0.5f;
            float f4 = i6 * 0.5f;
            float f5 = (a96Var.h * f4) + (a96Var.g * f3) + a96Var.i;
            if (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f5) < 1.0E-6f) {
                a96Var = null;
            } else {
                a96Var = new a96(1.0f, 0.0f, ((((a96Var.b * f4) + (a96Var.a * f3)) + a96Var.c) / f5) - f3, 0.0f, 1.0f, ((((a96Var.e * f4) + (a96Var.d * f3)) + a96Var.f) / f5) - f4, 0.0f, 0.0f, 1.0f);
            }
        }
        List listO2 = vh9.o(new otb(new dw3(new f10(list3, (byte) 1), true, new st3((byte) 9)), new st3(b)));
        return new ja4(a96Var != null ? new spb(trackingMotionModel, a96Var, ih3Var, listO2) : null, pc1.n(new ypb(listO2, null, false, 30)), ya4Var.e, null);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0090 A[Catch: Exception -> 0x0096, TRY_LEAVE, TryCatch #0 {Exception -> 0x0096, blocks: (B:14:0x002e, B:37:0x0083, B:41:0x008c, B:43:0x0090, B:19:0x003a, B:33:0x0070, B:22:0x0044, B:31:0x0064, B:25:0x004b, B:27:0x004f, B:29:0x0053), top: B:48:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(xw8 xw8Var, gx1 gx1Var) throws Exception {
        ha4 ha4Var;
        xw8 xw8Var2;
        bra braVar;
        Object objC;
        xw8 xw8Var3;
        bra braVar2;
        ja4 ja4Var;
        boolean z;
        if (gx1Var instanceof ha4) {
            ha4Var = (ha4) gx1Var;
            int i = ha4Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ha4Var.F = i - Integer.MIN_VALUE;
            } else {
                ha4Var = new ha4(this, gx1Var);
            }
        } else {
            ha4Var = new ha4(this, gx1Var);
        }
        Object objB = ha4Var.D;
        int i2 = ha4Var.F;
        Object obj = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objB);
                if (this.g && (xw8Var2 = this.f) != null) {
                    bb4 bb4Var = this.c;
                    ha4Var.A = xw8Var;
                    ha4Var.B = null;
                    ha4Var.F = 1;
                    bb4Var.h = null;
                    bb4Var.a(xw8Var2);
                    if (y2c.a != obj) {
                    }
                }
                return obj;
            }
            if (i2 == 1) {
                xw8Var = ha4Var.A;
                p35.m(objB);
            } else {
                if (i2 == 2) {
                    xw8Var = ha4Var.A;
                    p35.m(objB);
                    braVar = (bra) objB;
                    ha4Var.A = xw8Var;
                    ha4Var.B = braVar;
                    ha4Var.F = 3;
                    objC = c(xw8Var, braVar, ha4Var);
                    if (objC != obj) {
                        xw8Var3 = xw8Var;
                        braVar2 = braVar;
                        objB = objC;
                    }
                    return obj;
                }
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                braVar2 = ha4Var.B;
                xw8Var3 = ha4Var.A;
                p35.m(objB);
            }
            ja4Var = (ja4) objB;
            if (ja4Var.a == null) {
                z = true;
            } else {
                z = false;
            }
            this.g = z;
            if (!z) {
                e(xw8Var3);
                this.e = braVar2;
            }
            return ja4Var;
            ha4Var.A = xw8Var;
            ha4Var.B = null;
            ha4Var.F = 2;
            objB = b(xw8Var, ha4Var);
            if (objB != obj) {
                braVar = (bra) objB;
                ha4Var.A = xw8Var;
                ha4Var.B = braVar;
                ha4Var.F = 3;
                objC = c(xw8Var, braVar, ha4Var);
                if (objC != obj) {
                    xw8Var3 = xw8Var;
                    braVar2 = braVar;
                    objB = objC;
                    ja4Var = (ja4) objB;
                    if (ja4Var.a == null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    this.g = z;
                    if (!z) {
                        e(xw8Var3);
                        this.e = braVar2;
                    }
                    return ja4Var;
                }
            }
            return obj;
        } catch (Exception e) {
            this.g = true;
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018  */
    public final void e(xw8 xw8Var) {
        byte[] bArr;
        int iB = vih.b(xw8Var.e, xw8Var.c);
        xw8 xw8Var2 = this.f;
        if (xw8Var2 == null || (bArr = xw8Var2.a) == null) {
            bArr = new byte[iB];
        } else {
            if (bArr.length != iB) {
                bArr = null;
            }
            if (bArr == null) {
                bArr = new byte[iB];
            }
        }
        byte[] bArr2 = bArr;
        c10.z(xw8Var.a, bArr2, 0, 0, iB, 6);
        this.f = xw8.a(xw8Var, bArr2, 0L, 62);
    }
}
