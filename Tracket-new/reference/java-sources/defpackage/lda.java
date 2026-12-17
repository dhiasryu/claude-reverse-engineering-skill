package defpackage;

import com.tracket.editor.dto.StabilizationFramingMode;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lda {
    public static final Set a;
    public static final Set b;

    static {
        ArrayList arrayList = new ArrayList();
        ij3 ij3Var = StabilizationMotionModel.G;
        ij3Var.getClass();
        t1 t1Var = new t1(ij3Var, (byte) 0);
        while (t1Var.hasNext()) {
            Object next = t1Var.next();
            if (((StabilizationMotionModel) next).A) {
                arrayList.add(next);
            }
        }
        a = oc1.H0(arrayList);
        ArrayList arrayList2 = new ArrayList();
        ij3 ij3Var2 = StabilizationFramingMode.G;
        ij3Var2.getClass();
        t1 t1Var2 = new t1(ij3Var2, (byte) 0);
        while (t1Var2.hasNext()) {
            Object next2 = t1Var2.next();
            if (((StabilizationFramingMode) next2).A) {
                arrayList2.add(next2);
            }
        }
        b = oc1.H0(arrayList2);
    }

    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        int i2;
        RandomAccess randomAccess;
        boolean z;
        r16 r16Var;
        Collection collectionValues;
        eg4Var.j0(1351656059);
        int i3 = (i & 6) == 0 ? ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i : i;
        if (eg4Var.Y(i3 & 1, (i3 & 3) != 2)) {
            mea meaVarU0 = o33Var.U0();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new pca((byte) 1);
                eg4Var.r0(objT);
            }
            int i4 = mea.t;
            lp6 lp6VarD = nig.d(meaVarU0, (mb4) objT, eg4Var, 392);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = fpe.k(eg4Var);
                eg4Var.r0(objT2);
            }
            yz1 yz1Var = (yz1) objT2;
            kt9.a.getClass();
            lp6 lp6VarE = dye.e(kt9.w().a(), kt9.w().b(), eg4Var, 0);
            lp6 lp6VarF = dye.f(o33Var.T0().r, eg4Var);
            odc odcVarM0 = o33Var.R0().M0();
            Visual$Video visual$Video = odcVarM0 instanceof Visual$Video ? (Visual$Video) odcVarM0 : null;
            RandomAccess randomAccess2 = ih3.A;
            if (visual$Video != null) {
                q8a q8aVar = visual$Video.C;
                if (q8aVar == null || (r16Var = q8aVar.c) == null || (collectionValues = r16Var.D.values()) == null) {
                    i2 = i3;
                    randomAccess = null;
                } else {
                    Collection<fda> collection = collectionValues;
                    ArrayList arrayList = new ArrayList(pc1.g(collection, 10));
                    for (fda fdaVar : collection) {
                        int i5 = zca.g;
                        arrayList.add(lcg.c(visual$Video, fda.a(fdaVar, null, 0L, 0L, null, rca.a(fdaVar.f, ((eea) lp6VarD.getValue()).j, 0.0f, null, 14), 31), sea.a()).a);
                        i3 = i3;
                    }
                    i2 = i3;
                    randomAccess = arrayList;
                }
                if (randomAccess == null) {
                    randomAccess = randomAccess2;
                }
            } else {
                i2 = i3;
                randomAccess = null;
            }
            if (randomAccess != null) {
                randomAccess2 = randomAccess;
            }
            Iterable iterable = (Iterable) randomAccess2;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it2 = iterable.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (((Map) lp6VarF.getValue()).get((xca) it2.next()) instanceof cda) {
                            z = true;
                            break;
                        }
                    } else {
                        z = false;
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            il8 il8Var = il8.a;
            boolean zH = zhh.h(il8.b("pro_offer_ad_unlock_enabled"), o33Var.J0().D);
            boolean z2 = (i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var));
            Object objT3 = eg4Var.T();
            if (z2 || objT3 == b16Var) {
                objT3 = new ta(o33Var, null, (byte) 5);
                eg4Var.r0(objT3);
            }
            int i6 = mea.t;
            fpe.d((ac4) objT3, eg4Var, meaVarU0);
            s13.c(null, false, null, false, false, false, z, null, vtg.d(-1475899888, new qp3((byte) 4, (Object) yz1Var, (Object) meaVarU0, (Object) lp6VarE, (Object) lp6VarD, zH), eg4Var), eg4Var, 100663296, 191);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new sa(o33Var, i, (byte) 28);
        }
    }

    public static final void b(int i, eg4 eg4Var) {
        eg4Var.j0(-702766982);
        if (eg4Var.Y(i & 1, i != 0)) {
            String strH = mqg.h((zoa) rma.r0.getValue(), eg4Var, 0);
            k6b k6bVar = en6.n(eg4Var).i;
            g64 g64Var = g64.I;
            g4b.b(strH, null, 0L, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar, eg4Var, 1572864, 0, 131006);
            g4b.b(mqg.h((zoa) rma.i0.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 0, 0, 131070);
            String strH2 = mqg.h((zoa) rma.n0.getValue(), eg4Var, 0);
            k6b k6bVar2 = en6.n(eg4Var).i;
            zh6 zh6Var = zh6.b;
            g4b.b(strH2, vqg.m(zh6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVar2, eg4Var, 1572912, 0, 131004);
            g4b.b(mqg.h((zoa) rma.g0.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 0, 0, 131070);
            g4b.b(mqg.h((zoa) rma.l0.getValue(), eg4Var, 0), vqg.m(zh6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).i, eg4Var, 1572912, 0, 131004);
            g4b.b(mqg.h((zoa) rma.e0.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 0, 0, 131070);
            g4b.b(mqg.h((zoa) mna.c.getValue(), eg4Var, 0), vqg.m(zh6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, g64Var, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).i, eg4Var, 1572912, 0, 131004);
            g4b.b(mqg.h((zoa) rma.f0.getValue(), eg4Var, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 0, 0, 131070);
            g4b.b(mqg.h((zoa) rma.h0.getValue(), eg4Var, 0), vqg.m(zh6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, en6.n(eg4Var).l, eg4Var, 48, 0, 131068);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new tf9(i, (byte) 15);
        }
    }
}
