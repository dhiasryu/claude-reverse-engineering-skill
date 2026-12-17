package defpackage;

import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.keyframes.PropertyLaneKind;
import com.tracket.editor.sheets.BottomSheet$AppliedEffects;
import com.tracket.editor.sheets.BottomSheet$Blend;
import com.tracket.editor.sheets.BottomSheet$ColorAdjustments;
import com.tracket.editor.sheets.BottomSheet$Crop;
import com.tracket.editor.sheets.BottomSheet$EffectEdit;
import com.tracket.editor.sheets.BottomSheet$MaskShape;
import com.tracket.editor.sheets.BottomSheet$SceneTransform;
import com.tracket.editor.sheets.BottomSheet$ShapeEdit;
import com.tracket.editor.sheets.BottomSheet$Transform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hc8 {
    public static final Map a = y56.q(new f57((zoa) vna.j.getValue(), "curves"), new f57((zoa) vna.g0.getValue(), "wheels"), new f57((zoa) vna.s.getValue(), "hsl"), new f57((zoa) vna.L.getValue(), "hue_curves"));

    public static final int a(List list, zoa zoaVar, Integer num, String str) {
        list.getClass();
        if (zoaVar == null) {
            return -1;
        }
        String str2 = (String) a.get(zoaVar);
        int i = 0;
        if (str2 == null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ec8 ec8Var = (ec8) it2.next();
                if (ge5.i(ec8Var.a.A, zoaVar) && ge5.i(ec8Var.f, str) && (ec8Var.a != PropertyLaneKind.K || (num != null && ec8Var.e == num.intValue()))) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        Iterator it3 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it3.hasNext()) {
                i2 = -1;
                break;
            }
            ec8 ec8Var2 = (ec8) it3.next();
            if (ec8Var2.a == PropertyLaneKind.H && ge5.i(ec8Var2.f, str2)) {
                break;
            }
            i2++;
        }
        if (i2 >= 0) {
            return i2;
        }
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            ec8 ec8Var3 = (ec8) it4.next();
            if (ec8Var3.a == PropertyLaneKind.H && ec8Var3.f == null) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00dd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.List] */
    public static ArrayList b(PropertyLaneKind propertyLaneKind, tk5 tk5Var, int i, ArrayList arrayList, int i2) {
        ?? C;
        zoa zoaVarH;
        Object obj;
        Object obj2;
        int i3 = (i2 & 4) != 0 ? -1 : i;
        ArrayList arrayList2 = (i2 & 8) != 0 ? null : arrayList;
        a5c a5cVar = tk5Var.a;
        zc3 zc3Var = a5cVar instanceof zc3 ? (zc3) a5cVar : null;
        if (arrayList2 != null) {
            C = new ArrayList(pc1.g(arrayList2, 10));
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj3 = arrayList2.get(i4);
                i4++;
                C.add((String) ((f57) obj3).A);
            }
        } else if (zc3Var != null) {
            List list = zc3Var.a.a;
            ArrayList arrayList3 = new ArrayList(pc1.g(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((bi7) it2.next()).a.a);
            }
            C = arrayList3;
        } else {
            C = c(propertyLaneKind);
        }
        List<String> listT0 = oc1.t0(tk5Var.c.keySet(), new gc8(C, (byte) 0));
        ArrayList arrayList4 = new ArrayList(pc1.g(listT0, 10));
        for (String str : listT0) {
            tk5 tk5VarE = tk5Var.e(str);
            tk5VarE.getClass();
            r16 r16Var = tk5VarE.d;
            List listS0 = oc1.s0(r16Var.D.keySet());
            if (arrayList2 != null) {
                int size2 = arrayList2.size();
                int i5 = 0;
                do {
                    if (i5 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList2.get(i5);
                    i5++;
                } while (!ge5.i(((f57) obj2).A, str));
                f57 f57Var = (f57) obj2;
                if (f57Var == null || (zoaVarH = (zoa) f57Var.B) == null) {
                    zoaVarH = h(str, zc3Var);
                }
            } else {
                zoaVarH = h(str, zc3Var);
            }
            zoa zoaVar = zoaVarH;
            List list2 = listS0;
            ArrayList arrayList5 = new ArrayList(pc1.g(list2, 10));
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                uj5 uj5Var = (uj5) r16Var.get(Long.valueOf(((Number) it3.next()).longValue()));
                if (uj5Var == null || (obj = uj5Var.c) == null) {
                    obj = rb5.f;
                }
                arrayList5.add(obj);
            }
            arrayList4.add(new ec8(propertyLaneKind, zoaVar, listS0, arrayList5, i3, str, 64));
        }
        return arrayList4;
    }

    public static final List c(PropertyLaneKind propertyLaneKind) {
        propertyLaneKind.getClass();
        int iOrdinal = propertyLaneKind.ordinal();
        if (iOrdinal == 0) {
            return di7.a;
        }
        if (iOrdinal == 2) {
            return di7.f;
        }
        if (iOrdinal != 4) {
            return iOrdinal != 6 ? ih3.A : di7.b;
        }
        return di7.i;
    }

    public static final boolean d(zq0 zq0Var) {
        zq0Var.getClass();
        return zq0Var == BottomSheet$Transform.t || zq0Var == BottomSheet$Blend.t || zq0Var == BottomSheet$Crop.t || zq0Var == BottomSheet$ColorAdjustments.t || zq0Var == BottomSheet$AppliedEffects.t || zq0Var == BottomSheet$ShapeEdit.t || (zq0Var instanceof BottomSheet$EffectEdit) || zq0Var == BottomSheet$MaskShape.t || zq0Var == BottomSheet$SceneTransform.t;
    }

    public static final ec8 e(PropertyLaneKind propertyLaneKind, tk5 tk5Var, zoa zoaVar, int i) {
        Object obj;
        r16 r16Var = tk5Var.d;
        List listS0 = oc1.s0(r16Var.D.keySet());
        List list = listS0;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            uj5 uj5Var = (uj5) r16Var.get(Long.valueOf(((Number) it2.next()).longValue()));
            if (uj5Var == null || (obj = uj5Var.c) == null) {
                obj = rb5.f;
            }
            arrayList.add(obj);
        }
        return new ec8(propertyLaneKind, zoaVar, listS0, arrayList, i, null, 32);
    }

    public static ec8 f(PropertyLaneKind propertyLaneKind, tk5 tk5Var, zoa zoaVar, int i) {
        if ((i & 4) != 0) {
            zoaVar = propertyLaneKind.B;
        }
        return e(propertyLaneKind, tk5Var, zoaVar, -1);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        if (r3 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        if (r3 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006c, code lost:
    
        if (r3 == null) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final tk5 g(rib ribVar, ec8 ec8Var) {
        tk5 tk5VarP;
        tk5 tk5VarE;
        ec8Var.getClass();
        odc odcVar = ribVar instanceof odc ? (odc) ribVar : 0;
        if (odcVar != 0) {
            switch (ec8Var.a.ordinal()) {
                case 0:
                    tk5VarP = odcVar.P();
                    String str = ec8Var.f;
                    return (str != null || (tk5VarE = tk5VarP.e(str)) == null) ? tk5VarP : tk5VarE;
                case 1:
                    tk5VarP = odcVar.L();
                    String str2 = ec8Var.f;
                    if (str2 != null) {
                    }
                    break;
                case 2:
                    tk5VarP = odcVar.D();
                    break;
                case 3:
                    Visual$Shape visual$Shape = odcVar instanceof Visual$Shape ? (Visual$Shape) odcVar : null;
                    if (visual$Shape != null) {
                        tk5VarP = yje.t(visual$Shape.j, visual$Shape.i);
                        String str3 = ec8Var.f;
                        if (str3 != null) {
                        }
                    }
                    break;
                case 4:
                    vc1 vc1Var = odcVar instanceof vc1 ? (vc1) odcVar : null;
                    if (vc1Var != null) {
                        tk5VarP = isg.h(vc1Var);
                        String str4 = ec8Var.f;
                        if (str4 != null) {
                        }
                    }
                    break;
                case 5:
                    sic sicVarJ = odcVar.J();
                    if (sicVarJ != null) {
                        tk5VarP = sicVarJ.b();
                        String str5 = ec8Var.f;
                        if (str5 != null) {
                        }
                    }
                    break;
                case 6:
                    sic sicVarJ2 = odcVar.J();
                    if (sicVarJ2 != null) {
                        tk5VarP = sicVarJ2.d;
                    }
                    break;
                case 7:
                    x93 x93Var = (x93) oc1.S(ec8Var.e, odcVar.E());
                    if (x93Var != null) {
                        tk5VarP = seh.h(x93Var, odcVar);
                    }
                    break;
                default:
                    pw1.a();
                    return null;
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01e3, code lost:
    
        if (r2.equals("crop_y") != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01ed, code lost:
    
        return (defpackage.zoa) defpackage.ana.u0.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01f4, code lost:
    
        if (r2.equals("crop_x") != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01fe, code lost:
    
        return (defpackage.zoa) defpackage.ana.o0.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0169, code lost:
    
        if (r2.equals("y") == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0173, code lost:
    
        if (r2.equals("x") == false) goto L135;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final zoa h(String str, zc3 zc3Var) {
        List list;
        Object next;
        ai7 ai7Var;
        zoa zoaVarA;
        str.getClass();
        if (zc3Var != null && (list = zc3Var.a.a) != null) {
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((bi7) next).a.a.equals(str));
            bi7 bi7Var = (bi7) next;
            if (bi7Var != null && (ai7Var = bi7Var.a) != null && (zoaVarA = ai7Var.a()) != null) {
                return zoaVarA;
            }
        }
        switch (str.hashCode()) {
            case -1926005497:
                if (str.equals("exposure")) {
                    return (zoa) qna.n0.getValue();
                }
                return (zoa) nma.G.getValue();
            case -1386581932:
                if (str.equals("blacks")) {
                    return (zoa) qna.k0.getValue();
                }
                return (zoa) nma.G.getValue();
            case -1351982455:
                break;
            case -1351982454:
                break;
            case -1349116572:
                if (str.equals("curves")) {
                    return (zoa) vna.j.getValue();
                }
                return (zoa) nma.G.getValue();
            case -788942728:
                if (str.equals("wheels")) {
                    return (zoa) vna.g0.getValue();
                }
                return (zoa) nma.G.getValue();
            case -788809366:
                if (str.equals("whites")) {
                    return (zoa) qna.x0.getValue();
                }
                return (zoa) nma.G.getValue();
            case -566947070:
                if (str.equals("contrast")) {
                    return (zoa) qna.m0.getValue();
                }
                return (zoa) nma.G.getValue();
            case -230491182:
                if (str.equals("saturation")) {
                    return (zoa) qna.s0.getValue();
                }
                return (zoa) nma.G.getValue();
            case -40300674:
                if (str.equals("rotation")) {
                    return (zoa) ana.p0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 120:
                break;
            case 121:
                break;
            case 103617:
                if (str.equals("hsl")) {
                    return (zoa) vna.s.getValue();
                }
                return (zoa) nma.G.getValue();
            case 103672:
                if (str.equals("hue")) {
                    return (zoa) qna.q0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 3135100:
                if (str.equals("fade")) {
                    return (zoa) qna.o0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 3560125:
                if (str.equals("tilt")) {
                    return (zoa) ana.m0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 3560187:
                if (str.equals("tint")) {
                    return (zoa) qna.v0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 3641992:
                if (str.equals("warp")) {
                    return (zoa) ana.f0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 95472323:
                if (str.equals("depth")) {
                    return (zoa) ana.n0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 106679362:
                if (str.equals("pivot")) {
                    return (zoa) ana.e0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 109250890:
                if (str.equals("scale")) {
                    return (zoa) ana.q0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 321701236:
                if (str.equals("temperature")) {
                    return (zoa) qna.u0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 357304895:
                if (str.equals("highlights")) {
                    return (zoa) qna.p0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 648162385:
                if (str.equals("brightness")) {
                    return (zoa) qna.l0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 1105732114:
                if (str.equals("vibrance")) {
                    return (zoa) qna.w0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 1308196491:
                if (str.equals("hue_curves")) {
                    return (zoa) vna.L.getValue();
                }
                return (zoa) nma.G.getValue();
            case 1461133143:
                if (str.equals("crop_width")) {
                    return (zoa) ima.d0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 1912459702:
                if (str.equals("crop_height")) {
                    return (zoa) ama.z0.getValue();
                }
                return (zoa) nma.G.getValue();
            case 2053811027:
                if (str.equals("shadows")) {
                    return (zoa) qna.t0.getValue();
                }
                return (zoa) nma.G.getValue();
            default:
                return (zoa) nma.G.getValue();
        }
    }

    public static final List i(rib ribVar) {
        ribVar.getClass();
        boolean z = ribVar instanceof odc;
        if (!z) {
            return ih3.A;
        }
        vx5 vx5VarI = pc1.i();
        int i = 0;
        if (!(ribVar instanceof Visual$Effect)) {
            PropertyLaneKind propertyLaneKind = PropertyLaneKind.D;
            odc odcVar = (odc) ribVar;
            vx5VarI.add(f(propertyLaneKind, odcVar.P(), odcVar.N() != null ? (zoa) qna.t.getValue() : propertyLaneKind.B, 8));
            vx5VarI.addAll(b(propertyLaneKind, odcVar.P(), 0, null, 12));
            vx5VarI.add(f(PropertyLaneKind.E, odcVar.L(), null, 12));
            if (z) {
                PropertyLaneKind propertyLaneKind2 = PropertyLaneKind.F;
                vx5VarI.add(f(propertyLaneKind2, odcVar.D(), null, 12));
                vx5VarI.addAll(b(propertyLaneKind2, odcVar.D(), 0, null, 12));
            }
            if (ribVar instanceof Visual$Shape) {
                Visual$Shape visual$Shape = (Visual$Shape) ribVar;
                tk5 tk5VarT = yje.t(visual$Shape.j, visual$Shape.i);
                PropertyLaneKind propertyLaneKind3 = PropertyLaneKind.G;
                vx5VarI.add(f(propertyLaneKind3, tk5VarT, null, 12));
                vx5VarI.addAll(b(propertyLaneKind3, tk5VarT, 0, iw9.b((iv9) tk5VarT.a, false), 4));
            }
            if (ribVar instanceof vc1) {
                tk5 tk5VarH = isg.h((vc1) ribVar);
                PropertyLaneKind propertyLaneKind4 = PropertyLaneKind.H;
                vx5VarI.add(f(propertyLaneKind4, tk5VarH, null, 12));
                vx5VarI.addAll(b(propertyLaneKind4, tk5VarH, 0, null, 12));
            }
        }
        odc odcVar2 = (odc) ribVar;
        sic sicVarJ = odcVar2.J();
        if (sicVarJ != null) {
            if (!sicVarJ.f) {
                sicVarJ = null;
            }
            if (sicVarJ != null) {
                tk5 tk5Var = sicVarJ.d;
                tk5 tk5VarB = sicVarJ.b();
                PropertyLaneKind propertyLaneKind5 = PropertyLaneKind.I;
                vx5VarI.add(f(propertyLaneKind5, tk5VarB, null, 12));
                vx5VarI.addAll(b(propertyLaneKind5, tk5VarB, 0, iw9.b((iv9) tk5VarB.a, true), 4));
                PropertyLaneKind propertyLaneKind6 = PropertyLaneKind.J;
                vx5VarI.add(f(propertyLaneKind6, tk5Var, null, 12));
                vx5VarI.addAll(b(propertyLaneKind6, tk5Var, 0, null, 12));
            }
        }
        for (Object obj : odcVar2.E()) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            x93 x93Var = (x93) obj;
            tk5 tk5VarH2 = seh.h(x93Var, ribVar);
            PropertyLaneKind propertyLaneKind7 = PropertyLaneKind.K;
            vx5VarI.add(e(propertyLaneKind7, tk5VarH2, x93Var.e().d, i));
            vx5VarI.addAll(b(propertyLaneKind7, tk5VarH2, i, null, 8));
            i = i2;
        }
        return pc1.f(vx5VarI);
    }

    public static final List j(rib ribVar, PropertyLaneKind propertyLaneKind) {
        sic sicVarJ;
        iv9 iv9Var;
        int iOrdinal = propertyLaneKind.ordinal();
        ArrayList arrayListB = null;
        if (iOrdinal == 3) {
            Visual$Shape visual$Shape = ribVar instanceof Visual$Shape ? (Visual$Shape) ribVar : null;
            if (visual$Shape != null) {
                iv9 iv9Var2 = (iv9) yje.t(visual$Shape.j, visual$Shape.i).a;
                if (iv9Var2 != null) {
                    arrayListB = iw9.b(iv9Var2, false);
                }
            }
            if (arrayListB != null) {
                return arrayListB;
            }
        } else {
            if (iOrdinal != 5) {
                return null;
            }
            odc odcVar = ribVar instanceof odc ? (odc) ribVar : null;
            if (odcVar != null && (sicVarJ = odcVar.J()) != null && (iv9Var = (iv9) sicVarJ.b().a) != null) {
                arrayListB = iw9.b(iv9Var, true);
            }
            if (arrayListB != null) {
                return arrayListB;
            }
        }
        return ih3.A;
    }
}
