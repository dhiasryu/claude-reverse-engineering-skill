package defpackage;

import com.tracket.editor.dto.ShapeGeometry$EllipseKind;
import com.tracket.editor.dto.ShapeGeometry$RectKind;
import com.tracket.editor.dto.ShapeGeometry$SymbolKind;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iw9 {
    public static final List a;
    public static final ArrayList b;
    public static final List c;
    public static final f57 d;
    public static final f57 e;

    static {
        List listO = pc1.o(new f57("shape_feather", (zoa) ama.A.getValue()), new f57("shape_expansion", (zoa) ama.r.getValue()), new f57("shape_fill", (zoa) rma.F.getValue()), new f57("shape_stroke", (zoa) rma.I.getValue()), new f57("shape_stroke_width", (zoa) rma.J.getValue()), new f57("shape_shadow", (zoa) vma.p.getValue()), new f57("shape_glow", (zoa) rma.G.getValue()));
        a = listO;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listO) {
            if (di7.e.contains(((f57) obj).A)) {
                arrayList.add(obj);
            }
        }
        b = arrayList;
        c = pc1.o(new f57("shape_width", (zoa) ima.d0.getValue()), new f57("shape_height", (zoa) ama.z0.getValue()));
        mxa mxaVar = vla.A0;
        d = new f57("shape_corner_radius", (zoa) mxaVar.getValue());
        e = new f57("shape_roundness", (zoa) mxaVar.getValue());
    }

    public static final ArrayList a(iv9 iv9Var, boolean z) {
        iv9Var.getClass();
        ArrayList arrayListB = b(iv9Var, z);
        ArrayList arrayList = new ArrayList(pc1.g(arrayListB, 10));
        int size = arrayListB.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListB.get(i);
            i++;
            arrayList.add((String) ((f57) obj).A);
        }
        return arrayList;
    }

    public static final ArrayList b(iv9 iv9Var, boolean z) {
        iv9Var.getClass();
        boolean z2 = iv9Var instanceof fv9;
        f57 f57Var = d;
        Collection collectionN = c;
        if (z2) {
            ShapeGeometry$RectKind shapeGeometry$RectKind = ((fv9) iv9Var).b;
            if (shapeGeometry$RectKind == ShapeGeometry$RectKind.B || shapeGeometry$RectKind == ShapeGeometry$RectKind.D) {
                collectionN = pc1.n(new f57("shape_width", (zoa) ima.b.getValue()));
            }
            if (shapeGeometry$RectKind != ShapeGeometry$RectKind.E) {
                collectionN = oc1.m0(collectionN, f57Var);
            }
        } else if (iv9Var instanceof ev9) {
            if (((ev9) iv9Var).b == ShapeGeometry$EllipseKind.B) {
                collectionN = pc1.n(new f57("shape_width", (zoa) ema.Y.getValue()));
            }
        } else if (iv9Var instanceof hv9) {
            collectionN = oc1.m0(collectionN, f57Var);
        } else {
            if (!(iv9Var instanceof gv9)) {
                pw1.a();
                return null;
            }
            ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = ((gv9) iv9Var).b;
            int iOrdinal = shapeGeometry$SymbolKind.ordinal();
            Collection collectionO = ih3.A;
            if (iOrdinal == 24) {
                collectionN = collectionO;
            } else if (iOrdinal != 25) {
                Collection collection = collectionN;
                int iOrdinal2 = shapeGeometry$SymbolKind.ordinal();
                f57 f57Var2 = e;
                switch (iOrdinal2) {
                    case 0:
                    case 1:
                        collectionO = pc1.o(new f57("shape_thickness", (zoa) ima.C.getValue()), new f57("shape_detail", (zoa) ama.L0.getValue()), new f57("shape_offset", (zoa) ima.d0.getValue()), f57Var2);
                        break;
                    case 2:
                    case 9:
                        collectionO = pc1.n(new f57("shape_thickness", (zoa) ima.C.getValue()));
                        break;
                    case 3:
                    case 4:
                    case 5:
                        collectionO = pc1.n(f57Var2);
                        break;
                    case 6:
                        collectionO = pc1.o(new f57("shape_detail", (zoa) ema.S.getValue()), new f57("shape_thickness", (zoa) vla.s.getValue()), f57Var2);
                        break;
                    case 7:
                        collectionO = pc1.o(new f57("shape_thickness", (zoa) vla.s.getValue()), f57Var2);
                        break;
                    case 8:
                    case 19:
                        collectionO = pc1.n(new f57("shape_detail", (zoa) vla.s.getValue()));
                        break;
                    case 10:
                        collectionO = pc1.o(new f57("shape_detail", (zoa) vla.s.getValue()), new f57("shape_offset", (zoa) ema.u.getValue()));
                        break;
                    case 11:
                        collectionO = pc1.o(f57Var2, new f57("shape_thickness", (zoa) ima.d0.getValue()), new f57("shape_detail", (zoa) ama.L0.getValue()), new f57("shape_offset", (zoa) ema.u.getValue()));
                        break;
                    case 12:
                        collectionO = pc1.o(new f57("shape_thickness", (zoa) ima.C.getValue()), f57Var2);
                        break;
                    case 13:
                        collectionO = pc1.o(new f57("shape_thickness", (zoa) vla.s.getValue()), new f57("shape_offset", (zoa) ema.u.getValue()));
                        break;
                    case 14:
                        collectionO = pc1.o(new f57("shape_detail", (zoa) vla.s.getValue()), f57Var2);
                        break;
                    case 15:
                        collectionO = pc1.o(new f57("shape_detail", (zoa) ima.a.getValue()), f57Var2);
                        break;
                    case 16:
                        collectionO = pc1.o(new f57("shape_thickness", (zoa) ima.C.getValue()), new f57("shape_detail", (zoa) ima.w.getValue()), new f57("shape_offset", (zoa) ema.r0.getValue()));
                        break;
                    case 17:
                    case 18:
                    case 20:
                    case 21:
                        collectionO = pc1.o(new f57("shape_detail", (zoa) vla.s.getValue()), f57Var2);
                        break;
                    case 22:
                    case 23:
                        collectionO = pc1.o(new f57("shape_thickness", (zoa) ima.C.getValue()), new f57("shape_detail", (zoa) ima.w.getValue()), new f57("shape_offset", (zoa) ama.L0.getValue()), f57Var2);
                        break;
                }
                collectionN = oc1.l0(collectionO, collection);
            } else {
                collectionN = pc1.n(new f57("shape_height", (zoa) ima.d0.getValue()));
            }
        }
        return oc1.l0(z ? b : a, collectionN);
    }

    public static final iv9 c(iv9 iv9Var, boolean z) {
        iv9Var.getClass();
        if (iv9Var instanceof fv9) {
            fv9 fv9Var = (fv9) iv9Var;
            return fv9.i(fv9Var, z29.d.i(fv9Var.b), null, zw9.i, 2);
        }
        if (iv9Var instanceof ev9) {
            ev9 ev9Var = (ev9) iv9Var;
            return ev9.i(ev9Var, (z ? new cg3(0.6f, 0.6f) : cg3.c).i(ev9Var.b), null, zw9.i, 2);
        }
        if (iv9Var instanceof hv9) {
            vyb vybVar = new vyb(1.0f, 1.0f, 0.0f);
            zw9 zw9Var = zw9.i;
            int i = hv9.c;
            zw9Var.getClass();
            return new hv9(vybVar, zw9Var);
        }
        if (iv9Var instanceof gv9) {
            gv9 gv9Var = (gv9) iv9Var;
            return gv9.i(gv9Var, pvg.b(gv9Var.b), null, zw9.i, 2);
        }
        pw1.a();
        return null;
    }
}
