package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fkb {
    public static final List a = pc1.o("add_audio", "add_visual", "add_text", "add_sticker", "add_shape", "add_null", "effects", "add_composition", "canvas", "add_overlay", "animations", "camera_tracking", "motion_tracking", "tracking_3d", "overlay_camera_tracking", "split", "delete", "speed", "copy", "move_to_sequence", "move_to_overlay", "edit", "style", "pose", "replace", "replace_overlay", "replace_text", "replace_shape", "replace_sticker", "adjust", "crop", "shape_mask", "mask", "cutout", "stabilizer", "motion_blur", "analyze", "volume", "fade", "blend", "freeze", "extract_audio", "flip_horizontal", "flip_vertical", "reverse", "attachment", "cutout_edge", "filter", "connect", "clear", "mask_enabled", "stick", "placement_mode", "transform_3d");
    public static final List b = pc1.o("split", "edit", "style", "effects", "animations", "motion_tracking", "tracking_3d", "overlay_camera_tracking", "camera_tracking", "stabilizer", "delete", "copy", "move_to_sequence", "move_to_overlay", "replace", "replace_effect", "speed", "motion_blur", "reverse", "freeze", "blend", "shape_mask", "mask", "cutout", "analyze", "adjust", "pose", "attachment", "crop", "flip_horizontal", "flip_vertical", "volume", "fade", "extract_audio");
    public static final Set c = c10.q0(new String[]{"overlay_camera_tracking", "tracking_3d", "animations", "markers", "move_to_sequence", "move_to_overlay"});
    public static final zx2 d = new zx2(new dhb(9), (byte) 0);

    public static final void a(final String str, String str2, final w99 w99Var, final float f, final boolean z, final uo2 uo2Var, final pn1 pn1Var, eg4 eg4Var, final int i) {
        int i2;
        sp4 sp4Var;
        List listO;
        boolean z2;
        int i3;
        Object obj;
        Object j9Var;
        Object obj2;
        String str3;
        String str4 = str2;
        str.getClass();
        str4.getClass();
        w99Var.getClass();
        eg4Var.j0(-1092050478);
        int i4 = i | (eg4Var.g(str) ? 4 : 2) | (eg4Var.g(str4) ? 32 : 16) | (eg4Var.g(w99Var) ? 256 : 128) | (eg4Var.d(f) ? 2048 : 1024) | (eg4Var.h(z) ? 16384 : 8192) | (eg4Var.g(uo2Var) ? 131072 : 65536) | (eg4Var.i(pn1Var) ? 1048576 : 524288);
        if (eg4Var.Y(i4 & 1, (599187 & i4) != 599186)) {
            Object objT = eg4Var.T();
            Object obj3 = ap1.a;
            if (objT == obj3) {
                objT = fpe.k(eg4Var);
                eg4Var.r0(objT);
            }
            yz1 yz1Var = (yz1) objT;
            if (uo2Var != null) {
                yz1Var = uo2Var;
            }
            sp4 sp4Var2 = (sp4) eg4Var.k(jq1.h);
            int i5 = i4 & 14;
            boolean z3 = i5 == 4;
            Object objT2 = eg4Var.T();
            if (z3 || objT2 == obj3) {
                if (str.equals("ROOT")) {
                    listO = pc1.o("add_audio", "add_visual", "add_text", "markers", "add_shape", "effects", "add_null", "add_composition", "add_sticker");
                    i2 = i4;
                    sp4Var = sp4Var2;
                } else if (str.equals("MAIN_CLIP") || rpa.z(str, "OVERLAY:", false)) {
                    i2 = i4;
                    sp4Var = sp4Var2;
                    listO = b;
                } else if (str.equals("MASK")) {
                    i2 = i4;
                    sp4Var = sp4Var2;
                    listO = pc1.o("mask_enabled", "style", "pose", "motion_tracking", "clear");
                } else {
                    i2 = i4;
                    sp4Var = sp4Var2;
                    if (str.equals("AUDIO")) {
                        listO = pc1.o("split", "delete", "volume", "fade", "speed", "copy");
                    } else {
                        listO = str.equals("CAMERA_TRACKER_3D") ? pc1.o("stick", "placement_mode", "transform_3d") : pc1.o("split", "delete", "filter", "connect", "style", "analyze", "clear");
                    }
                }
                List list = listO;
                List list2 = a;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    Iterator it3 = it2;
                    if (!listO.contains((String) next)) {
                        arrayList.add(next);
                    }
                    it2 = it3;
                }
                ArrayList arrayListL0 = oc1.l0(arrayList, list);
                ArrayList arrayList2 = new ArrayList();
                int size = arrayListL0.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj4 = arrayListL0.get(i6);
                    int i7 = i6 + 1;
                    ArrayList arrayList3 = arrayListL0;
                    String str5 = (String) obj4;
                    int i8 = size;
                    if (ge5.i(str5, "mask") && (str.equals("MAIN_CLIP") || str.equals("OVERLAY:effect"))) {
                        i3 = i7;
                    } else {
                        i3 = i7;
                        if ((!ge5.i(str5, "replace_effect") || str.equals("OVERLAY:effect")) && ((!ge5.i(str5, "overlay_camera_tracking") || rpa.z(str, "OVERLAY:", false)) && ((!ge5.i(str5, "tracking_3d") || (rpa.z(str, "OVERLAY:", false) && !str.equals("OVERLAY:effect"))) && ((!ge5.i(str5, "move_to_sequence") || (rpa.z(str, "OVERLAY:", false) && !str.equals("OVERLAY:effect"))) && (!ge5.i(str5, "move_to_overlay") || str.equals("MAIN_CLIP")))))) {
                            arrayList2.add(obj4);
                        }
                    }
                    arrayListL0 = arrayList3;
                    size = i8;
                    i6 = i3;
                }
                z2 = false;
                eg4Var.r0(arrayList2);
                obj = arrayList2;
            } else {
                i2 = i4;
                sp4Var = sp4Var2;
                z2 = false;
                obj = objT2;
            }
            List list3 = (List) obj;
            boolean z4 = i5 == 4 ? true : z2;
            Object objT3 = eg4Var.T();
            Object obj5 = objT3;
            if (z4 || objT3 == obj3) {
                List listE = e(str4, str);
                xjb xjbVar = new xjb(d(listE, list3), new o6a((Object) yz1Var, (Object) str, (byte) 18));
                xjbVar.i.setValue(Boolean.valueOf(!listE.isEmpty()));
                eg4Var.r0(xjbVar);
                obj5 = xjbVar;
            }
            xjb xjbVar2 = (xjb) obj5;
            xjbVar2.j = z;
            boolean zI = eg4Var.i(xjbVar2) | ((i2 & 112) == 32 ? true : z2) | (i5 == 4 ? true : z2) | eg4Var.i(list3);
            Object objT4 = eg4Var.T();
            if (zI || objT4 == obj3) {
                obj2 = obj3;
                j9Var = new j9(xjbVar2, str4, str, list3, null, (byte) 16);
                str3 = str;
                eg4Var.r0(j9Var);
            } else {
                j9Var = objT4;
                obj2 = obj3;
                str3 = str;
            }
            fpe.e(str4, str3, (ac4) j9Var, eg4Var);
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zI2 = ((57344 & i2) == 16384 ? true : z2) | eg4Var.i(xjbVar2);
            Object objT5 = eg4Var.T();
            ex1 ex1Var = null;
            if (zI2 || objT5 == obj2) {
                objT5 = new ds8(z, xjbVar2, ex1Var, (byte) 23);
                eg4Var.r0(objT5);
            }
            fpe.d((ac4) objT5, eg4Var, boolValueOf);
            String strA = xjbVar2.a();
            boolean zI3 = eg4Var.i(xjbVar2) | ((i2 & 896) == 256 ? true : z2);
            if ((i2 & 7168) == 2048) {
                z2 = true;
            }
            boolean z5 = zI3 | z2;
            Object objT6 = eg4Var.T();
            if (z5 || objT6 == obj2) {
                objT6 = new bkb(xjbVar2, w99Var, f, null);
                eg4Var.r0(objT6);
            }
            fpe.d((ac4) objT6, eg4Var, strA);
            hvg.a(d.a(xjbVar2), vtg.d(997414162, new lr0(pn1Var, w99Var, xjbVar2, z, sp4Var, list3, str3, f), eg4Var), eg4Var, 48);
        } else {
            str4 = str4;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final String str6 = str4;
            yi8VarV.d = new ac4(str, str6, w99Var, f, z, uo2Var, pn1Var, i) { // from class: zjb
                public final /* synthetic */ String A;
                public final /* synthetic */ String B;
                public final /* synthetic */ w99 D;
                public final /* synthetic */ float E;
                public final /* synthetic */ boolean F;
                public final /* synthetic */ uo2 G;
                public final /* synthetic */ pn1 H;

                @Override // defpackage.ac4
                public final Object invoke(Object obj6, Object obj7) {
                    ((Integer) obj7).getClass();
                    int i9 = knh.i(1);
                    fkb.a(this.A, this.B, this.D, this.E, this.F, this.G, this.H, (eg4) obj6, i9);
                    return y2c.a;
                }
            };
        }
    }

    public static final void b(final String str, ci6 ci6Var, pn1 pn1Var, eg4 eg4Var, int i) {
        pn1 pn1Var2;
        ci6 ci6Var2;
        ci6 ci6VarI;
        eg4Var.j0(890895580);
        int i2 = i | 48;
        final byte b2 = 1;
        final byte b3 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            xjb xjbVar = (xjb) eg4Var.k(d);
            final Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (objT == obj) {
                objT = new Object();
                eg4Var.r0(objT);
            }
            boolean zI = eg4Var.i(objT);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == obj) {
                objT2 = new mb4() { // from class: akb
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        byte b4 = b3;
                        Object obj3 = objT;
                        String str2 = str;
                        switch (b4) {
                            case 0:
                                ((nr2) obj2).getClass();
                                return new ei0(str2, obj3, (byte) 15);
                            default:
                                dn5 dn5Var = (dn5) obj2;
                                dn5Var.getClass();
                                k4a k4aVar = ds0.a;
                                obj3.getClass();
                                if (dn5Var.m()) {
                                    long jE = dn5Var.E(0L);
                                    int i3 = (int) (jE >> 32);
                                    int i4 = (int) (jE & 4294967295L);
                                    ds0.b.put(ds0.b(str2), new f57(obj3, new oj8(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat(i3) + ((int) (dn5Var.j() >> 32)), Float.intBitsToFloat(i4) + ((int) (dn5Var.j() & 4294967295L)))));
                                }
                                return y2c.a;
                        }
                    }
                };
                eg4Var.r0(objT2);
            }
            fpe.b(str, objT, (mb4) objT2, eg4Var);
            Object objH = mqg.h((zoa) doa.e0.getValue(), eg4Var, 0);
            Object objH2 = mqg.h((zoa) doa.f0.getValue(), eg4Var, 0);
            boolean zI2 = ge5.i(xjbVar != null ? xjbVar.a() : null, str);
            u29 u29VarA = v29.a(8.0f);
            zh6 zh6Var = zh6.b;
            if (zI2) {
                eg4Var.h0(1452201289);
                Object objT3 = eg4Var.T();
                if (objT3 == obj) {
                    objT3 = new g2b((byte) 9);
                    eg4Var.r0(objT3);
                }
                ci6VarI = vqg.i(b0e.e(ge5.k(yge.c(s1h.e(jag.e(zh6Var, (bc4) objT3), "toolbar_dragging_action"), 8.0f, u29VarA, 28), s13.g(1, eg4Var), u29VarA), 1.0f, Color.m13copywmQWz5c$default(((t86) eg4Var.k(w86.a)).a.q, 0.08f, 0.0f, 0.0f, 0.0f, 14, null), u29VarA), 8.0f);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1452202020);
                eg4Var.r(false);
                ci6VarI = zh6Var;
            }
            ci6 ci6VarD = s3h.d(d9g.f(zh6Var, str), "toolbar.".concat(str));
            boolean zI3 = eg4Var.i(objT);
            Object objT4 = eg4Var.T();
            if (zI3 || objT4 == obj) {
                objT4 = new mb4() { // from class: akb
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        byte b4 = b2;
                        Object obj3 = objT;
                        String str2 = str;
                        switch (b4) {
                            case 0:
                                ((nr2) obj2).getClass();
                                return new ei0(str2, obj3, (byte) 15);
                            default:
                                dn5 dn5Var = (dn5) obj2;
                                dn5Var.getClass();
                                k4a k4aVar = ds0.a;
                                obj3.getClass();
                                if (dn5Var.m()) {
                                    long jE = dn5Var.E(0L);
                                    int i3 = (int) (jE >> 32);
                                    int i4 = (int) (jE & 4294967295L);
                                    ds0.b.put(ds0.b(str2), new f57(obj3, new oj8(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4), Float.intBitsToFloat(i3) + ((int) (dn5Var.j() >> 32)), Float.intBitsToFloat(i4) + ((int) (dn5Var.j() & 4294967295L)))));
                                }
                                return y2c.a;
                        }
                    }
                };
                eg4Var.r0(objT4);
            }
            ci6 ci6VarH = cog.c(ci6VarD, (mb4) objT4).h(ci6VarI);
            boolean zI4 = eg4Var.i(xjbVar) | eg4Var.g(objH) | eg4Var.g(objH2);
            Object objT5 = eg4Var.T();
            if (zI4 || objT5 == obj) {
                Object p8bVar = new p8b(xjbVar, objH, objH2, str, (byte) 1);
                eg4Var.r0(p8bVar);
                objT5 = p8bVar;
            }
            ci6 ci6VarA = nf9.a(ci6VarH, false, (mb4) objT5);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarA);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96VarC);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            pn1Var2 = pn1Var;
            ok2.r(6, pn1Var2, eg4Var, true);
            ci6Var2 = zh6Var;
        } else {
            pn1Var2 = pn1Var;
            eg4Var.b0();
            ci6Var2 = ci6Var;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i8b((byte) 5, i, str, ci6Var2, pn1Var2);
        }
    }

    public static final List c(int i, String str, List list) {
        list.getClass();
        str.getClass();
        if (!list.contains(str)) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.remove(str);
        arrayList.add(anh.i(i, 0, arrayList.size()), str);
        return arrayList;
    }

    public static final List d(List list, List list2) {
        list2.getClass();
        int iIndexOf = list.indexOf("children");
        if (iIndexOf >= 0) {
            int iIndexOf2 = list.indexOf("attachment");
            if (iIndexOf2 < 0 || iIndexOf2 >= iIndexOf) {
                ArrayList arrayList = new ArrayList(list);
                arrayList.set(iIndexOf, "attachment");
                if (iIndexOf2 >= 0) {
                    arrayList.remove(iIndexOf2);
                }
                list = arrayList;
            } else {
                list = oc1.j0(list, "children");
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (list2.contains((String) obj)) {
                arrayList2.add(obj);
            }
        }
        List listC0 = oc1.C0(oc1.G0(arrayList2));
        List list3 = list2;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list3) {
            if (!list.contains((String) obj2)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayListL0 = oc1.l0(arrayList3, listC0);
        List listC = arrayListL0;
        if (list2.contains("replace_effect")) {
            listC = arrayListL0;
            if (!list.contains("replace_effect")) {
                listC = c(arrayListL0.indexOf("copy"), "replace_effect", arrayListL0);
            }
        }
        HashSet hashSet = new HashSet();
        int i = 0;
        List listC2 = listC;
        for (Object obj3 : list3) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            String str = (String) obj3;
            if (c.contains(str) && !list.contains(str)) {
                String str2 = (String) oc1.S(i - 1, list2);
                if (!ge5.i(str, "animations") || !ge5.i(str2, "effects") || list.contains(str2)) {
                    String str3 = (String) oc1.S(i2, list2);
                    if (str2 != null && (list.contains(str2) || hashSet.contains(str2))) {
                        listC2 = c(listC2.indexOf(str2) + 1, str, listC2);
                    } else if (str3 != null && list.contains(str3)) {
                        listC2 = c(listC2.indexOf(str3), str, listC2);
                    }
                    hashSet.add(str);
                }
            }
            i = i2;
            listC2 = listC2;
        }
        return (list2.contains("add_null") && !list.contains("add_null") && list.contains("add_shape")) ? c(listC2.indexOf("add_shape") + 1, "add_null", listC2) : listC2;
    }

    public static final List e(String str, String str2) {
        Object objA;
        str.getClass();
        str2.getClass();
        try {
            fh5 fh5Var = hi5.a;
            fh5Var.getClass();
            epa epaVar = epa.a;
            objA = fh5Var.a(yge.a(new hx5(epaVar, new t00(epaVar, (byte) 0))), str);
        } catch (Exception unused) {
            objA = null;
        }
        Map map = (Map) objA;
        List list = map != null ? (List) map.get(str2) : null;
        return list == null ? ih3.A : list;
    }
}
