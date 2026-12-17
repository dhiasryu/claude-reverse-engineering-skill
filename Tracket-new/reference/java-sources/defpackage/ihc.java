package defpackage;

import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.ExtendMode;
import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.GoogleFont;
import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.Resolution;
import com.tracket.editor.dto.ReverseVideoDirection;
import com.tracket.editor.dto.ShapeGeometry$EllipseKind;
import com.tracket.editor.dto.ShapeGeometry$RectKind;
import com.tracket.editor.dto.ShapeGeometry$SymbolKind;
import com.tracket.editor.dto.ShapePaintType;
import com.tracket.editor.dto.TimeAudioMode;
import com.tracket.editor.dto.TimeBlurMethod;
import com.tracket.editor.dto.TimeBlurMode;
import com.tracket.editor.dto.TimeBlurQuality;
import com.tracket.editor.dto.TimeBlurStyle;
import com.tracket.editor.dto.TimeFlowQuality;
import com.tracket.editor.dto.TimeFrameRate;
import com.tracket.editor.dto.TimeInterpolation;
import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.dto.TimePreset;
import com.tracket.editor.dto.TimelineMarker$Kind;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ihc {
    public static final dd8 a;

    static {
        f9c f9cVar = new f9c((byte) 6);
        ad8 ad8Var = bd8.b;
        ad8Var.getClass();
        cd8 cd8Var = new cd8();
        cd8Var.a = ad8Var.a;
        f9cVar.invoke(cd8Var);
        pp ppVar = cd8Var.a;
        ppVar.getClass();
        a = new dd8(ppVar);
    }

    /* JADX WARN: Code duplicated, block: B:122:0x02b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:96:0x02ad  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList A(List list) {
        Iterator it2;
        tk5 tk5Var;
        ArrayList arrayList;
        EffectPlacement effectPlacement;
        Object next;
        ArrayList arrayList2;
        tk5 tk5Var2;
        Iterator it3;
        f57 f57Var;
        ai7 ai7Var;
        Object er8Var;
        ak5 ak5Var;
        list.getClass();
        List list2 = list;
        int i = 10;
        ArrayList arrayList3 = new ArrayList(pc1.g(list2, 10));
        Iterator it4 = list2.iterator();
        while (it4.hasNext()) {
            wa3 wa3Var = (wa3) it4.next();
            String str = wa3Var.e;
            String str2 = wa3Var.b;
            if (kpa.O(str)) {
                if (ge5.i(str2, "REPEAT_TILES")) {
                    str = "repeat_tiles";
                } else {
                    dff dffVar = nv0.M2;
                    dffVar.getClass();
                    str2.getClass();
                    sa3 sa3Var = (sa3) ((Map) dffVar.E).get(str2);
                    if (sa3Var == null || (str = sa3Var.a) == null) {
                        tw2.o("Unknown legacy effect: ".concat(str2));
                        return null;
                    }
                }
            }
            sa3 sa3VarA = str.equals("repeat_tiles") ? nv0.g0 : str.equals("fractal_warp") ? nv0.H1 : nv0.M2.A(str);
            sa3 sa3VarA2 = nv0.M2.A(ad6.a(str));
            kk5 kk5Var = wa3Var.f;
            if (kk5Var != null) {
                zc3 zc3VarZ = z(kk5Var.a, sa3VarA);
                List<fd3> list3 = kk5Var.b;
                int iH = z56.h(pc1.g(list3, i));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                for (fd3 fd3Var : list3) {
                    Long lValueOf = Long.valueOf(fd3Var.b);
                    Iterator it5 = it4;
                    long j = fd3Var.b;
                    zc3 zc3VarZ2 = z(fd3Var.a, sa3VarA);
                    zb5 zb5VarK = imh.k(fd3Var.c);
                    dk5 dk5Var = fd3Var.d;
                    linkedHashMap.put(lValueOf, new uj5(j, zc3VarZ2, zb5VarK, dk5Var != null ? new ak5(dk5Var.a, dk5Var.b) : null));
                    it4 = it5;
                }
                it2 = it4;
                tk5Var = new tk5(zc3VarZ, linkedHashMap, 4);
            } else {
                it2 = it4;
                ok5 ok5Var = wa3Var.c;
                zc3 zc3VarB = b(sa3VarA, ok5Var.a);
                List<vb8> list4 = ok5Var.b;
                int iH2 = z56.h(pc1.g(list4, 10));
                if (iH2 < 16) {
                    iH2 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2);
                for (vb8 vb8Var : list4) {
                    linkedHashMap2.put(Long.valueOf(vb8Var.b), new uj5(vb8Var.b, b(sa3VarA, vb8Var.a), imh.k(vb8Var.c), 8));
                }
                tk5Var = new tk5(zc3VarB, linkedHashMap2, 4);
            }
            zc3 zc3VarB2 = B(str, sa3VarA2, wa3Var, (zc3) tk5Var.a);
            r16 r16Var = tk5Var.d;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(r16Var.D.size()));
            for (Map.Entry entry : r16Var.D.entrySet()) {
                Object key = entry.getKey();
                uj5 uj5Var = (uj5) entry.getValue();
                linkedHashMap3.put(key, uj5.a(uj5Var, 0L, B(str, sa3VarA2, wa3Var, (zc3) uj5Var.b), null, null, 13));
            }
            tk5 tk5Var3 = new tk5(zc3VarB2, linkedHashMap3, 4);
            List list5 = wa3Var.k;
            if (list5.isEmpty()) {
                arrayList = arrayList3;
                effectPlacement = null;
            } else {
                ArrayList arrayList4 = new ArrayList();
                Iterator it6 = list5.iterator();
                while (it6.hasNext()) {
                    kb3 kb3Var = (kb3) it6.next();
                    Iterator it7 = ((zc3) tk5Var3.a).a.a.iterator();
                    do {
                        if (!it7.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it7.next();
                    } while (!((bi7) next).a.a.equals(kb3Var.a));
                    bi7 bi7Var = (bi7) next;
                    if (bi7Var == null || (ai7Var = bi7Var.a) == null) {
                        arrayList2 = arrayList3;
                        tk5Var2 = tk5Var3;
                        it3 = it6;
                        f57Var = null;
                    } else {
                        try {
                            String str3 = kb3Var.a;
                            a5c a5cVarD = ai7Var.b.d(kb3Var.b);
                            List list6 = kb3Var.c;
                            int iH3 = z56.h(pc1.g(list6, 10));
                            if (iH3 < 16) {
                                iH3 = 16;
                            }
                            LinkedHashMap linkedHashMap4 = new LinkedHashMap(iH3);
                            Iterator it8 = list6.iterator();
                            while (it8.hasNext()) {
                                nb3 nb3Var = (nb3) it8.next();
                                a5c a5cVar = a5cVarD;
                                Long lValueOf2 = Long.valueOf(nb3Var.a);
                                LinkedHashMap linkedHashMap5 = linkedHashMap4;
                                long j2 = nb3Var.a;
                                Iterator it9 = it8;
                                a5c a5cVarD2 = ai7Var.b.d(nb3Var.b);
                                zb5 zb5VarK2 = imh.k(nb3Var.c);
                                dk5 dk5Var2 = nb3Var.d;
                                if (dk5Var2 != null) {
                                    it3 = it6;
                                    try {
                                        arrayList2 = arrayList3;
                                        tk5Var2 = tk5Var3;
                                        try {
                                            ak5Var = new ak5(dk5Var2.a, dk5Var2.b);
                                        } catch (Throwable th) {
                                            th = th;
                                            er8Var = new er8(th);
                                            if (er8Var instanceof er8) {
                                                er8Var = null;
                                            }
                                            f57Var = (f57) er8Var;
                                            if (f57Var != null) {
                                                arrayList4.add(f57Var);
                                            }
                                            it6 = it3;
                                            arrayList3 = arrayList2;
                                            tk5Var3 = tk5Var2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        arrayList2 = arrayList3;
                                        tk5Var2 = tk5Var3;
                                    }
                                } else {
                                    arrayList2 = arrayList3;
                                    tk5Var2 = tk5Var3;
                                    it3 = it6;
                                    ak5Var = null;
                                }
                                linkedHashMap5.put(lValueOf2, pwf.a(j2, a5cVarD2, zb5VarK2, ak5Var));
                                linkedHashMap4 = linkedHashMap5;
                                a5cVarD = a5cVar;
                                it8 = it9;
                                it6 = it3;
                                ai7Var = ai7Var;
                                arrayList3 = arrayList2;
                                tk5Var3 = tk5Var2;
                            }
                            arrayList2 = arrayList3;
                            tk5Var2 = tk5Var3;
                            it3 = it6;
                            er8Var = new f57(str3, new tk5(a5cVarD, linkedHashMap4, 4));
                        } catch (Throwable th3) {
                            th = th3;
                            arrayList2 = arrayList3;
                            tk5Var2 = tk5Var3;
                            it3 = it6;
                        }
                        if (er8Var instanceof er8) {
                            er8Var = null;
                        }
                        f57Var = (f57) er8Var;
                    }
                    if (f57Var != null) {
                        arrayList4.add(f57Var);
                    }
                    it6 = it3;
                    arrayList3 = arrayList2;
                    tk5Var3 = tk5Var2;
                }
                arrayList = arrayList3;
                Map mapX = y56.x(arrayList4);
                effectPlacement = null;
                tk5Var3 = tk5.g(tk5Var3, null, null, mapX, 3);
            }
            tk5 tk5Var4 = tk5Var3;
            int i2 = x93.s;
            x93 x93VarO = jt4.o(sa3VarA2, wa3Var.a, effectPlacement, 2);
            boolean z = wa3Var.d;
            int i3 = wa3Var.i;
            na3 na3Var = wa3Var.j;
            x93 x93VarA = x93.a(x93VarO, tk5Var4, z, i3, null, 0L, null, null, null, null, na3Var != null ? new ka3(na3Var.b, na3Var.a, na3Var.c, na3Var.d) : effectPlacement, 1016);
            arrayList3 = arrayList;
            arrayList3.add(x93VarA);
            it4 = it2;
            i = 10;
        }
        return arrayList3;
    }

    public static final zc3 B(String str, sa3 sa3Var, wa3 wa3Var, zc3 zc3Var) {
        List listM0;
        if (ge5.i(str, "repeat_tiles")) {
            List list = zc3Var.a.a;
            kc7 kc7Var = kc7.g;
            kc7Var.getClass();
            listM0 = oc1.m0(list, (bi7) kc7Var.c.invoke(kc7Var, new oq0(false)));
        } else {
            listM0 = zc3Var.a.a;
        }
        mj7 mj7VarP = P(new mj7(listM0), sa3Var.f);
        if (wa3Var.i < 2) {
            List list2 = mj7VarP.a;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                bi7 bi7Var = (bi7) obj;
                if (!ge5.i(bi7Var.a, bh7.i) && !ge5.i(bi7Var.a, ch7.i)) {
                    arrayList.add(obj);
                }
            }
            mj7VarP = new mj7(arrayList);
        }
        return new zc3(mj7VarP);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public static final List C(List list) {
        Object obj;
        list.getClass();
        List<ihb> list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        for (ihb ihbVar : list2) {
            ihbVar.getClass();
            String strL = ihbVar.a;
            if (strL.length() == 0) {
                strL = p35.l("marker");
            }
            String str = strL;
            long j = ihbVar.b;
            long j2 = j >= 0 ? j : 0L;
            y98 y98Var = MarkerColor.B;
            int i = ihbVar.c;
            y98Var.getClass();
            ij3 ij3Var = MarkerColor.G;
            MarkerColor markerColor = (MarkerColor) ((i < 0 || i >= ij3Var.a()) ? MarkerColor.E : ij3Var.get(i));
            String str2 = ihbVar.d;
            int i2 = ihbVar.e;
            if (i2 >= 0) {
                ij3 ij3Var2 = TimelineMarker$Kind.H;
                if (i2 < ij3Var2.a()) {
                    obj = ij3Var2.get(i2);
                } else {
                    obj = TimelineMarker$Kind.A;
                }
            } else {
                obj = TimelineMarker$Kind.A;
            }
            TimelineMarker$Kind timelineMarker$Kind = (TimelineMarker$Kind) obj;
            String str3 = ihbVar.f;
            if (str3.length() == 0) {
                str3 = null;
            }
            arrayList.add(new fhb(str, j2, markerColor, str2, timelineMarker$Kind, str3));
        }
        return j6h.c(arrayList);
    }

    public static final zwa D(kgc kgcVar) {
        kgcVar.getClass();
        return new zwa(nke.c(kgcVar.a), nke.c(kgcVar.b), anh.h(kgcVar.c, 0.0f, 1.0f), anh.h(kgcVar.d, 0.0f, 1.0f), anh.h(kgcVar.e, 0.0f, 1.0f), anh.h(kgcVar.f, 0.0f, 1.0f));
    }

    public static final mu8 E(pu8 pu8Var) {
        return new mu8(ad6.h(pu8Var.a), pu8Var.b, pu8Var.c, pu8Var.d, pu8Var.e, pu8Var.f, pu8Var.g, pu8Var.h);
    }

    public static final rv9 F(pfc pfcVar) {
        pfcVar.getClass();
        Object obj = null;
        if (pfcVar instanceof ifc) {
            ifc ifcVar = (ifc) pfcVar;
            sec secVar = ifcVar.b;
            secVar.getClass();
            z29 z29Var = new z29(nke.c(secVar.a), nke.c(secVar.c), anh.h(secVar.b, 0.0f, 1.0f));
            List<vec> list = ifcVar.c;
            int iH = z56.h(pc1.g(list, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iH >= 16 ? iH : 16);
            for (vec vecVar : list) {
                Long lValueOf = Long.valueOf(vecVar.b);
                long j = vecVar.b;
                sec secVar2 = vecVar.a;
                secVar2.getClass();
                linkedHashMap.put(lValueOf, new uj5(j, new z29(nke.c(secVar2.a), nke.c(secVar2.c), anh.h(secVar2.b, 0.0f, 1.0f)), imh.k(vecVar.c), 8));
            }
            tk5 tk5Var = new tk5(z29Var, linkedHashMap, idh.h(ifcVar.d));
            ij3 ij3Var = ShapeGeometry$RectKind.G;
            t1 t1VarD = ok2.d(ij3Var, ij3Var);
            while (t1VarD.hasNext()) {
                Object next = t1VarD.next();
                if (ge5.i(((ShapeGeometry$RectKind) next).name(), ifcVar.e)) {
                    obj = next;
                    break;
                }
            }
            ShapeGeometry$RectKind shapeGeometry$RectKind = (ShapeGeometry$RectKind) obj;
            if (shapeGeometry$RectKind == null) {
                shapeGeometry$RectKind = ShapeGeometry$RectKind.A;
            }
            return new ov9(tk5Var, shapeGeometry$RectKind);
        }
        if (pfcVar instanceof ffc) {
            ffc ffcVar = (ffc) pfcVar;
            cec cecVar = ffcVar.b;
            cecVar.getClass();
            cg3 cg3Var = new cg3(nke.c(cecVar.a), nke.c(cecVar.b));
            List<fec> list2 = ffcVar.c;
            int iH2 = z56.h(pc1.g(list2, 10));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
            for (fec fecVar : list2) {
                Long lValueOf2 = Long.valueOf(fecVar.b);
                long j2 = fecVar.b;
                cec cecVar2 = fecVar.a;
                cecVar2.getClass();
                linkedHashMap2.put(lValueOf2, new uj5(j2, new cg3(nke.c(cecVar2.a), nke.c(cecVar2.b)), imh.k(fecVar.c), 8));
            }
            tk5 tk5Var2 = new tk5(cg3Var, linkedHashMap2, idh.h(ffcVar.d));
            ij3 ij3Var2 = ShapeGeometry$EllipseKind.E;
            t1 t1VarD2 = ok2.d(ij3Var2, ij3Var2);
            while (t1VarD2.hasNext()) {
                Object next2 = t1VarD2.next();
                if (ge5.i(((ShapeGeometry$EllipseKind) next2).name(), ffcVar.e)) {
                    obj = next2;
                    break;
                }
            }
            ShapeGeometry$EllipseKind shapeGeometry$EllipseKind = (ShapeGeometry$EllipseKind) obj;
            if (shapeGeometry$EllipseKind == null) {
                shapeGeometry$EllipseKind = ShapeGeometry$EllipseKind.A;
            }
            return new nv9(tk5Var2, shapeGeometry$EllipseKind);
        }
        if (pfcVar instanceof ofc) {
            ofc ofcVar = (ofc) pfcVar;
            ahc ahcVar = ofcVar.b;
            ahcVar.getClass();
            vyb vybVar = new vyb(nke.c(ahcVar.a), nke.c(ahcVar.c), anh.h(ahcVar.b, 0.0f, 1.0f));
            List<dhc> list3 = ofcVar.c;
            int iH3 = z56.h(pc1.g(list3, 10));
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(iH3 >= 16 ? iH3 : 16);
            for (dhc dhcVar : list3) {
                Long lValueOf3 = Long.valueOf(dhcVar.b);
                long j3 = dhcVar.b;
                ahc ahcVar2 = dhcVar.a;
                ahcVar2.getClass();
                linkedHashMap3.put(lValueOf3, new uj5(j3, new vyb(nke.c(ahcVar2.a), nke.c(ahcVar2.c), anh.h(ahcVar2.b, 0.0f, 1.0f)), imh.k(dhcVar.c), 8));
            }
            return new qv9(new tk5(vybVar, linkedHashMap3, idh.h(ofcVar.d)));
        }
        if (!(pfcVar instanceof lfc)) {
            pw1.a();
            return null;
        }
        lfc lfcVar = (lfc) pfcVar;
        zwa zwaVarD = D(lfcVar.b);
        List<ngc> list4 = lfcVar.c;
        int iH4 = z56.h(pc1.g(list4, 10));
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iH4 >= 16 ? iH4 : 16);
        for (ngc ngcVar : list4) {
            linkedHashMap4.put(Long.valueOf(ngcVar.b), new uj5(ngcVar.b, D(ngcVar.a), imh.k(ngcVar.c), 8));
        }
        tk5 tk5Var3 = new tk5(zwaVarD, linkedHashMap4, idh.h(lfcVar.d));
        ij3 ij3Var3 = ShapeGeometry$SymbolKind.d0;
        t1 t1VarD3 = ok2.d(ij3Var3, ij3Var3);
        while (t1VarD3.hasNext()) {
            Object next3 = t1VarD3.next();
            if (ge5.i(((ShapeGeometry$SymbolKind) next3).name(), lfcVar.e)) {
                obj = next3;
                break;
            }
        }
        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = (ShapeGeometry$SymbolKind) obj;
        if (shapeGeometry$SymbolKind == null) {
            shapeGeometry$SymbolKind = ShapeGeometry$SymbolKind.ARROW;
        }
        return new pv9(tk5Var3, shapeGeometry$SymbolKind);
    }

    public static final gw9 G(sfc sfcVar) {
        ExtendMode extendMode;
        ShapePaintType shapePaintType;
        String str = sfcVar.a;
        ShapePaintType[] shapePaintTypeArrValues = ShapePaintType.values();
        int length = shapePaintTypeArrValues.length;
        int i = 0;
        while (true) {
            extendMode = null;
            if (i >= length) {
                shapePaintType = null;
                break;
            }
            shapePaintType = shapePaintTypeArrValues[i];
            if (ge5.i(shapePaintType.name(), str)) {
                break;
            }
            i++;
        }
        if (shapePaintType == null) {
            shapePaintType = ShapePaintType.A;
        }
        ShapePaintType shapePaintType2 = shapePaintType;
        int i2 = sfcVar.b;
        int i3 = sfcVar.c;
        float f = sfcVar.d;
        float f2 = sfcVar.e;
        float f3 = sfcVar.f;
        float f4 = sfcVar.g;
        float f5 = sfcVar.h;
        String str2 = sfcVar.i;
        ExtendMode extendMode2 = ExtendMode.B;
        for (ExtendMode extendMode3 : ExtendMode.values()) {
            if (ge5.i(extendMode3.name(), str2)) {
                extendMode = extendMode3;
                break;
            }
        }
        return new gw9(shapePaintType2, i2, i3, f, f2, f3, f4, f5, extendMode == null ? extendMode2 : extendMode).i();
    }

    public static final zw9 H(yfc yfcVar) {
        yfcVar.getClass();
        sfc sfcVar = yfcVar.r;
        gw9 gw9VarG = sfcVar != null ? G(sfcVar) : a(yfcVar.a);
        sfc sfcVar2 = yfcVar.s;
        gw9 gw9VarG2 = sfcVar2 != null ? G(sfcVar2) : a(yfcVar.b);
        float f = yfcVar.c;
        float f2 = yfcVar.d;
        float f3 = yfcVar.e;
        float f4 = yfcVar.f;
        sfc sfcVar3 = yfcVar.t;
        ww9 ww9Var = new ww9(sfcVar3 != null ? G(sfcVar3) : a(yfcVar.g), yfcVar.h, yfcVar.i, yfcVar.j, yfcVar.k, yfcVar.l);
        sfc sfcVar4 = yfcVar.u;
        return new zw9(gw9VarG, gw9VarG2, f, f2, f3, f4, ww9Var, new sv9(sfcVar4 != null ? G(sfcVar4) : a(yfcVar.m), yfcVar.n, yfcVar.o, yfcVar.p, yfcVar.q));
    }

    public static final k6a I(m7a m7aVar) {
        m7aVar.getClass();
        if (m7aVar instanceof l7a) {
            return new j6a(((l7a) m7aVar).b);
        }
        if (!(m7aVar instanceof i7a)) {
            pw1.a();
            return null;
        }
        List<h7a> list = ((i7a) m7aVar).b;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (h7a h7aVar : list) {
            arrayList.add(new q7a(h7aVar.a, h7aVar.b));
        }
        return new h6a(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:143:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:166:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x00e5 A[EDGE_INSN: B:168:0x00e5->B:37:0x00e5 BREAK  A[LOOP:2: B:32:0x00ce->B:35:0x00de], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0112 A[EDGE_INSN: B:170:0x0112->B:50:0x0112 BREAK  A[LOOP:3: B:45:0x00f9->B:48:0x0109], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00de A[LOOP:2: B:32:0x00ce->B:35:0x00de, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:48:0x0109 A[LOOP:3: B:45:0x00f9->B:48:0x0109, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x0114  */
    /* JADX WARN: Code duplicated, block: B:52:0x0117  */
    /* JADX WARN: Code duplicated, block: B:55:0x0120  */
    /* JADX WARN: Code duplicated, block: B:56:0x0127  */
    /* JADX WARN: Code duplicated, block: B:59:0x012d  */
    /* JADX WARN: Instruction removed from duplicated block: B:28:0x00b3, please report this as an issue */
    public static final iab J(cbb cbbVar, boolean z) {
        TimePreset timePreset;
        ArrayList arrayListF;
        TimeInterpolation timeInterpolation;
        TimeFrameRate timeFrameRate;
        TimeBlurMode timeBlurMode;
        TimeBlurQuality timeBlurQuality;
        TimeAudioMode timeAudioMode;
        TimeFlowQuality timeFlowQuality;
        TimeBlurMethod timeBlurMethod;
        TimeBlurStyle timeBlurStyle;
        dbb dbbVar;
        ArrayList arrayList;
        String str;
        TimeKeyEase[] timeKeyEaseArrValues;
        int length;
        int i;
        TimeKeyEase timeKeyEase;
        TimeKeyEase timeKeyEase2;
        TimeKeyEase timeKeyEase3;
        String str2;
        TimeKeyEase[] timeKeyEaseArrValues2;
        int length2;
        int i2;
        TimeKeyEase timeKeyEase4;
        TimeKeyEase timeKeyEase5;
        TimeKeyEase timeKeyEase6;
        Float f;
        float fFloatValue;
        float fFloatValue2;
        Float f2;
        int i3;
        mu8 mu8VarE = E(cbbVar.a);
        mu8 mu8VarE2 = E(cbbVar.b);
        xcb xcbVar = cbbVar.c;
        String str3 = xcbVar.a;
        List list = xcbVar.e;
        TimePreset[] timePresetArrValues = TimePreset.values();
        int length3 = timePresetArrValues.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length3) {
                timePreset = null;
                break;
            }
            timePreset = timePresetArrValues[i4];
            if (ge5.i(timePreset.name(), str3)) {
                break;
            }
            i4++;
        }
        if (timePreset == null) {
            timePreset = TimePreset.Q;
        }
        TimePreset timePreset2 = timePreset;
        int i5 = xcbVar.b;
        float f3 = xcbVar.c;
        float f4 = xcbVar.d;
        List<x8b> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            arrayList = new ArrayList(pc1.g(list2, 10));
            for (x8b x8bVar : list2) {
                float f5 = x8bVar.a;
                float f6 = x8bVar.b;
                str = x8bVar.f;
                if (str == null) {
                    str = "";
                }
                timeKeyEaseArrValues = TimeKeyEase.values();
                float f7 = f4;
                length = timeKeyEaseArrValues.length;
                mu8 mu8Var = mu8VarE;
                i = 0;
                while (true) {
                    if (i < length) {
                        timeKeyEase = null;
                        break;
                    }
                    timeKeyEase = timeKeyEaseArrValues[i];
                    i3 = length;
                    if (!ge5.i(timeKeyEase.name(), str)) {
                        break;
                        break;
                    }
                    i++;
                    length = i3;
                }
                timeKeyEase2 = TimeKeyEase.A;
                if (timeKeyEase == null) {
                    timeKeyEase3 = timeKeyEase2;
                } else {
                    timeKeyEase3 = timeKeyEase;
                }
                String str4 = x8bVar.g;
                if (str4 != null) {
                }
                timeKeyEaseArrValues2 = TimeKeyEase.values();
                length2 = timeKeyEaseArrValues2.length;
                i2 = 0;
                while (true) {
                    if (i2 < length2) {
                        timeKeyEase4 = timeKeyEase2;
                        timeKeyEase5 = null;
                        break;
                    }
                    timeKeyEase5 = timeKeyEaseArrValues2[i2];
                    timeKeyEase4 = timeKeyEase2;
                    if (!ge5.i(timeKeyEase5.name(), str2)) {
                        break;
                        break;
                    }
                    i2++;
                    timeKeyEase2 = timeKeyEase4;
                }
                if (timeKeyEase5 == null) {
                    timeKeyEase6 = timeKeyEase4;
                } else {
                    timeKeyEase6 = timeKeyEase5;
                }
                f = x8bVar.h;
                fFloatValue = 0.33333334f;
                if (f != null) {
                    fFloatValue2 = f.floatValue();
                } else {
                    fFloatValue2 = 0.33333334f;
                }
                f2 = x8bVar.i;
                if (f2 != null) {
                    fFloatValue = f2.floatValue();
                }
                arrayList.add(new u8b(f5, f6, timeKeyEase3, timeKeyEase6, fFloatValue2, fFloatValue));
                f4 = f7;
                mu8VarE = mu8Var;
            }
            arrayListF = arrayList;
        } else {
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    arrayList = new ArrayList(pc1.g(list2, 10));
                    while (r5.hasNext()) {
                        float f8 = x8bVar.a;
                        float f9 = x8bVar.b;
                        str = x8bVar.f;
                        if (str == null) {
                            str = "";
                        }
                        timeKeyEaseArrValues = TimeKeyEase.values();
                        float f10 = f4;
                        length = timeKeyEaseArrValues.length;
                        mu8 mu8Var2 = mu8VarE;
                        i = 0;
                        while (true) {
                            if (i < length) {
                                timeKeyEase = null;
                                break;
                            }
                            timeKeyEase = timeKeyEaseArrValues[i];
                            i3 = length;
                            if (!ge5.i(timeKeyEase.name(), str)) {
                                break;
                            }
                            i++;
                            length = i3;
                        }
                        timeKeyEase2 = TimeKeyEase.A;
                        if (timeKeyEase == null) {
                            timeKeyEase3 = timeKeyEase2;
                        } else {
                            timeKeyEase3 = timeKeyEase;
                        }
                        String str5 = x8bVar.g;
                        str2 = str5 != null ? str5 : "";
                        timeKeyEaseArrValues2 = TimeKeyEase.values();
                        length2 = timeKeyEaseArrValues2.length;
                        i2 = 0;
                        while (true) {
                            if (i2 < length2) {
                                timeKeyEase4 = timeKeyEase2;
                                timeKeyEase5 = null;
                                break;
                            }
                            timeKeyEase5 = timeKeyEaseArrValues2[i2];
                            timeKeyEase4 = timeKeyEase2;
                            if (!ge5.i(timeKeyEase5.name(), str2)) {
                                break;
                            }
                            i2++;
                            timeKeyEase2 = timeKeyEase4;
                        }
                        if (timeKeyEase5 == null) {
                            timeKeyEase6 = timeKeyEase4;
                        } else {
                            timeKeyEase6 = timeKeyEase5;
                        }
                        f = x8bVar.h;
                        fFloatValue = 0.33333334f;
                        if (f != null) {
                            fFloatValue2 = f.floatValue();
                        } else {
                            fFloatValue2 = 0.33333334f;
                        }
                        f2 = x8bVar.i;
                        if (f2 != null) {
                            fFloatValue = f2.floatValue();
                        }
                        arrayList.add(new u8b(f8, f9, timeKeyEase3, timeKeyEase6, fFloatValue2, fFloatValue));
                        f4 = f10;
                        mu8VarE = mu8Var2;
                    }
                    arrayListF = arrayList;
                } else if (((x8b) it2.next()).f == null) {
                    ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                    for (x8b x8bVar2 : list2) {
                        arrayList2.add(new tt5(x8bVar2.a, x8bVar2.b, x8bVar2.c, x8bVar2.d, x8bVar2.e));
                    }
                    arrayListF = f4h.f(arrayList2);
                }
            }
        }
        float f11 = f4;
        mu8 mu8Var3 = mu8VarE;
        long j = xcbVar.f;
        String str6 = xcbVar.g;
        TimeInterpolation[] timeInterpolationArrValues = TimeInterpolation.values();
        int length4 = timeInterpolationArrValues.length;
        int i6 = 0;
        while (true) {
            if (i6 >= length4) {
                timeInterpolation = null;
                break;
            }
            timeInterpolation = timeInterpolationArrValues[i6];
            if (ge5.i(timeInterpolation.name(), str6)) {
                break;
            }
            i6++;
        }
        if (timeInterpolation == null) {
            timeInterpolation = TimeInterpolation.B;
        }
        TimeInterpolation timeInterpolation2 = timeInterpolation;
        String str7 = xcbVar.h;
        TimeFrameRate[] timeFrameRateArrValues = TimeFrameRate.values();
        int length5 = timeFrameRateArrValues.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length5) {
                timeFrameRate = null;
                break;
            }
            timeFrameRate = timeFrameRateArrValues[i7];
            if (ge5.i(timeFrameRate.name(), str7)) {
                break;
            }
            i7++;
        }
        if (timeFrameRate == null) {
            timeFrameRate = TimeFrameRate.CLIP;
        }
        TimeFrameRate timeFrameRate2 = timeFrameRate;
        String str8 = xcbVar.i;
        TimeBlurMode[] timeBlurModeArrValues = TimeBlurMode.values();
        int length6 = timeBlurModeArrValues.length;
        int i8 = 0;
        while (true) {
            if (i8 >= length6) {
                timeBlurMode = null;
                break;
            }
            timeBlurMode = timeBlurModeArrValues[i8];
            if (ge5.i(timeBlurMode.name(), str8)) {
                break;
            }
            i8++;
        }
        if (timeBlurMode == null) {
            timeBlurMode = TimeBlurMode.B;
        }
        TimeBlurMode timeBlurMode2 = timeBlurMode;
        float f12 = xcbVar.j;
        String str9 = xcbVar.k;
        TimeBlurQuality[] timeBlurQualityArrValues = TimeBlurQuality.values();
        int length7 = timeBlurQualityArrValues.length;
        int i9 = 0;
        while (true) {
            if (i9 >= length7) {
                timeBlurQuality = null;
                break;
            }
            timeBlurQuality = timeBlurQualityArrValues[i9];
            if (ge5.i(timeBlurQuality.name(), str9)) {
                break;
            }
            i9++;
        }
        if (timeBlurQuality == null) {
            timeBlurQuality = TimeBlurQuality.BALANCED;
        }
        TimeBlurQuality timeBlurQuality2 = timeBlurQuality;
        String str10 = xcbVar.l;
        TimeAudioMode[] timeAudioModeArrValues = TimeAudioMode.values();
        int length8 = timeAudioModeArrValues.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length8) {
                timeAudioMode = null;
                break;
            }
            timeAudioMode = timeAudioModeArrValues[i10];
            if (ge5.i(timeAudioMode.name(), str10)) {
                break;
            }
            i10++;
        }
        if (timeAudioMode == null) {
            timeAudioMode = TimeAudioMode.B;
        }
        TimeAudioMode timeAudioMode2 = timeAudioMode;
        String str11 = xcbVar.m;
        TimeFlowQuality[] timeFlowQualityArrValues = TimeFlowQuality.values();
        int length9 = timeFlowQualityArrValues.length;
        int i11 = 0;
        while (true) {
            if (i11 >= length9) {
                timeFlowQuality = null;
                break;
            }
            timeFlowQuality = timeFlowQualityArrValues[i11];
            if (ge5.i(timeFlowQuality.name(), str11)) {
                break;
            }
            i11++;
        }
        if (timeFlowQuality == null) {
            timeFlowQuality = TimeFlowQuality.B;
        }
        TimeFlowQuality timeFlowQuality2 = timeFlowQuality;
        String str12 = xcbVar.n;
        TimeBlurMethod[] timeBlurMethodArrValues = TimeBlurMethod.values();
        int length10 = timeBlurMethodArrValues.length;
        int i12 = 0;
        while (true) {
            if (i12 >= length10) {
                timeBlurMethod = null;
                break;
            }
            timeBlurMethod = timeBlurMethodArrValues[i12];
            if (ge5.i(timeBlurMethod.name(), str12)) {
                break;
            }
            i12++;
        }
        if (timeBlurMethod == null) {
            timeBlurMethod = TimeBlurMethod.A;
        }
        TimeBlurMethod timeBlurMethod2 = timeBlurMethod;
        String str13 = xcbVar.o;
        TimeBlurStyle[] timeBlurStyleArrValues = TimeBlurStyle.values();
        int length11 = timeBlurStyleArrValues.length;
        int i13 = 0;
        while (true) {
            if (i13 >= length11) {
                timeBlurStyle = null;
                break;
            }
            timeBlurStyle = timeBlurStyleArrValues[i13];
            if (ge5.i(timeBlurStyle.name(), str13)) {
                break;
            }
            i13++;
        }
        if (timeBlurStyle == null) {
            timeBlurStyle = TimeBlurStyle.A;
        }
        ucb ucbVar = new ucb(timePreset2, i5, f3, f11, arrayListF, j, timeInterpolation2, timeFrameRate2, timeBlurMode2, f12, timeBlurQuality2, timeAudioMode2, timeFlowQuality2, timeBlurMethod2, timeBlurStyle);
        boolean z2 = cbbVar.d;
        pu8 pu8Var = cbbVar.e;
        mu8 mu8VarE3 = pu8Var != null ? E(pu8Var) : null;
        ku8 ku8Var = cbbVar.f;
        hu8 hu8Var = ku8Var != null ? new hu8(ku8Var.a, ku8Var.b) : null;
        gbb gbbVar = cbbVar.g;
        if (gbbVar != null) {
            List list3 = gbbVar.a;
            if (list3.size() != gbbVar.b.size() || list3.isEmpty()) {
                gbbVar = null;
            }
            if (gbbVar != null) {
                dbbVar = new dbb(gbbVar.a, gbbVar.b);
            } else {
                dbbVar = null;
            }
        } else {
            dbbVar = null;
        }
        ghc ghcVar = cbbVar.h;
        odc odcVarM = ghcVar != null ? M(1, ghcVar, z) : null;
        Visual$Video visual$Video = odcVarM instanceof Visual$Video ? (Visual$Video) odcVarM : null;
        ghc ghcVar2 = cbbVar.i;
        odc odcVarM2 = ghcVar2 != null ? M(1, ghcVar2, false) : null;
        return new iab(mu8Var3, mu8VarE2, ucbVar, z2, mu8VarE3, hu8Var, dbbVar, visual$Video, odcVarM2 instanceof Visual$Video ? (Visual$Video) odcVarM2 : null);
    }

    public static final hmb K(ynb ynbVar, boolean z) {
        ynbVar.getClass();
        Map map = ynbVar.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), pch.d((xrb) entry.getValue(), ynbVar.b, ynbVar.c, z));
        }
        int i = ynbVar.b;
        int i2 = ynbVar.c;
        String strL = ynbVar.d;
        if (kpa.O(strL)) {
            strL = p35.l("tracking");
        }
        long j = ynbVar.e;
        List list = ynbVar.f;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            qrb qrbVar = (qrb) it2.next();
            long j2 = qrbVar.a;
            psb psbVar = (psb) oc1.P(imh.o(qrbVar.b));
            Iterator it3 = it2;
            String str = strL;
            long j3 = qrbVar.c;
            psb psbVar2 = (psb) oc1.P(imh.o(qrbVar.d));
            d96 d96Var = qrbVar.e;
            tpb tpbVarS = null;
            a96 a96VarG = d96Var != null ? u9g.g(d96Var) : null;
            wpb wpbVar = qrbVar.f;
            if (wpbVar != null) {
                tpbVarS = vah.s(wpbVar);
            }
            arrayList.add(new nrb(j2, psbVar, j3, psbVar2, a96VarG, tpbVarS));
            it2 = it3;
            strL = str;
        }
        return new hmb(i, i2, z, linkedHashMap, strL, j, arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x028c  */
    /* JADX WARN: Code duplicated, block: B:102:0x0291  */
    /* JADX WARN: Code duplicated, block: B:263:0x07e2  */
    /* JADX WARN: Code duplicated, block: B:476:0x0dcf  */
    /* JADX WARN: Code duplicated, block: B:480:0x0ddf A[LOOP:27: B:478:0x0dd9->B:480:0x0ddf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:484:0x0e23  */
    /* JADX WARN: Code duplicated, block: B:490:0x0e3d  */
    /* JADX WARN: Code duplicated, block: B:493:0x0e4c  */
    /* JADX WARN: Code duplicated, block: B:509:0x0200 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:513:0x01c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:553:0x0e37 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:557:0x0e60 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:558:? A[LOOP:29: B:492:0x0e4a->B:558:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x016b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0172  */
    /* JADX WARN: Code duplicated, block: B:67:0x019c  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:81:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:91:0x0206  */
    /* JADX WARN: Code duplicated, block: B:94:0x0223  */
    /* JADX WARN: Code duplicated, block: B:98:0x0234 A[LOOP:4: B:96:0x022e->B:98:0x0234, LOOP_END] */
    public static final odc L(int i, hhc hhcVar, boolean z) {
        db3 db3Var;
        nt5 nt5Var;
        db3 db3Var2;
        ynb ynbVar;
        LinkedHashMap linkedHashMap;
        t1 t1VarD;
        Object next;
        BlendMode blendMode;
        ArrayList arrayListA;
        int size;
        int i2;
        x93 x93Var;
        Object next2;
        Object next3;
        hmb hmbVarK;
        Object next4;
        qu8 qu8Var;
        Object next5;
        long j;
        Object next6;
        Object next7;
        Object next8;
        Object next9;
        int iIntValue;
        float f;
        Object er8Var;
        Integer num;
        Visual$Text.Style.Background.Shape shape;
        int iIntValue2;
        String str;
        String str2;
        gmb embVar;
        t1 t1VarD2;
        Object next10;
        GoogleFont googleFont;
        t1 t1VarD3;
        Object next11;
        BlendMode blendMode2;
        int iH;
        LinkedHashMap linkedHashMap2;
        Iterator it2;
        rva rvaVar;
        ova ovaVarL;
        String str3;
        Object next12;
        hhcVar.getClass();
        if (hhcVar instanceof rgc) {
            rgc rgcVar = (rgc) hhcVar;
            String str4 = rgcVar.v;
            boolean z2 = rgcVar.p;
            ynb ynbVar2 = rgcVar.g;
            hmb hmbVarK2 = ynbVar2 != null ? K(ynbVar2, z) : null;
            vic vicVar = rgcVar.t;
            sic sicVarI = vicVar != null ? ykh.i(vicVar) : null;
            z27 z27Var = rgcVar.u;
            w27 w27VarD = z27Var != null ? gbh.d(z27Var) : null;
            String str5 = rgcVar.b;
            long j2 = rgcVar.c;
            long j3 = rgcVar.d;
            psb psbVarN = imh.n(rgcVar.e);
            int iH2 = z56.h(pc1.g(rgcVar.j, 10));
            if (iH2 < 16) {
                iH2 = 16;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(iH2);
            for (Iterator it3 = r15.iterator(); it3.hasNext(); it3 = it3) {
                ze zeVar = (ze) it3.next();
                linkedHashMap3.put(Long.valueOf(zeVar.a.a), imh.l(zeVar));
            }
            tk5 tk5Var = new tk5(psbVarN, linkedHashMap3, idh.h(rgcVar.k));
            int i3 = rgcVar.f;
            String str6 = rgcVar.h;
            ugc ugcVar = rgcVar.i;
            ugcVar.getClass();
            vdc vdcVar = ugcVar.a;
            vdcVar.getClass();
            int i4 = vdcVar.a;
            Set<String> set = vdcVar.c;
            ArrayList arrayList = new ArrayList();
            for (String str7 : set) {
                String str8 = str6;
                Iterator it4 = Visual$Text.Style.Basic.Format.G.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        str3 = str5;
                        next12 = null;
                        break;
                    }
                    next12 = it4.next();
                    str3 = str5;
                    if (ge5.i(((Visual$Text.Style.Basic.Format) next12).name(), str7)) {
                        break;
                    }
                    str5 = str3;
                }
                Visual$Text.Style.Basic.Format format = (Visual$Text.Style.Basic.Format) next12;
                if (format != null) {
                    arrayList.add(format);
                }
                str6 = str8;
                str5 = str3;
            }
            String str9 = str6;
            String str10 = str5;
            Visual$Text.Style.Basic basic = new Visual$Text.Style.Basic(i4, oc1.H0(arrayList), vdcVar.d, 24);
            hgc hgcVar = ugcVar.b;
            hgcVar.getClass();
            Integer num2 = hgcVar.a;
            if (num2 != null) {
                iIntValue = num2.intValue();
                f = hgcVar.b;
            } else {
                iIntValue = zk5.a;
                f = 0.0f;
            }
            Visual$Text.Style.Stroke stroke = new Visual$Text.Style.Stroke(iIntValue, f);
            yec yecVar = ugcVar.c;
            yecVar.getClass();
            Integer num3 = yecVar.a;
            Visual$Text.Style.Shadow shadow = new Visual$Text.Style.Shadow(yecVar.b, yecVar.c, yecVar.d, num3 != null ? num3.intValue() : zk5.g);
            sdc sdcVar = ugcVar.d;
            sdcVar.getClass();
            Integer num4 = sdcVar.a;
            if (num4 != null) {
                try {
                    er8Var = Visual$Text.Style.Background.Shape.valueOf(sdcVar.f);
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Object obj = Visual$Text.Style.Background.Shape.MULTI_BOX;
                num = num4;
                if (er8Var instanceof er8) {
                    er8Var = obj;
                }
                shape = (Visual$Text.Style.Background.Shape) er8Var;
                if (shape == null) {
                }
                Visual$Text.Style.Background.Shape shape2 = shape;
                if (num != null) {
                    iIntValue2 = num.intValue();
                } else {
                    iIntValue2 = zk5.a;
                }
                Visual$Text.Style.Background background = new Visual$Text.Style.Background(iIntValue2, sdcVar.c, sdcVar.d, sdcVar.e, shape2);
                mec mecVar = ugcVar.e;
                mecVar.getClass();
                Visual$Text.Style.Layout layout = new Visual$Text.Style.Layout(Visual$Text.Style.Layout.Alignment.valueOf(mecVar.a), mecVar.b, mecVar.c);
                str = ugcVar.g;
                if (str != null) {
                    embVar = new bmb(str);
                } else {
                    str2 = ugcVar.f;
                    if (str2 != null) {
                        ij3 ij3Var = GoogleFont.U3;
                        t1VarD2 = ok2.d(ij3Var, ij3Var);
                        do {
                            if (t1VarD2.hasNext()) {
                                next10 = null;
                                break;
                            }
                            next10 = t1VarD2.next();
                        } while (!ge5.i(((GoogleFont) next10).name(), str2));
                        googleFont = (GoogleFont) next10;
                        if (googleFont != null) {
                            embVar = new emb(googleFont);
                        } else {
                            embVar = fmb.INSTANCE;
                        }
                    } else {
                        embVar = fmb.INSTANCE;
                    }
                }
                Visual$Text.Style style = new Visual$Text.Style(basic, stroke, shadow, background, layout, embVar);
                ij3 ij3Var2 = BlendMode.H;
                t1VarD3 = ok2.d(ij3Var2, ij3Var2);
                do {
                    if (t1VarD3.hasNext()) {
                        next11 = null;
                        break;
                    }
                    next11 = t1VarD3.next();
                } while (!ge5.i(((BlendMode) next11).name(), rgcVar.l));
                blendMode2 = (BlendMode) next11;
                if (blendMode2 == null) {
                    blendMode2 = BlendMode.NORMAL;
                }
                BlendMode blendMode3 = blendMode2;
                b04 b04Var = new b04(rgcVar.m);
                List list = rgcVar.n;
                iH = z56.h(pc1.g(list, 10));
                if (iH < 16) {
                    iH = 16;
                }
                linkedHashMap2 = new LinkedHashMap(iH);
                it2 = list.iterator();
                while (it2.hasNext()) {
                    yz3 yz3Var = (yz3) it2.next();
                    linkedHashMap2.put(Long.valueOf(yz3Var.b), new uj5(yz3Var.b, new b04(yz3Var.a), imh.k(yz3Var.c), 8));
                    it2 = it2;
                    j2 = j2;
                }
                tk5 tk5Var2 = new tk5(b04Var, linkedHashMap2, 4);
                ArrayList arrayListA2 = A(rgcVar.o);
                y91 y91VarF = reg.f(rgcVar.w);
                tk5 tk5VarG = s1h.g(rgcVar.s);
                boolean zH = h(z, z2, str4, hmbVarK2);
                String strI = i(str4, z, z2);
                rvaVar = rgcVar.x;
                if (rvaVar != null) {
                    ovaVarL = ipe.l(rvaVar);
                } else {
                    ovaVarL = null;
                }
                return new Visual$Text(str10, j2, j3, tk5Var, i3, hmbVarK2, str9, style, tk5Var2, blendMode3, arrayListA2, tk5VarG, zH, strI, rgcVar.q, rgcVar.r, sicVarI, w27VarD, ovaVarL, y91VarF);
            }
            num = num4;
            shape = Visual$Text.Style.Background.Shape.NONE;
            Visual$Text.Style.Background.Shape shape3 = shape;
            if (num != null) {
                iIntValue2 = num.intValue();
            } else {
                iIntValue2 = zk5.a;
            }
            Visual$Text.Style.Background background2 = new Visual$Text.Style.Background(iIntValue2, sdcVar.c, sdcVar.d, sdcVar.e, shape3);
            mec mecVar2 = ugcVar.e;
            mecVar2.getClass();
            Visual$Text.Style.Layout layout2 = new Visual$Text.Style.Layout(Visual$Text.Style.Layout.Alignment.valueOf(mecVar2.a), mecVar2.b, mecVar2.c);
            str = ugcVar.g;
            if (str != null) {
                embVar = new bmb(str);
            } else {
                str2 = ugcVar.f;
                if (str2 != null) {
                    ij3 ij3Var3 = GoogleFont.U3;
                    t1VarD2 = ok2.d(ij3Var3, ij3Var3);
                    do {
                        if (t1VarD2.hasNext()) {
                            next10 = null;
                            break;
                        }
                        next10 = t1VarD2.next();
                    } while (!ge5.i(((GoogleFont) next10).name(), str2));
                    googleFont = (GoogleFont) next10;
                    if (googleFont != null) {
                        embVar = new emb(googleFont);
                    } else {
                        embVar = fmb.INSTANCE;
                    }
                } else {
                    embVar = fmb.INSTANCE;
                }
            }
            Visual$Text.Style style2 = new Visual$Text.Style(basic, stroke, shadow, background2, layout2, embVar);
            ij3 ij3Var4 = BlendMode.H;
            t1VarD3 = ok2.d(ij3Var4, ij3Var4);
            do {
                if (t1VarD3.hasNext()) {
                    next11 = null;
                    break;
                }
                next11 = t1VarD3.next();
            } while (!ge5.i(((BlendMode) next11).name(), rgcVar.l));
            blendMode2 = (BlendMode) next11;
            if (blendMode2 == null) {
                blendMode2 = BlendMode.NORMAL;
            }
            BlendMode blendMode4 = blendMode2;
            b04 b04Var2 = new b04(rgcVar.m);
            List list2 = rgcVar.n;
            iH = z56.h(pc1.g(list2, 10));
            if (iH < 16) {
                iH = 16;
            }
            linkedHashMap2 = new LinkedHashMap(iH);
            it2 = list2.iterator();
            while (it2.hasNext()) {
                yz3 yz3Var2 = (yz3) it2.next();
                linkedHashMap2.put(Long.valueOf(yz3Var2.b), new uj5(yz3Var2.b, new b04(yz3Var2.a), imh.k(yz3Var2.c), 8));
                it2 = it2;
                j2 = j2;
            }
            tk5 tk5Var3 = new tk5(b04Var2, linkedHashMap2, 4);
            ArrayList arrayListA3 = A(rgcVar.o);
            y91 y91VarF2 = reg.f(rgcVar.w);
            tk5 tk5VarG2 = s1h.g(rgcVar.s);
            boolean zH2 = h(z, z2, str4, hmbVarK2);
            String strI2 = i(str4, z, z2);
            rvaVar = rgcVar.x;
            if (rvaVar != null) {
                ovaVarL = ipe.l(rvaVar);
            } else {
                ovaVarL = null;
            }
            return new Visual$Text(str10, j2, j3, tk5Var, i3, hmbVarK2, str9, style2, tk5Var3, blendMode4, arrayListA3, tk5VarG2, zH2, strI2, rgcVar.q, rgcVar.r, sicVarI, w27VarD, ovaVarL, y91VarF2);
        }
        if (hhcVar instanceof bfc) {
            bfc bfcVar = (bfc) hhcVar;
            String str11 = bfcVar.y;
            boolean z3 = bfcVar.q;
            ynb ynbVar3 = bfcVar.g;
            hmb hmbVarK3 = ynbVar3 != null ? K(ynbVar3, z) : null;
            boolean z4 = bfcVar.w;
            float f2 = bfcVar.x;
            vic vicVar2 = bfcVar.u;
            sic sicVarI2 = vicVar2 != null ? ykh.i(vicVar2) : null;
            z27 z27Var2 = bfcVar.v;
            w27 w27VarD2 = z27Var2 != null ? gbh.d(z27Var2) : null;
            String str12 = bfcVar.b;
            long j4 = bfcVar.c;
            long j5 = bfcVar.d;
            psb psbVarN2 = imh.n(bfcVar.e);
            List<ze> list3 = bfcVar.j;
            int iH3 = z56.h(pc1.g(list3, 10));
            if (iH3 < 16) {
                iH3 = 16;
            }
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(iH3);
            for (ze zeVar2 : list3) {
                linkedHashMap4.put(Long.valueOf(zeVar2.a.a), imh.l(zeVar2));
                z4 = z4;
                f2 = f2;
            }
            boolean z5 = z4;
            float f3 = f2;
            tk5 tk5Var4 = new tk5(psbVarN2, linkedHashMap4, idh.h(bfcVar.k));
            int i5 = bfcVar.f;
            rv9 rv9VarF = F(bfcVar.h);
            zw9 zw9VarH = H(bfcVar.i);
            List<bgc> list4 = bfcVar.p;
            int iH4 = z56.h(pc1.g(list4, 10));
            if (iH4 < 16) {
                iH4 = 16;
            }
            LinkedHashMap linkedHashMap5 = new LinkedHashMap(iH4);
            for (bgc bgcVar : list4) {
                linkedHashMap5.put(Long.valueOf(bgcVar.b), new uj5(bgcVar.b, H(bgcVar.a), imh.k(bgcVar.c), 8));
                tk5Var4 = tk5Var4;
                i5 = i5;
                str12 = str12;
            }
            int i6 = i5;
            tk5 tk5Var5 = tk5Var4;
            String str13 = str12;
            tk5 tk5Var6 = new tk5(zw9VarH, linkedHashMap5, kne.f(bfcVar.A));
            ij3 ij3Var5 = BlendMode.H;
            t1 t1VarD4 = ok2.d(ij3Var5, ij3Var5);
            do {
                if (!t1VarD4.hasNext()) {
                    next9 = null;
                    break;
                }
                next9 = t1VarD4.next();
            } while (!ge5.i(((BlendMode) next9).name(), bfcVar.l));
            BlendMode blendMode5 = (BlendMode) next9;
            if (blendMode5 == null) {
                blendMode5 = BlendMode.NORMAL;
            }
            BlendMode blendMode6 = blendMode5;
            b04 b04Var3 = new b04(bfcVar.m);
            List list5 = bfcVar.n;
            int iH5 = z56.h(pc1.g(list5, 10));
            if (iH5 < 16) {
                iH5 = 16;
            }
            LinkedHashMap linkedHashMap6 = new LinkedHashMap(iH5);
            Iterator it5 = list5.iterator();
            while (it5.hasNext()) {
                yz3 yz3Var3 = (yz3) it5.next();
                linkedHashMap6.put(Long.valueOf(yz3Var3.b), new uj5(yz3Var3.b, new b04(yz3Var3.a), imh.k(yz3Var3.c), 8));
                it5 = it5;
                tk5Var6 = tk5Var6;
            }
            tk5 tk5Var7 = tk5Var6;
            tk5 tk5Var8 = new tk5(b04Var3, linkedHashMap6, 4);
            ArrayList arrayListA4 = A(bfcVar.o);
            y91 y91VarF3 = reg.f(bfcVar.z);
            tk5 tk5VarG3 = s1h.g(bfcVar.t);
            boolean zH3 = h(z, z3, str11, hmbVarK3);
            String strI3 = i(str11, z, z3);
            rva rvaVar2 = bfcVar.B;
            return new Visual$Shape(str13, j4, j5, tk5Var5, i6, hmbVarK3, z5, f3, rv9VarF, tk5Var7, tk5Var8, blendMode6, y91VarF3, arrayListA4, tk5VarG3, zH3, strI3, bfcVar.r, bfcVar.s, sicVarI2, w27VarD2, rvaVar2 != null ? ipe.l(rvaVar2) : null);
        }
        if (hhcVar instanceof jec) {
            jec jecVar = (jec) hhcVar;
            String str14 = jecVar.D;
            boolean z6 = jecVar.r;
            hf1 hf1Var = jecVar.v;
            ynb ynbVar4 = jecVar.g;
            hmb hmbVarK4 = ynbVar4 != null ? K(ynbVar4, z) : null;
            vic vicVar3 = jecVar.x;
            sic sicVarI3 = vicVar3 != null ? ykh.i(vicVar3) : null;
            z27 z27Var3 = jecVar.y;
            w27 w27VarD3 = z27Var3 != null ? gbh.d(z27Var3) : null;
            String str15 = jecVar.b;
            long j6 = jecVar.c;
            long j7 = jecVar.d;
            psb psbVarN3 = imh.n(jecVar.e);
            List<ze> list6 = jecVar.k;
            int iH6 = z56.h(pc1.g(list6, 10));
            if (iH6 < 16) {
                iH6 = 16;
            }
            LinkedHashMap linkedHashMap7 = new LinkedHashMap(iH6);
            for (ze zeVar3 : list6) {
                linkedHashMap7.put(Long.valueOf(zeVar3.a.a), imh.l(zeVar3));
                str15 = str15;
                j6 = j6;
            }
            String str16 = str15;
            long j8 = j6;
            tk5 tk5Var9 = new tk5(psbVarN3, linkedHashMap7, idh.h(jecVar.l));
            int i7 = jecVar.f;
            sc6 sc6VarH = ad6.h(jecVar.h);
            int i8 = jecVar.i;
            int i9 = jecVar.j;
            ij3 ij3Var6 = BlendMode.H;
            t1 t1VarD5 = ok2.d(ij3Var6, ij3Var6);
            do {
                if (!t1VarD5.hasNext()) {
                    next8 = null;
                    break;
                }
                next8 = t1VarD5.next();
            } while (!ge5.i(((BlendMode) next8).name(), jecVar.m));
            BlendMode blendMode7 = (BlendMode) next8;
            if (blendMode7 == null) {
                blendMode7 = BlendMode.NORMAL;
            }
            BlendMode blendMode8 = blendMode7;
            b04 b04Var4 = new b04(jecVar.n);
            List<yz3> list7 = jecVar.o;
            int iH7 = z56.h(pc1.g(list7, 10));
            if (iH7 < 16) {
                iH7 = 16;
            }
            LinkedHashMap linkedHashMap8 = new LinkedHashMap(iH7);
            for (yz3 yz3Var4 : list7) {
                linkedHashMap8.put(Long.valueOf(yz3Var4.b), new uj5(yz3Var4.b, new b04(yz3Var4.a), imh.k(yz3Var4.c), 8));
                tk5Var9 = tk5Var9;
                i7 = i7;
                i8 = i8;
            }
            int i10 = i7;
            tk5 tk5Var10 = tk5Var9;
            int i11 = i8;
            tk5 tk5Var11 = new tk5(b04Var4, linkedHashMap8, 4);
            ArrayList arrayListA5 = A(jecVar.p);
            y91 y91VarF4 = reg.f(jecVar.E);
            t52 t52VarL = l(jecVar.q);
            ek2 ek2VarF = n7h.f(jecVar.w);
            tk5 tk5VarG4 = s1h.g(jecVar.u);
            tk5 tk5VarG5 = wmg.g(hf1Var);
            Set setH0 = oc1.H0(hf1Var.d);
            tk5 tk5VarF = cog.f(jecVar.z);
            tk5 tk5VarH = sqg.h(jecVar.A);
            tk5 tk5VarM = sqg.m(jecVar.B);
            tk5 tk5VarR = sqg.r(jecVar.C);
            boolean zH4 = h(z, z6, str14, hmbVarK4);
            String strI4 = i(str14, z, z6);
            rva rvaVar3 = jecVar.F;
            return new Visual$Image(str16, j8, j7, tk5Var10, i10, hmbVarK4, t52VarL, sc6VarH, i11, i9, tk5Var11, blendMode8, y91VarF4, arrayListA5, tk5VarG4, tk5VarG5, tk5VarF, tk5VarH, tk5VarM, tk5VarR, setH0, zH4, strI4, jecVar.s, jecVar.t, ek2VarF, sicVarI3, w27VarD3, rvaVar3 != null ? ipe.l(rvaVar3) : null);
        }
        if (hhcVar instanceof egc) {
            egc egcVar = (egc) hhcVar;
            String str17 = egcVar.z;
            boolean z7 = egcVar.t;
            ynb ynbVar5 = egcVar.g;
            hmb hmbVarK5 = ynbVar5 != null ? K(ynbVar5, z) : null;
            vic vicVar4 = egcVar.x;
            sic sicVarI4 = vicVar4 != null ? ykh.i(vicVar4) : null;
            z27 z27Var4 = egcVar.y;
            w27 w27VarD4 = z27Var4 != null ? gbh.d(z27Var4) : null;
            String str18 = egcVar.b;
            long j9 = egcVar.c;
            long j10 = egcVar.d;
            psb psbVarN4 = imh.n(egcVar.e);
            List<ze> list8 = egcVar.n;
            int iH8 = z56.h(pc1.g(list8, 10));
            if (iH8 < 16) {
                iH8 = 16;
            }
            LinkedHashMap linkedHashMap9 = new LinkedHashMap(iH8);
            for (ze zeVar4 : list8) {
                linkedHashMap9.put(Long.valueOf(zeVar4.a.a), imh.l(zeVar4));
            }
            tk5 tk5Var12 = new tk5(psbVarN4, linkedHashMap9, idh.h(egcVar.o));
            int i12 = egcVar.f;
            sc6 sc6VarH2 = ad6.h(egcVar.h);
            int i13 = egcVar.i;
            int i14 = egcVar.j;
            float f4 = egcVar.k;
            long j11 = egcVar.l;
            String str19 = egcVar.m;
            str19.getClass();
            ij3 ij3Var7 = Visual$Sticker.RepeatMode.D;
            t1 t1VarD6 = ok2.d(ij3Var7, ij3Var7);
            while (true) {
                if (!t1VarD6.hasNext()) {
                    j = j11;
                    next6 = null;
                    break;
                }
                next6 = t1VarD6.next();
                j = j11;
                if (ge5.i(((Visual$Sticker.RepeatMode) next6).name(), str19)) {
                    break;
                }
                j11 = j;
            }
            Visual$Sticker.RepeatMode repeatMode = (Visual$Sticker.RepeatMode) next6;
            if (repeatMode == null) {
                repeatMode = Visual$Sticker.RepeatMode.A;
            }
            Visual$Sticker.RepeatMode repeatMode2 = repeatMode;
            ij3 ij3Var8 = BlendMode.H;
            t1 t1VarD7 = ok2.d(ij3Var8, ij3Var8);
            do {
                if (!t1VarD7.hasNext()) {
                    next7 = null;
                    break;
                }
                next7 = t1VarD7.next();
            } while (!ge5.i(((BlendMode) next7).name(), egcVar.p));
            BlendMode blendMode9 = (BlendMode) next7;
            if (blendMode9 == null) {
                blendMode9 = BlendMode.NORMAL;
            }
            BlendMode blendMode10 = blendMode9;
            b04 b04Var5 = new b04(egcVar.q);
            List list9 = egcVar.r;
            int iH9 = z56.h(pc1.g(list9, 10));
            if (iH9 < 16) {
                iH9 = 16;
            }
            LinkedHashMap linkedHashMap10 = new LinkedHashMap(iH9);
            Iterator it6 = list9.iterator();
            while (it6.hasNext()) {
                yz3 yz3Var5 = (yz3) it6.next();
                linkedHashMap10.put(Long.valueOf(yz3Var5.b), new uj5(yz3Var5.b, new b04(yz3Var5.a), imh.k(yz3Var5.c), 8));
                it6 = it6;
                j10 = j10;
                i12 = i12;
            }
            long j12 = j10;
            int i15 = i12;
            tk5 tk5Var13 = new tk5(b04Var5, linkedHashMap10, 4);
            ArrayList arrayListA6 = A(egcVar.s);
            y91 y91VarF5 = reg.f(egcVar.A);
            tk5 tk5VarG6 = s1h.g(egcVar.w);
            boolean zH5 = h(z, z7, str17, hmbVarK5);
            String strI5 = i(str17, z, z7);
            rva rvaVar4 = egcVar.B;
            return new Visual$Sticker(str18, j9, j12, tk5Var12, i15, hmbVarK5, sc6VarH2, i13, i14, j, f4, repeatMode2, tk5Var13, blendMode10, y91VarF5, arrayListA6, tk5VarG6, zH5, strI5, egcVar.u, egcVar.v, sicVarI4, w27VarD4, rvaVar4 != null ? ipe.l(rvaVar4) : null);
        }
        if (hhcVar instanceof ghc) {
            ghc ghcVar = (ghc) hhcVar;
            String str20 = ghcVar.O;
            boolean z8 = ghcVar.z;
            hf1 hf1Var2 = ghcVar.E;
            ynb ynbVar6 = ghcVar.l;
            if (ynbVar6 == null) {
                hmbVarK = null;
            } else {
                ynb ynbVar7 = !z ? ynbVar6 : null;
                if (ynbVar7 != null) {
                    hmbVarK = K(ynbVar7, false);
                } else {
                    hmbVarK = null;
                }
            }
            ynb ynbVar8 = ghcVar.P;
            if (ynbVar8 == null) {
                if (ynbVar6 != null) {
                    if (!z) {
                        ynbVar6 = null;
                    }
                    ynbVar8 = ynbVar6;
                } else {
                    ynbVar8 = null;
                }
            }
            hmb hmbVarK6 = ynbVar8 != null ? K(ynbVar8, true) : null;
            vic vicVar5 = ghcVar.I;
            sic sicVarI5 = vicVar5 != null ? ykh.i(vicVar5) : null;
            z27 z27Var5 = ghcVar.J;
            w27 w27VarD5 = z27Var5 != null ? gbh.d(z27Var5) : null;
            String str21 = ghcVar.b;
            long j13 = ghcVar.c;
            sc6 sc6VarH3 = ad6.h(ghcVar.d);
            int i16 = ghcVar.e;
            int i17 = ghcVar.f;
            long j14 = ghcVar.h;
            hmb hmbVar = hmbVarK6;
            long j15 = ghcVar.i;
            long j16 = ghcVar.j;
            long j17 = ghcVar.k;
            hmb hmbVar2 = hmbVar == null ? z ? new hmb(ghcVar.e, ghcVar.f, true, null, 120) : null : hmbVar;
            rz0 rz0Var = ghcVar.T;
            nz0 nz0VarI = rz0Var != null ? ipe.i(rz0Var) : null;
            psb psbVarN5 = imh.n(ghcVar.m);
            List<ze> list10 = ghcVar.o;
            int iH10 = z56.h(pc1.g(list10, 10));
            if (iH10 < 16) {
                iH10 = 16;
            }
            LinkedHashMap linkedHashMap11 = new LinkedHashMap(iH10);
            for (ze zeVar5 : list10) {
                linkedHashMap11.put(Long.valueOf(zeVar5.a.a), imh.l(zeVar5));
                str21 = str21;
                j13 = j13;
            }
            String str22 = str21;
            long j18 = j13;
            tk5 tk5Var14 = new tk5(psbVarN5, linkedHashMap11, idh.h(ghcVar.p));
            tk5 tk5VarO = O(ghcVar.n, ghcVar.y);
            int i18 = ghcVar.q;
            Boolean bool = ghcVar.r;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
            k6a k6aVarI = I(ghcVar.s);
            ij3 ij3Var9 = BlendMode.H;
            t1 t1VarD8 = ok2.d(ij3Var9, ij3Var9);
            do {
                if (!t1VarD8.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = t1VarD8.next();
            } while (!ge5.i(((BlendMode) next4).name(), ghcVar.t));
            BlendMode blendMode11 = (BlendMode) next4;
            if (blendMode11 == null) {
                blendMode11 = BlendMode.NORMAL;
            }
            BlendMode blendMode12 = blendMode11;
            b04 b04Var6 = new b04(ghcVar.u);
            List list11 = ghcVar.v;
            int iH11 = z56.h(pc1.g(list11, 10));
            if (iH11 < 16) {
                iH11 = 16;
            }
            LinkedHashMap linkedHashMap12 = new LinkedHashMap(iH11);
            Iterator it7 = list11.iterator();
            while (it7.hasNext()) {
                yz3 yz3Var6 = (yz3) it7.next();
                linkedHashMap12.put(Long.valueOf(yz3Var6.b), new uj5(yz3Var6.b, new b04(yz3Var6.a), imh.k(yz3Var6.c), 8));
                it7 = it7;
                i16 = i16;
                i17 = i17;
                tk5Var14 = tk5Var14;
                i18 = i18;
            }
            int i19 = i18;
            tk5 tk5Var15 = tk5Var14;
            int i20 = i16;
            int i21 = i17;
            tk5 tk5Var16 = new tk5(b04Var6, linkedHashMap12, 4);
            ArrayList arrayListA7 = A(ghcVar.w);
            y91 y91VarF6 = reg.f(ghcVar.Q);
            w46 w46Var = z ? ghcVar.R : null;
            t52 t52VarL2 = l(ghcVar.x);
            ek2 ek2VarF2 = n7h.f(ghcVar.G);
            tk5 tk5VarG7 = s1h.g(ghcVar.D);
            tk5 tk5VarG8 = wmg.g(hf1Var2);
            Set setH1 = oc1.H0(hf1Var2.d);
            tk5 tk5VarF2 = cog.f(ghcVar.K);
            tk5 tk5VarH2 = sqg.h(ghcVar.L);
            tk5 tk5VarM2 = sqg.m(ghcVar.M);
            tk5 tk5VarR2 = sqg.r(ghcVar.N);
            pba pbaVar = ghcVar.A;
            q8a q8aVarH = pbaVar != null ? u9g.h(pbaVar) : null;
            xi6 xi6VarC = s3h.c(ghcVar.H);
            tu8 tu8Var = ghcVar.F;
            if (tu8Var != null) {
                mu8 mu8VarE = E(tu8Var.a);
                mu8 mu8VarE2 = E(tu8Var.b);
                ku8 ku8Var = tu8Var.c;
                hu8 hu8Var = ku8Var != null ? new hu8(ku8Var.a, ku8Var.b) : null;
                ij3 ij3Var10 = ReverseVideoDirection.E;
                t1 t1VarD9 = ok2.d(ij3Var10, ij3Var10);
                do {
                    if (!t1VarD9.hasNext()) {
                        next5 = null;
                        break;
                    }
                    next5 = t1VarD9.next();
                } while (!ge5.i(((ReverseVideoDirection) next5).name(), tu8Var.d));
                ReverseVideoDirection reverseVideoDirection = (ReverseVideoDirection) next5;
                if (reverseVideoDirection == null) {
                    reverseVideoDirection = ReverseVideoDirection.B;
                }
                qu8Var = new qu8(mu8VarE, mu8VarE2, hu8Var, reverseVideoDirection);
            } else {
                qu8Var = null;
            }
            cbb cbbVar = ghcVar.S;
            iab iabVarJ = cbbVar != null ? J(cbbVar, z) : null;
            boolean zH6 = h(z, z8, str20, hmbVarK);
            String strI6 = i(str20, z, z8);
            rva rvaVar5 = ghcVar.V;
            return new Visual$Video(str22, i, j18, sc6VarH3, i20, i21, j14, j15, j16, j17, hmbVarK, t52VarL2, tk5Var15, tk5VarO, i19, zBooleanValue, k6aVarI, tk5Var16, blendMode12, y91VarF6, arrayListA7, tk5VarG7, tk5VarG8, tk5VarF2, tk5VarH2, tk5VarM2, tk5VarR2, setH1, q8aVarH, hmbVar2, nz0VarI, qu8Var, iabVarJ, xi6VarC, w46Var, zH6, strI6, ghcVar.B, ghcVar.C, ek2VarF2, sicVarI5, w27VarD5, rvaVar5 != null ? ipe.l(rvaVar5) : null, 0, 2);
        }
        if (hhcVar instanceof pec) {
            pec pecVar = (pec) hhcVar;
            String str23 = pecVar.t;
            boolean z9 = pecVar.n;
            ynb ynbVar9 = pecVar.g;
            hmb hmbVarK7 = ynbVar9 != null ? K(ynbVar9, z) : null;
            vic vicVar6 = pecVar.r;
            sic sicVarI6 = vicVar6 != null ? ykh.i(vicVar6) : null;
            z27 z27Var6 = pecVar.s;
            w27 w27VarD6 = z27Var6 != null ? gbh.d(z27Var6) : null;
            String str24 = pecVar.b;
            long j19 = pecVar.c;
            long j20 = pecVar.d;
            psb psbVarN6 = imh.n(pecVar.e);
            List<ze> list12 = pecVar.h;
            int iH12 = z56.h(pc1.g(list12, 10));
            if (iH12 < 16) {
                iH12 = 16;
            }
            LinkedHashMap linkedHashMap13 = new LinkedHashMap(iH12);
            for (ze zeVar6 : list12) {
                linkedHashMap13.put(Long.valueOf(zeVar6.a.a), imh.l(zeVar6));
            }
            tk5 tk5Var17 = new tk5(psbVarN6, linkedHashMap13, idh.h(pecVar.i));
            int i22 = pecVar.f;
            ij3 ij3Var11 = BlendMode.H;
            t1 t1VarD10 = ok2.d(ij3Var11, ij3Var11);
            do {
                if (!t1VarD10.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = t1VarD10.next();
            } while (!ge5.i(((BlendMode) next3).name(), pecVar.j));
            BlendMode blendMode13 = (BlendMode) next3;
            if (blendMode13 == null) {
                blendMode13 = BlendMode.NORMAL;
            }
            BlendMode blendMode14 = blendMode13;
            b04 b04Var7 = new b04(pecVar.k);
            List<yz3> list13 = pecVar.l;
            int iH13 = z56.h(pc1.g(list13, 10));
            if (iH13 < 16) {
                iH13 = 16;
            }
            LinkedHashMap linkedHashMap14 = new LinkedHashMap(iH13);
            for (yz3 yz3Var7 : list13) {
                linkedHashMap14.put(Long.valueOf(yz3Var7.b), new uj5(yz3Var7.b, new b04(yz3Var7.a), imh.k(yz3Var7.c), 8));
                str24 = str24;
                j19 = j19;
            }
            String str25 = str24;
            long j21 = j19;
            tk5 tk5Var18 = new tk5(b04Var7, linkedHashMap14, 4);
            ArrayList arrayListA8 = A(pecVar.m);
            tk5 tk5VarG9 = s1h.g(pecVar.q);
            boolean zH7 = h(z, z9, str23, hmbVarK7);
            String strI7 = i(str23, z, z9);
            boolean z10 = pecVar.o;
            boolean z11 = pecVar.p;
            rva rvaVar6 = pecVar.u;
            return new Visual$Null(str25, j21, j20, tk5Var17, i22, hmbVarK7, tk5Var18, blendMode14, arrayListA8, tk5VarG9, zH7, strI7, z10, z11, sicVarI6, w27VarD6, rvaVar6 != null ? ipe.l(rvaVar6) : null);
        }
        if (hhcVar instanceof zdc) {
            zdc zdcVar = (zdc) hhcVar;
            String str26 = zdcVar.t;
            boolean z12 = zdcVar.n;
            ynb ynbVar10 = zdcVar.g;
            hmb hmbVarK8 = ynbVar10 != null ? K(ynbVar10, z) : null;
            op1 op1VarK = k(zdcVar.v);
            long j22 = zdcVar.u;
            tk5 tk5VarO2 = O(zdcVar.w, zdcVar.x);
            boolean z13 = zdcVar.y;
            vic vicVar7 = zdcVar.r;
            sic sicVarI7 = vicVar7 != null ? ykh.i(vicVar7) : null;
            z27 z27Var7 = zdcVar.s;
            w27 w27VarD7 = z27Var7 != null ? gbh.d(z27Var7) : null;
            String str27 = zdcVar.b;
            long j23 = zdcVar.c;
            long j24 = zdcVar.d;
            psb psbVarN7 = imh.n(zdcVar.e);
            List list14 = zdcVar.h;
            int iH14 = z56.h(pc1.g(list14, 10));
            if (iH14 < 16) {
                iH14 = 16;
            }
            LinkedHashMap linkedHashMap15 = new LinkedHashMap(iH14);
            Iterator it8 = list14.iterator();
            while (it8.hasNext()) {
                ze zeVar7 = (ze) it8.next();
                linkedHashMap15.put(Long.valueOf(zeVar7.a.a), imh.l(zeVar7));
                it8 = it8;
                z13 = z13;
            }
            boolean z14 = z13;
            tk5 tk5Var19 = new tk5(psbVarN7, linkedHashMap15, idh.h(zdcVar.i));
            int i23 = zdcVar.f;
            ij3 ij3Var12 = BlendMode.H;
            t1 t1VarD11 = ok2.d(ij3Var12, ij3Var12);
            do {
                if (!t1VarD11.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = t1VarD11.next();
            } while (!ge5.i(((BlendMode) next2).name(), zdcVar.j));
            BlendMode blendMode15 = (BlendMode) next2;
            if (blendMode15 == null) {
                blendMode15 = BlendMode.NORMAL;
            }
            BlendMode blendMode16 = blendMode15;
            b04 b04Var8 = new b04(zdcVar.k);
            List list15 = zdcVar.l;
            int iH15 = z56.h(pc1.g(list15, 10));
            if (iH15 < 16) {
                iH15 = 16;
            }
            LinkedHashMap linkedHashMap16 = new LinkedHashMap(iH15);
            Iterator it9 = list15.iterator();
            while (it9.hasNext()) {
                yz3 yz3Var8 = (yz3) it9.next();
                linkedHashMap16.put(Long.valueOf(yz3Var8.b), new uj5(yz3Var8.b, new b04(yz3Var8.a), imh.k(yz3Var8.c), 8));
                it9 = it9;
                tk5Var19 = tk5Var19;
                i23 = i23;
            }
            int i24 = i23;
            tk5 tk5Var20 = tk5Var19;
            tk5 tk5Var21 = new tk5(b04Var8, linkedHashMap16, 4);
            ArrayList arrayListA9 = A(zdcVar.m);
            y91 y91VarF7 = reg.f(zdcVar.z);
            tk5 tk5VarG10 = s1h.g(zdcVar.q);
            boolean zH8 = h(z, z12, str26, hmbVarK8);
            String strI8 = i(str26, z, z12);
            rva rvaVar7 = zdcVar.A;
            return new Visual$CompositionItem(op1VarK, str27, j23, j24, j22, tk5Var20, i24, hmbVarK8, tk5Var21, blendMode16, arrayListA9, tk5VarG10, zH8, strI8, zdcVar.o, zdcVar.p, sicVarI7, w27VarD7, tk5VarO2, rvaVar7 != null ? ipe.l(rvaVar7) : null, z14, y91VarF7);
        }
        if (!(hhcVar instanceof xgc)) {
            pw1.a();
            return null;
        }
        xgc xgcVar = (xgc) hhcVar;
        List list16 = xgcVar.f;
        vic vicVar8 = xgcVar.h;
        sic sicVarI8 = vicVar8 != null ? ykh.i(vicVar8) : null;
        z27 z27Var8 = xgcVar.i;
        w27 w27VarD8 = z27Var8 != null ? gbh.d(z27Var8) : null;
        gb3 gb3Var = xgcVar.g;
        if (gb3Var == null) {
            wa3 wa3Var = (wa3) oc1.r0(list16);
            if (wa3Var == null || (nt5Var = wa3Var.h) == null) {
                db3Var = null;
            } else {
                String str28 = nt5Var.d;
                db3Var2 = (str28 == null || (ynbVar = nt5Var.e) == null) ? null : new db3(str28, K(ynbVar, false), nt5Var.f, u9g.g(nt5Var.g), null);
            }
            String str29 = xgcVar.b;
            long j25 = xgcVar.c;
            long j26 = xgcVar.d;
            int i25 = xgcVar.e;
            b04 b04Var9 = new b04(xgcVar.j);
            List<yz3> list17 = xgcVar.k;
            int iH16 = z56.h(pc1.g(list17, 10));
            linkedHashMap = new LinkedHashMap(iH16 >= 16 ? iH16 : 16);
            for (yz3 yz3Var9 : list17) {
                linkedHashMap.put(Long.valueOf(yz3Var9.b), new uj5(yz3Var9.b, new b04(yz3Var9.a), imh.k(yz3Var9.c), 8));
                list16 = list16;
            }
            List list18 = list16;
            tk5 tk5Var22 = new tk5(b04Var9, linkedHashMap, 4);
            ij3 ij3Var13 = BlendMode.H;
            t1VarD = ok2.d(ij3Var13, ij3Var13);
            do {
                if (t1VarD.hasNext()) {
                    next = null;
                    break;
                }
                next = t1VarD.next();
            } while (!ge5.i(((BlendMode) next).name(), xgcVar.l));
            blendMode = (BlendMode) next;
            if (blendMode == null) {
                blendMode = BlendMode.NORMAL;
            }
            BlendMode blendMode17 = blendMode;
            arrayListA = A(list18);
            size = arrayListA.size();
            i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayListA.get(i2);
                i2++;
                x93Var = (x93) obj2;
                if (!x93Var.e().d(EffectPlacement.B)) {
                    tw2.m(st9.n("Unsupported timeline effect: ", x93Var.b));
                    return null;
                }
            }
            return new Visual$Effect(db3Var, str29, j25, j26, i25, arrayListA, tk5Var22, blendMode17, sicVarI8, w27VarD8, 15552);
        }
        String str30 = gb3Var.a;
        hmb hmbVarK9 = K(gb3Var.b, false);
        long j27 = gb3Var.c;
        a96 a96VarG = u9g.g(gb3Var.d);
        d96 d96Var = gb3Var.e;
        db3Var2 = new db3(str30, hmbVarK9, j27, a96VarG, d96Var != null ? u9g.g(d96Var) : null);
        db3Var = db3Var2;
        String str210 = xgcVar.b;
        long j28 = xgcVar.c;
        long j29 = xgcVar.d;
        int i26 = xgcVar.e;
        b04 b04Var10 = new b04(xgcVar.j);
        List<yz3> list19 = xgcVar.k;
        int iH17 = z56.h(pc1.g(list19, 10));
        linkedHashMap = new LinkedHashMap(iH17 >= 16 ? iH17 : 16);
        while (r9.hasNext()) {
            linkedHashMap.put(Long.valueOf(yz3Var9.b), new uj5(yz3Var9.b, new b04(yz3Var9.a), imh.k(yz3Var9.c), 8));
            list16 = list16;
        }
        List list110 = list16;
        tk5 tk5Var23 = new tk5(b04Var10, linkedHashMap, 4);
        ij3 ij3Var14 = BlendMode.H;
        t1VarD = ok2.d(ij3Var14, ij3Var14);
        do {
            if (t1VarD.hasNext()) {
                next = null;
                break;
            }
            next = t1VarD.next();
        } while (!ge5.i(((BlendMode) next).name(), xgcVar.l));
        blendMode = (BlendMode) next;
        if (blendMode == null) {
            blendMode = BlendMode.NORMAL;
        }
        BlendMode blendMode18 = blendMode;
        arrayListA = A(list110);
        size = arrayListA.size();
        i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayListA.get(i2);
            i2++;
            x93Var = (x93) obj3;
            if (!x93Var.e().d(EffectPlacement.B)) {
                tw2.m(st9.n("Unsupported timeline effect: ", x93Var.b));
                return null;
            }
        }
        return new Visual$Effect(db3Var, str210, j28, j29, i26, arrayListA, tk5Var23, blendMode18, sicVarI8, w27VarD8, 15552);
    }

    public static /* synthetic */ odc M(int i, hhc hhcVar, boolean z) {
        if ((i & 2) != 0) {
            z = false;
        }
        return L(-1, hhcVar, z);
    }

    public static final oic N(ric ricVar) {
        ricVar.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = ricVar.a.iterator();
        while (it2.hasNext()) {
            odc odcVarM = M(3, (hhc) it2.next(), false);
            linkedHashMap.put(Long.valueOf(odcVarM.g()), odcVarM);
        }
        return new oic(linkedHashMap);
    }

    public static final tk5 O(float f, List list) {
        list.getClass();
        b04 b04Var = new b04(f);
        List<yz3> list2 = list;
        int iH = z56.h(pc1.g(list2, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (yz3 yz3Var : list2) {
            linkedHashMap.put(Long.valueOf(yz3Var.b), new uj5(yz3Var.b, new b04(yz3Var.a), imh.k(yz3Var.c), 8));
        }
        return new tk5(b04Var, linkedHashMap, 4);
    }

    public static final mj7 P(mj7 mj7Var, List list) {
        Object next;
        List<bi7> list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        for (bi7 bi7Var : list2) {
            Iterator it2 = mj7Var.a.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!ge5.i(((bi7) next).a, bi7Var.a));
            bi7 bi7Var2 = (bi7) next;
            if (bi7Var2 != null) {
                bi7Var = bi7Var2;
            }
            arrayList.add(bi7Var);
        }
        return new mj7(arrayList);
    }

    public static final gw9 a(int i) {
        return (i >>> 24) == 0 ? new gw9(i, i, 505) : new gw9(i, i, 504);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:25:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:34:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ee  */
    public static final zc3 b(sa3 sa3Var, List list) {
        Collection collectionO;
        switch (sa3Var.a) {
            case "iris_blur":
            case "zoom_burst":
                collectionO = pc1.o(c("center_x", (d(list, "offset_x", 0.0f) * 0.5f) + 0.5f), c("center_y", (d(list, "offset_y", 0.0f) * 0.5f) + 0.5f));
                break;
            case "drop_shadow":
                collectionO = pc1.o(c("displacement_x", d(list, "offset_x", 0.0f) * 0.05f), c("displacement_y", d(list, "offset_y", 0.0f) * 0.05f));
                break;
            case "directional_mask_blur":
                collectionO = pc1.n(c("direction", -d(list, "rotation", 45.0f)));
                break;
            case "tilt_shift_blur":
                collectionO = pc1.o(c("center_y", (d(list, "offset", 0.0f) * 0.5f) + 0.5f), c("direction", d(list, "rotation", 45.0f)));
                break;
            case "radial_spin":
            case "radial_zoom":
                collectionO = pc1.o(c("center_x", (d(list, "offset_x", 0.0f) * 0.5f) + 0.5f), c("center_y", (d(list, "offset_y", 0.0f) * 0.5f) + 0.5f));
                break;
            case "direction_blur":
                collectionO = pc1.n(c("direction", -d(list, "rotation", 45.0f)));
                break;
            case "linear_gradient":
                collectionO = pc1.o(c("center_x", 0.5f), c("center_y", 0.5f), c("direction", d(list, "rotation", 0.0f)), c("extent", d(list, "scale", 0.0f) + 1.0f));
                break;
            case "radial_gradient":
                collectionO = pc1.o(c("center_x", (d(list, "offset_x", 0.0f) * 0.5f) + 0.5f), c("center_y", (d(list, "offset_y", 0.0f) * 0.5f) + 0.5f));
                break;
            default:
                collectionO = ih3.A;
                break;
        }
        Collection collection = collectionO;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            yb8 yb8Var = (yb8) obj;
            Collection collection2 = collectionO;
            if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                Iterator it2 = collection2.iterator();
                do {
                    if (it2.hasNext()) {
                    }
                } while (!ge5.i(((yb8) it2.next()).a, yb8Var.a));
            }
            arrayList.add(obj);
        }
        return z(new cd3(oc1.l0(arrayList, collection)), sa3Var);
    }

    public static final yb8 c(String str, float f) {
        return new yb8(str, new n5c(f));
    }

    public static final float d(List list, String str, float f) {
        Object next;
        Iterator it2 = list.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!ge5.i(((yb8) next).a, str));
        yb8 yb8Var = (yb8) next;
        r5c r5cVar = yb8Var != null ? yb8Var.b : null;
        n5c n5cVar = r5cVar instanceof n5c ? (n5c) r5cVar : null;
        return n5cVar != null ? n5cVar.b : f;
    }

    public static final boolean e(String str, ArrayList arrayList) {
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (ge5.i(((yb8) obj).a, str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final yb8 f(String str, float f) {
        return new yb8(str, new n5c(f));
    }

    public static final float g(ArrayList arrayList, String str, float f) {
        Object obj;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!ge5.i(((yb8) obj).a, str));
        yb8 yb8Var = (yb8) obj;
        r5c r5cVar = yb8Var != null ? yb8Var.b : null;
        n5c n5cVar = r5cVar instanceof n5c ? (n5c) r5cVar : null;
        return n5cVar != null ? n5cVar.b : f;
    }

    public static final boolean h(boolean z, boolean z2, String str, hmb hmbVar) {
        if (z) {
            return z2 && str != null;
        }
        return z2 || !(hmbVar == null || hmbVar.m());
    }

    public static final String i(String str, boolean z, boolean z2) {
        if (!z || z2) {
            return str;
        }
        return null;
    }

    public static final fpc j(z40 z40Var) {
        Iterator it2;
        long j;
        Object next;
        z40Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it3 = z40Var.a.iterator();
        while (it3.hasNext()) {
            v30 v30Var = (v30) it3.next();
            v30Var.getClass();
            String str = v30Var.a;
            long j2 = v30Var.b;
            sc6 sc6VarH = ad6.h(v30Var.c);
            long j3 = v30Var.d;
            long j4 = v30Var.e;
            long j5 = v30Var.f;
            tk5 tk5VarO = O(v30Var.g, v30Var.n);
            int i = v30Var.h;
            String str2 = v30Var.i;
            if (str2 == null) {
                str2 = "unnamed";
            }
            String str3 = str2;
            long j6 = v30Var.j;
            long j7 = v30Var.k;
            Iterator it4 = FadeCurve.I.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    it2 = it3;
                    j = j7;
                    next = null;
                    break;
                }
                next = it4.next();
                it2 = it3;
                j = j7;
                if (ge5.i(((FadeCurve) next).name(), v30Var.l)) {
                    break;
                }
                it3 = it2;
                j7 = j;
            }
            FadeCurve fadeCurve = (FadeCurve) next;
            if (fadeCurve == null) {
                fadeCurve = FadeCurve.LINEAR;
            }
            linkedHashMap.put(Long.valueOf(j2), new m30(str, j2, sc6VarH, j3, j4, j5, tk5VarO, i, I(v30Var.m), str3, j6, j, fadeCurve));
            it3 = it2;
        }
        return new fpc(linkedHashMap);
    }

    public static final op1 k(wp1 wp1Var) {
        wp1Var.getClass();
        String strL = wp1Var.a;
        if (strL.length() == 0) {
            strL = p35.l("composition");
        }
        qp1 qp1Var = new qp1(wp1Var.b);
        ArrayList arrayListG = nlh.g(new ric(wp1Var.c));
        List list = wp1Var.d;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(N((ric) it2.next()));
        }
        List list2 = wp1Var.e;
        ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(j((z40) it3.next()));
        }
        return new op1(strL, qp1Var, zug.q(new bib(arrayListG, arrayList, arrayList2, null, null, null, null, null, null, C(wp1Var.f), 2040)));
    }

    public static final t52 l(n62 n62Var) {
        n62Var.getClass();
        Map map = n62Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            i82 i82Var = (i82) entry.getValue();
            i82Var.getClass();
            long j = i82Var.a;
            long j2 = i82Var.b;
            linkedHashMap.put(key, new f82(i82Var.c, i82Var.d, j, j2, i82Var.f, i82Var.e));
        }
        return new t52(linkedHashMap);
    }

    public static final z40 m(fpc fpcVar) {
        fpcVar.getClass();
        Collection collectionF = fpcVar.f();
        ArrayList arrayList = new ArrayList(pc1.g(collectionF, 10));
        Iterator it2 = collectionF.iterator();
        while (it2.hasNext()) {
            m30 m30Var = (m30) it2.next();
            m30Var.getClass();
            String str = m30Var.a;
            long j = m30Var.b;
            String strJ = ad6.j(m30Var.c);
            long j2 = m30Var.d;
            long j3 = m30Var.e;
            long j4 = m30Var.f;
            tk5 tk5Var = m30Var.g;
            float f = ((b04) tk5Var.a).a;
            r16 r16Var = tk5Var.d;
            Iterator it3 = it2;
            ArrayList arrayList2 = new ArrayList(r16Var.D.size());
            Iterator it4 = r16Var.D.entrySet().iterator();
            while (it4.hasNext()) {
                arrayList2.add(imh.j((uj5) ((Map.Entry) it4.next()).getValue()));
            }
            arrayList.add(new v30(str, j, strJ, j2, j3, j4, f, m30Var.h, m30Var.j, m30Var.k, m30Var.l, m30Var.m.name(), q(m30Var.i), arrayList2));
            it2 = it3;
        }
        return new z40(arrayList);
    }

    public static final n62 n(t52 t52Var) {
        t52Var.getClass();
        Map map = t52Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            f82 f82Var = (f82) entry.getValue();
            f82Var.getClass();
            long j = f82Var.b;
            long j2 = f82Var.c;
            linkedHashMap.put(key, new i82(f82Var.d, f82Var.e, j, j2, f82Var.a, f82Var.f));
        }
        return new n62(linkedHashMap);
    }

    public static final cd3 o(zc3 zc3Var) {
        List<bi7> list = zc3Var.a.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (bi7 bi7Var : list) {
            ai7 ai7Var = bi7Var.a;
            arrayList.add(new yb8(ai7Var.a, ai7Var.b.c(bi7Var.b)));
        }
        return new cd3(arrayList);
    }

    public static final pu8 p(mu8 mu8Var) {
        return new pu8(ad6.j(mu8Var.a), mu8Var.b, mu8Var.c, mu8Var.d, mu8Var.e, mu8Var.f, mu8Var.g, mu8Var.h);
    }

    public static final m7a q(k6a k6aVar) {
        k6aVar.getClass();
        if (k6aVar instanceof j6a) {
            return new l7a(((j6a) k6aVar).a);
        }
        if (!(k6aVar instanceof h6a)) {
            if (k6aVar instanceof i6a) {
                return new l7a(((i6a) k6aVar).b());
            }
            pw1.a();
            return null;
        }
        List<q7a> list = ((h6a) k6aVar).a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (q7a q7aVar : list) {
            arrayList.add(new h7a(q7aVar.a, q7aVar.b));
        }
        return new i7a(arrayList);
    }

    public static final ihb r(fhb fhbVar) {
        fhbVar.getClass();
        String str = fhbVar.a;
        long j = fhbVar.b;
        int iOrdinal = fhbVar.c.ordinal();
        String str2 = fhbVar.d;
        int iOrdinal2 = fhbVar.e.ordinal();
        String str3 = fhbVar.f;
        if (str3 == null) {
            str3 = "";
        }
        return new ihb(str, j, iOrdinal, str2, iOrdinal2, str3);
    }

    public static final ynb s(hmb hmbVar) {
        oqb oqbVar;
        Map linkedHashMap;
        hmbVar.getClass();
        Map map = hmbVar.d;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map.size()));
        for (Iterator it2 = map.entrySet().iterator(); it2.hasNext(); it2 = it2) {
            Map.Entry entry = (Map.Entry) it2.next();
            Object key = entry.getKey();
            urb urbVar = (urb) entry.getValue();
            urbVar.getClass();
            r16 r16Var = urbVar.a;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(r16Var.D.size()));
            for (Map.Entry entry2 : r16Var.D.entrySet()) {
                linkedHashMap3.put(entry2.getKey(), imh.e(((Number) entry2.getKey()).longValue(), (List) entry2.getValue()));
            }
            r16 r16Var2 = urbVar.b;
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(z56.h(r16Var2.D.size()));
            for (Map.Entry entry3 : r16Var2.D.entrySet()) {
                linkedHashMap4.put(entry3.getKey(), imh.e(((Number) entry3.getKey()).longValue(), pc1.n((psb) entry3.getValue())));
            }
            r16 r16Var3 = urbVar.c;
            LinkedHashMap linkedHashMap5 = new LinkedHashMap(z56.h(r16Var3.D.size()));
            for (Map.Entry entry4 : r16Var3.D.entrySet()) {
                linkedHashMap5.put(entry4.getKey(), u9g.c((a96) entry4.getValue()));
            }
            String strName = urbVar.d.name();
            boolean z = urbVar.j;
            boolean z2 = urbVar.k;
            boolean z3 = urbVar.l;
            boolean z4 = urbVar.m;
            boolean z5 = urbVar.n;
            boolean z6 = urbVar.o;
            String strName2 = urbVar.h.name();
            float f = urbVar.i;
            Long l = urbVar.v;
            lqb lqbVar = urbVar.p;
            if (lqbVar != null) {
                lqbVar.getClass();
                int iMax = Math.max(4, lqbVar.a);
                String strName3 = lqbVar.b.name();
                String str = lqbVar.c;
                String strName4 = lqbVar.d.name();
                String strName5 = lqbVar.e.name();
                String strName6 = lqbVar.f.name();
                int i = lqbVar.g;
                boolean z7 = lqbVar.h;
                boolean z8 = lqbVar.i;
                boolean z9 = lqbVar.w;
                boolean z10 = lqbVar.j;
                Resolution resolution = lqbVar.k;
                String strName7 = resolution != null ? resolution.name() : null;
                Resolution resolution2 = lqbVar.l;
                String strName8 = resolution2 != null ? resolution2.name() : null;
                int i2 = lqbVar.m;
                int i3 = lqbVar.n;
                long j = lqbVar.o;
                ArrayList arrayList = lqbVar.p;
                ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    int i5 = i4 + 1;
                    ArrayList arrayList3 = arrayList;
                    pqb pqbVar = (pqb) obj;
                    pqbVar.getClass();
                    int i6 = size;
                    long j2 = pqbVar.a;
                    String strName9 = pqbVar.b.name();
                    float f2 = pqbVar.c;
                    float f3 = pqbVar.d;
                    float f4 = pqbVar.e;
                    float f5 = pqbVar.f;
                    float f6 = pqbVar.g;
                    float f7 = pqbVar.h;
                    Float f8 = pqbVar.i;
                    List<bqb> list = pqbVar.j;
                    ArrayList arrayList4 = new ArrayList();
                    for (bqb bqbVar : list) {
                        Float f9 = f8;
                        tc1.z(pc1.o(Float.valueOf(bqbVar.a), Float.valueOf(bqbVar.b)), arrayList4);
                        f3 = f3;
                        f8 = f9;
                    }
                    arrayList2.add(new sqb(j2, strName9, f2, f3, f4, f5, f6, f7, f8, arrayList4));
                    size = i6;
                    arrayList = arrayList3;
                    i4 = i5;
                }
                oqbVar = new oqb(iMax, strName3, str, strName4, strName5, strName6, i, z7, z8, z10, strName7, strName8, i2, i3, j, arrayList2, y56.r("flow_refined_positions_us", lqbVar.q), lqbVar.r, lqbVar.s, lqbVar.t, lqbVar.u, lqbVar.v, z9);
            } else {
                oqbVar = null;
            }
            tpb tpbVar = urbVar.q;
            wpb wpbVarR = tpbVar != null ? vah.r(tpbVar) : null;
            r16 r16Var4 = urbVar.r;
            if (r16Var4 != null) {
                Map map2 = r16Var4.D;
                linkedHashMap = new LinkedHashMap(z56.h(map2.size()));
                for (Map.Entry entry5 : map2.entrySet()) {
                    linkedHashMap.put(entry5.getKey(), imh.f((psb) entry5.getValue(), ((Number) entry5.getKey()).longValue()));
                    linkedHashMap3 = linkedHashMap3;
                }
            } else {
                linkedHashMap = null;
            }
            LinkedHashMap linkedHashMap6 = linkedHashMap3;
            if (linkedHashMap == null) {
                linkedHashMap = jh3.A;
            }
            linkedHashMap2.put(key, new xrb(linkedHashMap6, z, z2, z3, z4, strName2, f, strName, linkedHashMap4, linkedHashMap5, z5, z6, linkedHashMap, oqbVar, wpbVarR, urbVar.s, urbVar.t, (urbVar.s > 0 || urbVar.t > 0) ? urbVar.u.name() : null, l));
        }
        int i7 = hmbVar.a;
        int i8 = hmbVar.b;
        String str2 = hmbVar.e;
        long j3 = hmbVar.f;
        List<nrb> list2 = hmbVar.g;
        ArrayList arrayList5 = new ArrayList(pc1.g(list2, 10));
        for (nrb nrbVar : list2) {
            long j4 = nrbVar.a;
            we weVarF = imh.f(nrbVar.b, j4);
            long j5 = nrbVar.c;
            we weVarF2 = imh.f(nrbVar.d, j5);
            a96 a96Var = nrbVar.e;
            d96 d96VarC = a96Var != null ? u9g.c(a96Var) : null;
            tpb tpbVar2 = nrbVar.f;
            arrayList5.add(new qrb(j4, weVarF, j5, weVarF2, d96VarC, tpbVar2 != null ? vah.r(tpbVar2) : null));
        }
        return new ynb(linkedHashMap2, i7, i8, str2, j3, arrayList5);
    }

    public static final pfc t(rv9 rv9Var) {
        rv9Var.getClass();
        if (rv9Var instanceof ov9) {
            ov9 ov9Var = (ov9) rv9Var;
            tk5 tk5Var = ov9Var.a;
            z29 z29Var = (z29) tk5Var.a;
            z29Var.getClass();
            sec secVar = new sec(z29Var.a, z29Var.c, z29Var.b);
            r16 r16Var = tk5Var.d;
            ArrayList arrayList = new ArrayList(r16Var.D.size());
            Iterator it2 = r16Var.D.entrySet().iterator();
            while (it2.hasNext()) {
                uj5 uj5Var = (uj5) ((Map.Entry) it2.next()).getValue();
                z29 z29Var2 = (z29) uj5Var.b;
                z29Var2.getClass();
                arrayList.add(new vec(new sec(z29Var2.a, z29Var2.c, z29Var2.b), uj5Var.a, imh.i(uj5Var.c)));
            }
            return new ifc(secVar, arrayList, idh.g(tk5Var.c), ov9Var.b.name());
        }
        if (rv9Var instanceof nv9) {
            nv9 nv9Var = (nv9) rv9Var;
            tk5 tk5Var2 = nv9Var.a;
            cg3 cg3Var = (cg3) tk5Var2.a;
            cg3Var.getClass();
            cec cecVar = new cec(cg3Var.a, cg3Var.b);
            r16 r16Var2 = tk5Var2.d;
            ArrayList arrayList2 = new ArrayList(r16Var2.D.size());
            Iterator it3 = r16Var2.D.entrySet().iterator();
            while (it3.hasNext()) {
                uj5 uj5Var2 = (uj5) ((Map.Entry) it3.next()).getValue();
                cg3 cg3Var2 = (cg3) uj5Var2.b;
                cg3Var2.getClass();
                arrayList2.add(new fec(new cec(cg3Var2.a, cg3Var2.b), uj5Var2.a, imh.i(uj5Var2.c)));
            }
            return new ffc(cecVar, arrayList2, idh.g(tk5Var2.c), nv9Var.b.name());
        }
        if (rv9Var instanceof qv9) {
            tk5 tk5Var3 = ((qv9) rv9Var).a;
            vyb vybVar = (vyb) tk5Var3.a;
            vybVar.getClass();
            ahc ahcVar = new ahc(vybVar.a, vybVar.c, vybVar.b);
            r16 r16Var3 = tk5Var3.d;
            ArrayList arrayList3 = new ArrayList(r16Var3.D.size());
            Iterator it4 = r16Var3.D.entrySet().iterator();
            while (it4.hasNext()) {
                uj5 uj5Var3 = (uj5) ((Map.Entry) it4.next()).getValue();
                vyb vybVar2 = (vyb) uj5Var3.b;
                vybVar2.getClass();
                arrayList3.add(new dhc(new ahc(vybVar2.a, vybVar2.c, vybVar2.b), uj5Var3.a, imh.i(uj5Var3.c)));
            }
            return new ofc(ahcVar, arrayList3, idh.g(tk5Var3.c));
        }
        if (!(rv9Var instanceof pv9)) {
            pw1.a();
            return null;
        }
        pv9 pv9Var = (pv9) rv9Var;
        tk5 tk5Var4 = pv9Var.a;
        zwa zwaVar = (zwa) tk5Var4.a;
        zwaVar.getClass();
        kgc kgcVar = new kgc(zwaVar.a, zwaVar.b, zwaVar.c, zwaVar.d, zwaVar.e, zwaVar.f);
        r16 r16Var4 = tk5Var4.d;
        ArrayList arrayList4 = new ArrayList(r16Var4.D.size());
        Iterator it5 = r16Var4.D.entrySet().iterator();
        while (it5.hasNext()) {
            uj5 uj5Var4 = (uj5) ((Map.Entry) it5.next()).getValue();
            zwa zwaVar2 = (zwa) uj5Var4.b;
            zwaVar2.getClass();
            arrayList4.add(new ngc(new kgc(zwaVar2.a, zwaVar2.b, zwaVar2.c, zwaVar2.d, zwaVar2.e, zwaVar2.f), uj5Var4.a, imh.i(uj5Var4.c)));
        }
        return new lfc(kgcVar, arrayList4, idh.g(tk5Var4.c), pv9Var.b.name());
    }

    public static final sfc u(gw9 gw9Var) {
        return new sfc(gw9Var.a.name(), gw9Var.b, gw9Var.c, gw9Var.d, gw9Var.e, gw9Var.f, gw9Var.g, gw9Var.h, gw9Var.i.name());
    }

    public static final yfc v(zw9 zw9Var) {
        zw9Var.getClass();
        gw9 gw9Var = zw9Var.a;
        int i = gw9Var.b;
        gw9 gw9Var2 = zw9Var.b;
        int i2 = gw9Var2.b;
        float f = zw9Var.c;
        float f2 = zw9Var.d;
        float f3 = zw9Var.e;
        float f4 = zw9Var.f;
        ww9 ww9Var = zw9Var.g;
        int i3 = ww9Var.a.b;
        float f5 = ww9Var.b;
        float f6 = ww9Var.c;
        float f7 = ww9Var.d;
        float f8 = ww9Var.e;
        float f9 = ww9Var.f;
        sv9 sv9Var = zw9Var.h;
        return new yfc(i, i2, f, f2, f3, f4, i3, f5, f6, f7, f8, f9, sv9Var.a.b, sv9Var.b, sv9Var.c, sv9Var.d, sv9Var.e, u(gw9Var), u(gw9Var2), u(ww9Var.a), u(sv9Var.a));
    }

    public static final hhc w(odc odcVar) {
        gb3 gb3Var;
        tu8 tu8Var;
        cbb cbbVar;
        String str;
        GoogleFont googleFont;
        odcVar.getClass();
        if (odcVar instanceof Visual$Text) {
            Visual$Text visual$Text = (Visual$Text) odcVar;
            tk5 tk5Var = visual$Text.d;
            sic sicVar = visual$Text.q;
            vic vicVarH = sicVar != null ? ykh.h(sicVar) : null;
            w27 w27Var = visual$Text.r;
            z27 z27VarC = w27Var != null ? gbh.c(w27Var) : null;
            String str2 = visual$Text.a;
            long j = visual$Text.b;
            long j2 = visual$Text.c;
            we weVarF = imh.f((psb) tk5Var.a, j);
            int i = visual$Text.e;
            hmb hmbVar = visual$Text.f;
            ynb ynbVarS = hmbVar != null ? s(hmbVar) : null;
            String str3 = visual$Text.g;
            Visual$Text.Style style = visual$Text.h;
            style.getClass();
            gmb gmbVar = style.f;
            Visual$Text.Style.Basic basicB = style.b();
            int i2 = basicB.a;
            Set set = basicB.b;
            ArrayList arrayList = new ArrayList(pc1.g(set, 10));
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Visual$Text.Style.Basic.Format) it2.next()).name());
            }
            vdc vdcVar = new vdc(i2, oc1.H0(arrayList), basicB.c);
            Visual$Text.Style.Stroke stroke = style.b;
            stroke.getClass();
            hgc hgcVar = new hgc(Integer.valueOf(stroke.a), stroke.b);
            Visual$Text.Style.Shadow shadow = style.c;
            shadow.getClass();
            yec yecVar = new yec(Integer.valueOf(shadow.a), shadow.b, shadow.c, shadow.d);
            Visual$Text.Style.Background background = style.d;
            background.getClass();
            Visual$Text.Style.Background.Shape shape = background.e;
            Visual$Text.Style.Background.Shape shape2 = Visual$Text.Style.Background.Shape.NONE;
            sdc sdcVar = new sdc(shape == shape2 ? null : Integer.valueOf(background.a), background.b, background.c, background.d, shape == shape2 ? "MULTI_BOX" : shape.name());
            Visual$Text.Style.Layout layout = style.e;
            layout.getClass();
            mec mecVar = new mec(layout.a.name(), layout.b, layout.c);
            emb embVar = gmbVar instanceof emb ? (emb) gmbVar : null;
            String strName = (embVar == null || (googleFont = embVar.a) == null) ? null : googleFont.name();
            bmb bmbVar = gmbVar instanceof bmb ? (bmb) gmbVar : null;
            ugc ugcVar = new ugc(vdcVar, hgcVar, yecVar, sdcVar, mecVar, strName, bmbVar != null ? bmbVar.a : null);
            r16 r16Var = tk5Var.d;
            ArrayList arrayList2 = new ArrayList(r16Var.D.size());
            Iterator it3 = r16Var.D.entrySet().iterator();
            while (it3.hasNext()) {
                arrayList2.add(imh.h((uj5) ((Map.Entry) it3.next()).getValue()));
            }
            ArrayList arrayListG = idh.g(tk5Var.c);
            String strName2 = visual$Text.j.name();
            tk5 tk5Var2 = visual$Text.i;
            float f = ((b04) tk5Var2.a).a;
            r16 r16Var2 = tk5Var2.d;
            ArrayList arrayList3 = new ArrayList(r16Var2.D.size());
            Iterator it4 = r16Var2.D.entrySet().iterator();
            while (it4.hasNext()) {
                arrayList3.add(imh.j((uj5) ((Map.Entry) it4.next()).getValue()));
            }
            ArrayList arrayListY = y(visual$Text.k);
            ba1 ba1VarH = reg.h(visual$Text.t);
            g32 g32VarF = s1h.f(visual$Text.l);
            boolean z = visual$Text.m;
            String str4 = visual$Text.n;
            ova ovaVar = visual$Text.s;
            return new rgc(str2, j, j2, weVarF, i, ynbVarS, str3, ugcVar, arrayList2, arrayListG, strName2, f, arrayList3, arrayListY, z, visual$Text.o, visual$Text.p, g32VarF, vicVarH, z27VarC, str4, ba1VarH, ovaVar != null ? ipe.k(ovaVar) : null);
        }
        if (odcVar instanceof Visual$Shape) {
            Visual$Shape visual$Shape = (Visual$Shape) odcVar;
            tk5 tk5Var3 = visual$Shape.d;
            tk5 tk5Var4 = visual$Shape.j;
            boolean z2 = visual$Shape.g;
            float f2 = visual$Shape.h;
            sic sicVar2 = visual$Shape.t;
            vic vicVarH2 = sicVar2 != null ? ykh.h(sicVar2) : null;
            w27 w27Var2 = visual$Shape.u;
            z27 z27VarC2 = w27Var2 != null ? gbh.c(w27Var2) : null;
            String str5 = visual$Shape.a;
            long j3 = visual$Shape.b;
            long j4 = visual$Shape.c;
            we weVarF2 = imh.f((psb) tk5Var3.a, j3);
            int i3 = visual$Shape.e;
            hmb hmbVar2 = visual$Shape.f;
            ynb ynbVarS2 = hmbVar2 != null ? s(hmbVar2) : null;
            pfc pfcVarT = t(visual$Shape.i);
            yfc yfcVarV = v((zw9) tk5Var4.a);
            r16 r16Var3 = tk5Var3.d;
            ArrayList arrayList4 = new ArrayList(r16Var3.D.size());
            Iterator it5 = r16Var3.D.entrySet().iterator();
            while (it5.hasNext()) {
                arrayList4.add(imh.h((uj5) ((Map.Entry) it5.next()).getValue()));
            }
            ArrayList arrayListG2 = idh.g(tk5Var3.c);
            String strName3 = visual$Shape.l.name();
            tk5 tk5Var5 = visual$Shape.k;
            float f3 = ((b04) tk5Var5.a).a;
            r16 r16Var4 = tk5Var5.d;
            ArrayList arrayList5 = new ArrayList(r16Var4.D.size());
            Iterator it6 = r16Var4.D.entrySet().iterator();
            while (it6.hasNext()) {
                arrayList5.add(imh.j((uj5) ((Map.Entry) it6.next()).getValue()));
            }
            ArrayList arrayListY2 = y(visual$Shape.n);
            ba1 ba1VarH2 = reg.h(visual$Shape.m);
            r16 r16Var5 = tk5Var4.d;
            ArrayList arrayList6 = new ArrayList(r16Var5.D.size());
            Iterator it7 = r16Var5.D.entrySet().iterator();
            while (it7.hasNext()) {
                uj5 uj5Var = (uj5) ((Map.Entry) it7.next()).getValue();
                uj5Var.getClass();
                arrayList6.add(new bgc(v((zw9) uj5Var.b), uj5Var.a, imh.i(uj5Var.c)));
                it7 = it7;
                str5 = str5;
                z2 = z2;
                f2 = f2;
            }
            boolean z3 = z2;
            float f4 = f2;
            String str6 = str5;
            ArrayList arrayListE = kne.e(tk5Var4.c);
            g32 g32VarF2 = s1h.f(visual$Shape.o);
            boolean z4 = visual$Shape.p;
            String str7 = visual$Shape.q;
            ova ovaVar2 = visual$Shape.v;
            return new bfc(str6, j3, j4, weVarF2, i3, ynbVarS2, pfcVarT, yfcVarV, arrayList4, arrayListG2, strName3, f3, arrayList5, arrayListY2, arrayList6, z4, visual$Shape.r, visual$Shape.s, g32VarF2, vicVarH2, z27VarC2, z3, f4, str7, ba1VarH2, arrayListE, ovaVar2 != null ? ipe.k(ovaVar2) : null);
        }
        if (odcVar instanceof Visual$Image) {
            Visual$Image visual$Image = (Visual$Image) odcVar;
            tk5 tk5Var6 = visual$Image.d;
            sic sicVar3 = visual$Image.A;
            vic vicVarH3 = sicVar3 != null ? ykh.h(sicVar3) : null;
            w27 w27Var3 = visual$Image.B;
            z27 z27VarC3 = w27Var3 != null ? gbh.c(w27Var3) : null;
            String str8 = visual$Image.a;
            long j5 = visual$Image.b;
            long j6 = visual$Image.c;
            we weVarF3 = imh.f((psb) tk5Var6.a, j5);
            int i4 = visual$Image.e;
            hmb hmbVar3 = visual$Image.f;
            ynb ynbVarS3 = hmbVar3 != null ? s(hmbVar3) : null;
            String strJ = ad6.j(visual$Image.h);
            int i5 = visual$Image.i;
            int i6 = visual$Image.j;
            r16 r16Var6 = tk5Var6.d;
            ArrayList arrayList7 = new ArrayList(r16Var6.D.size());
            Iterator it8 = r16Var6.D.entrySet().iterator();
            while (it8.hasNext()) {
                arrayList7.add(imh.h((uj5) ((Map.Entry) it8.next()).getValue()));
            }
            ArrayList arrayListG3 = idh.g(tk5Var6.c);
            String strName4 = visual$Image.l.name();
            tk5 tk5Var7 = visual$Image.k;
            float f5 = ((b04) tk5Var7.a).a;
            r16 r16Var7 = tk5Var7.d;
            ArrayList arrayList8 = new ArrayList(r16Var7.D.size());
            Iterator it9 = r16Var7.D.entrySet().iterator();
            while (it9.hasNext()) {
                arrayList8.add(imh.j((uj5) ((Map.Entry) it9.next()).getValue()));
            }
            ArrayList arrayListY3 = y(visual$Image.n);
            ba1 ba1VarH3 = reg.h(visual$Image.m);
            n62 n62VarN = n(visual$Image.g);
            rl2 rl2VarI = n7h.i(visual$Image.z);
            g32 g32VarF3 = s1h.f(visual$Image.o);
            hf1 hf1VarF = wmg.f(visual$Image.p, visual$Image.u);
            ug1 ug1VarE = cog.e(visual$Image.q);
            vk1 vk1VarG = sqg.g(visual$Image.r);
            hx4 hx4VarL = sqg.l(visual$Image.s);
            f25 f25VarQ = sqg.q(visual$Image.t);
            boolean z5 = visual$Image.v;
            String str9 = visual$Image.w;
            ova ovaVar3 = visual$Image.C;
            return new jec(str8, j5, j6, weVarF3, i4, ynbVarS3, strJ, i5, i6, arrayList7, arrayListG3, strName4, f5, arrayList8, arrayListY3, n62VarN, z5, visual$Image.x, visual$Image.y, g32VarF3, hf1VarF, rl2VarI, vicVarH3, z27VarC3, ug1VarE, vk1VarG, hx4VarL, f25VarQ, str9, ba1VarH3, ovaVar3 != null ? ipe.k(ovaVar3) : null);
        }
        if (odcVar instanceof Visual$Sticker) {
            Visual$Sticker visual$Sticker = (Visual$Sticker) odcVar;
            tk5 tk5Var8 = visual$Sticker.d;
            sic sicVar4 = visual$Sticker.v;
            vic vicVarH4 = sicVar4 != null ? ykh.h(sicVar4) : null;
            w27 w27Var4 = visual$Sticker.w;
            z27 z27VarC4 = w27Var4 != null ? gbh.c(w27Var4) : null;
            String str10 = visual$Sticker.a;
            long j7 = visual$Sticker.b;
            long j8 = visual$Sticker.c;
            we weVarF4 = imh.f((psb) tk5Var8.a, j7);
            int i7 = visual$Sticker.e;
            hmb hmbVar4 = visual$Sticker.f;
            ynb ynbVarS4 = hmbVar4 != null ? s(hmbVar4) : null;
            String strJ2 = ad6.j(visual$Sticker.g);
            int i8 = visual$Sticker.h;
            int i9 = visual$Sticker.i;
            float f6 = visual$Sticker.k;
            long j9 = visual$Sticker.j;
            String strName5 = visual$Sticker.l.name();
            r16 r16Var8 = tk5Var8.d;
            ArrayList arrayList9 = new ArrayList(r16Var8.D.size());
            Iterator it10 = r16Var8.D.entrySet().iterator();
            while (it10.hasNext()) {
                arrayList9.add(imh.h((uj5) ((Map.Entry) it10.next()).getValue()));
            }
            ArrayList arrayListG4 = idh.g(tk5Var8.c);
            String strName6 = visual$Sticker.n.name();
            tk5 tk5Var9 = visual$Sticker.m;
            float f7 = ((b04) tk5Var9.a).a;
            r16 r16Var9 = tk5Var9.d;
            ArrayList arrayList10 = new ArrayList(r16Var9.D.size());
            Iterator it11 = r16Var9.D.entrySet().iterator();
            while (it11.hasNext()) {
                arrayList10.add(imh.j((uj5) ((Map.Entry) it11.next()).getValue()));
            }
            ArrayList arrayListY4 = y(visual$Sticker.p);
            ba1 ba1VarH4 = reg.h(visual$Sticker.o);
            g32 g32VarF4 = s1h.f(visual$Sticker.q);
            boolean z6 = visual$Sticker.r;
            String str11 = visual$Sticker.s;
            ova ovaVar4 = visual$Sticker.x;
            return new egc(str10, j7, j8, weVarF4, i7, ynbVarS4, strJ2, i8, i9, f6, j9, strName5, arrayList9, arrayListG4, strName6, f7, arrayList10, arrayListY4, z6, visual$Sticker.t, visual$Sticker.u, g32VarF4, vicVarH4, z27VarC4, str11, ba1VarH4, ovaVar4 != null ? ipe.k(ovaVar4) : null);
        }
        if (!(odcVar instanceof Visual$Video)) {
            if (odcVar instanceof Visual$Null) {
                Visual$Null visual$Null = (Visual$Null) odcVar;
                tk5 tk5Var10 = visual$Null.d;
                sic sicVar5 = visual$Null.o;
                vic vicVarH5 = sicVar5 != null ? ykh.h(sicVar5) : null;
                w27 w27Var5 = visual$Null.p;
                z27 z27VarC5 = w27Var5 != null ? gbh.c(w27Var5) : null;
                String str12 = visual$Null.a;
                long j10 = visual$Null.b;
                long j11 = visual$Null.c;
                we weVarF5 = imh.f((psb) tk5Var10.a, j10);
                int i10 = visual$Null.e;
                hmb hmbVar5 = visual$Null.f;
                ynb ynbVarS5 = hmbVar5 != null ? s(hmbVar5) : null;
                r16 r16Var10 = tk5Var10.d;
                ArrayList arrayList11 = new ArrayList(r16Var10.D.size());
                Iterator it12 = r16Var10.D.entrySet().iterator();
                while (it12.hasNext()) {
                    arrayList11.add(imh.h((uj5) ((Map.Entry) it12.next()).getValue()));
                }
                ArrayList arrayListG5 = idh.g(tk5Var10.c);
                String strName7 = visual$Null.h.name();
                tk5 tk5Var11 = visual$Null.g;
                float f8 = ((b04) tk5Var11.a).a;
                r16 r16Var11 = tk5Var11.d;
                ArrayList arrayList12 = new ArrayList(r16Var11.D.size());
                Iterator it13 = r16Var11.D.entrySet().iterator();
                while (it13.hasNext()) {
                    arrayList12.add(imh.j((uj5) ((Map.Entry) it13.next()).getValue()));
                }
                ArrayList arrayListY5 = y(visual$Null.i);
                g32 g32VarF5 = s1h.f(visual$Null.j);
                boolean z7 = visual$Null.k;
                String str13 = visual$Null.l;
                boolean z8 = visual$Null.m;
                boolean z9 = visual$Null.n;
                ova ovaVar5 = visual$Null.q;
                return new pec(str12, j10, j11, weVarF5, i10, ynbVarS5, arrayList11, arrayListG5, strName7, f8, arrayList12, arrayListY5, z7, z8, z9, g32VarF5, vicVarH5, z27VarC5, str13, ovaVar5 != null ? ipe.k(ovaVar5) : null);
            }
            if (!(odcVar instanceof Visual$CompositionItem)) {
                if (!(odcVar instanceof Visual$Effect)) {
                    pw1.a();
                    return null;
                }
                Visual$Effect visual$Effect = (Visual$Effect) odcVar;
                sic sicVar6 = visual$Effect.k;
                vic vicVarH6 = sicVar6 != null ? ykh.h(sicVar6) : null;
                w27 w27Var6 = visual$Effect.l;
                z27 z27VarC6 = w27Var6 != null ? gbh.c(w27Var6) : null;
                db3 db3Var = visual$Effect.a;
                if (db3Var != null) {
                    String str14 = db3Var.a;
                    ynb ynbVarS6 = s(db3Var.b);
                    long j12 = db3Var.c;
                    d96 d96VarC = u9g.c(db3Var.d);
                    a96 a96Var = db3Var.e;
                    gb3Var = new gb3(str14, ynbVarS6, j12, d96VarC, a96Var != null ? u9g.c(a96Var) : null);
                } else {
                    gb3Var = null;
                }
                String str15 = visual$Effect.b;
                long j13 = visual$Effect.c;
                long j14 = visual$Effect.d;
                int i11 = visual$Effect.e;
                tk5 tk5Var12 = visual$Effect.h;
                float f9 = ((b04) tk5Var12.a).a;
                r16 r16Var12 = tk5Var12.d;
                ArrayList arrayList13 = new ArrayList(r16Var12.D.size());
                Iterator it14 = r16Var12.D.entrySet().iterator();
                while (it14.hasNext()) {
                    arrayList13.add(imh.j((uj5) ((Map.Entry) it14.next()).getValue()));
                }
                return new xgc(str15, j13, j14, i11, y(visual$Effect.f), gb3Var, vicVarH6, z27VarC6, f9, arrayList13, visual$Effect.i.name());
            }
            Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) odcVar;
            tk5 tk5Var13 = visual$CompositionItem.f;
            sic sicVar7 = visual$CompositionItem.q;
            vic vicVarH7 = sicVar7 != null ? ykh.h(sicVar7) : null;
            w27 w27Var7 = visual$CompositionItem.r;
            z27 z27VarC7 = w27Var7 != null ? gbh.c(w27Var7) : null;
            String str16 = visual$CompositionItem.b;
            long j15 = visual$CompositionItem.c;
            long j16 = visual$CompositionItem.d;
            we weVarF6 = imh.f((psb) tk5Var13.a, j15);
            int i12 = visual$CompositionItem.g;
            hmb hmbVar6 = visual$CompositionItem.h;
            ynb ynbVarS7 = hmbVar6 != null ? s(hmbVar6) : null;
            r16 r16Var13 = tk5Var13.d;
            ArrayList arrayList14 = new ArrayList(r16Var13.D.size());
            Iterator it15 = r16Var13.D.entrySet().iterator();
            while (it15.hasNext()) {
                arrayList14.add(imh.h((uj5) ((Map.Entry) it15.next()).getValue()));
            }
            ArrayList arrayListG6 = idh.g(tk5Var13.c);
            String strName8 = visual$CompositionItem.j.name();
            tk5 tk5Var14 = visual$CompositionItem.i;
            float f10 = ((b04) tk5Var14.a).a;
            r16 r16Var14 = tk5Var14.d;
            ArrayList arrayList15 = new ArrayList(r16Var14.D.size());
            Iterator it16 = r16Var14.D.entrySet().iterator();
            while (it16.hasNext()) {
                arrayList15.add(imh.j((uj5) ((Map.Entry) it16.next()).getValue()));
            }
            ArrayList arrayListY6 = y(visual$CompositionItem.k);
            ba1 ba1VarH5 = reg.h(visual$CompositionItem.v);
            g32 g32VarF6 = s1h.f(visual$CompositionItem.l);
            boolean z10 = visual$CompositionItem.m;
            String str17 = visual$CompositionItem.n;
            ova ovaVar6 = visual$CompositionItem.t;
            rva rvaVarK = ovaVar6 != null ? ipe.k(ovaVar6) : null;
            boolean z11 = visual$CompositionItem.o;
            boolean z12 = visual$CompositionItem.p;
            op1 op1Var = visual$CompositionItem.a;
            op1Var.getClass();
            String str18 = op1Var.a;
            float f11 = op1Var.b.a;
            bib bibVar = op1Var.c;
            ArrayList arrayList16 = bibVar.m;
            ArrayList arrayList17 = new ArrayList(pc1.g(arrayList16, 10));
            int size = arrayList16.size();
            int i13 = 0;
            while (i13 < size) {
                Object obj = arrayList16.get(i13);
                i13++;
                arrayList17.add(w((odc) obj));
                arrayList16 = arrayList16;
            }
            List list = bibVar.b;
            ArrayList arrayList18 = new ArrayList(pc1.g(list, 10));
            Iterator it17 = list.iterator();
            while (it17.hasNext()) {
                arrayList18.add(x((oic) it17.next()));
            }
            List list2 = bibVar.c;
            ArrayList arrayList19 = new ArrayList(pc1.g(list2, 10));
            Iterator it18 = list2.iterator();
            while (it18.hasNext()) {
                arrayList19.add(m((fpc) it18.next()));
            }
            List list3 = bibVar.l;
            ArrayList arrayList20 = new ArrayList(pc1.g(list3, 10));
            Iterator it19 = list3.iterator();
            while (it19.hasNext()) {
                arrayList20.add(r((fhb) it19.next()));
            }
            wp1 wp1Var = new wp1(str18, f11, arrayList17, arrayList18, arrayList19, arrayList20);
            long j17 = visual$CompositionItem.e;
            tk5 tk5Var15 = visual$CompositionItem.s;
            float f12 = ((b04) tk5Var15.a).a;
            r16 r16Var15 = tk5Var15.d;
            ArrayList arrayList21 = new ArrayList(r16Var15.D.size());
            Iterator it20 = r16Var15.D.entrySet().iterator();
            while (it20.hasNext()) {
                arrayList21.add(imh.j((uj5) ((Map.Entry) it20.next()).getValue()));
            }
            return new zdc(str16, j15, j16, weVarF6, i12, ynbVarS7, arrayList14, arrayListG6, strName8, f10, arrayList15, arrayListY6, z10, z11, z12, g32VarF6, vicVarH7, z27VarC7, str17, j17, wp1Var, f12, arrayList21, visual$CompositionItem.u, ba1VarH5, rvaVarK);
        }
        Visual$Video visual$Video = (Visual$Video) odcVar;
        tk5 tk5Var16 = visual$Video.m;
        sic sicVar8 = visual$Video.P;
        vic vicVarH8 = sicVar8 != null ? ykh.h(sicVar8) : null;
        w27 w27Var8 = visual$Video.Q;
        z27 z27VarC8 = w27Var8 != null ? gbh.c(w27Var8) : null;
        String str19 = visual$Video.a;
        long j18 = visual$Video.c;
        String strJ3 = ad6.j(visual$Video.d);
        int i14 = visual$Video.e;
        int i15 = visual$Video.f;
        long j19 = visual$Video.g;
        long j20 = visual$Video.h;
        long j21 = visual$Video.i;
        long j22 = visual$Video.j;
        hmb hmbVar7 = visual$Video.k;
        ynb ynbVarS8 = hmbVar7 != null ? s(hmbVar7) : null;
        hmb hmbVar8 = visual$Video.D;
        ynb ynbVarS9 = hmbVar8 != null ? s(hmbVar8) : null;
        nz0 nz0Var = visual$Video.E;
        rz0 rz0VarJ = nz0Var != null ? ipe.j(nz0Var) : null;
        we weVarF7 = imh.f((psb) tk5Var16.a, visual$Video.c);
        tk5 tk5Var17 = visual$Video.n;
        float f13 = ((b04) tk5Var17.a).a;
        r16 r16Var16 = tk5Var17.d;
        ArrayList arrayList22 = new ArrayList(r16Var16.D.size());
        Iterator it21 = r16Var16.D.entrySet().iterator();
        while (it21.hasNext()) {
            arrayList22.add(imh.j((uj5) ((Map.Entry) it21.next()).getValue()));
        }
        r16 r16Var17 = tk5Var16.d;
        ArrayList arrayList23 = new ArrayList(r16Var17.D.size());
        Iterator it22 = r16Var17.D.entrySet().iterator();
        while (it22.hasNext()) {
            arrayList23.add(imh.h((uj5) ((Map.Entry) it22.next()).getValue()));
        }
        ArrayList arrayListG7 = idh.g(tk5Var16.c);
        int i16 = visual$Video.o;
        boolean z13 = visual$Video.p;
        m7a m7aVarQ = q(visual$Video.q);
        String strName9 = visual$Video.s.name();
        tk5 tk5Var18 = visual$Video.r;
        float f14 = ((b04) tk5Var18.a).a;
        r16 r16Var18 = tk5Var18.d;
        ArrayList arrayList24 = new ArrayList(r16Var18.D.size());
        Iterator it23 = r16Var18.D.entrySet().iterator();
        while (it23.hasNext()) {
            arrayList24.add(imh.j((uj5) ((Map.Entry) it23.next()).getValue()));
        }
        ArrayList arrayListY7 = y(visual$Video.u);
        ba1 ba1VarH6 = reg.h(visual$Video.t);
        n62 n62VarN2 = n(visual$Video.l);
        rl2 rl2VarI2 = n7h.i(visual$Video.O);
        g32 g32VarF7 = s1h.f(visual$Video.v);
        hf1 hf1VarF2 = wmg.f(visual$Video.w, visual$Video.B);
        ug1 ug1VarE2 = cog.e(visual$Video.x);
        vk1 vk1VarG2 = sqg.g(visual$Video.y);
        hx4 hx4VarL2 = sqg.l(visual$Video.z);
        f25 f25VarQ2 = sqg.q(visual$Video.A);
        q8a q8aVar = visual$Video.C;
        nba nbaVarD = q8aVar != null ? u9g.d(q8aVar) : null;
        xi6 xi6Var = visual$Video.I;
        xi6Var.getClass();
        Map map = xi6Var.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        Iterator it24 = map.entrySet().iterator();
        while (it24.hasNext()) {
            Map.Entry entry = (Map.Entry) it24.next();
            Iterator it25 = it24;
            Object key = entry.getKey();
            ArrayList arrayList25 = arrayList22;
            zj6 zj6Var = (zj6) entry.getValue();
            linkedHashMap.put(key, new ck6(zj6Var.a, zj6Var.f, zj6Var.g, zj6Var.h.name(), ad6.j(zj6Var.b), zj6Var.c, zj6Var.d, zj6Var.e));
            it24 = it25;
            i14 = i14;
            arrayList22 = arrayList25;
        }
        ArrayList arrayList26 = arrayList22;
        int i17 = i14;
        Map map2 = xi6Var.b;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map2.size()));
        Iterator it26 = map2.entrySet().iterator();
        while (it26.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it26.next();
            Object key2 = entry2.getKey();
            vk6 vk6Var = (vk6) entry2.getValue();
            Iterator it27 = it26;
            String str20 = vk6Var.a;
            tk5 tk5Var19 = vk6Var.g;
            int i18 = i15;
            tk5 tk5Var20 = vk6Var.e;
            linkedHashMap2.put(key2, new yk6(str20, vk6Var.b, vk6Var.c, vk6Var.d, ((b04) tk5Var20.a).a, vk6Var.f.name(), ((b04) tk5Var19.a).a, vk6Var.h.name(), vk6Var.i.name(), n7h.j(tk5Var20), n7h.j(tk5Var19)));
            it26 = it27;
            i15 = i18;
            j19 = j19;
        }
        int i19 = i15;
        long j23 = j19;
        mj6 mj6Var = new mj6(linkedHashMap, linkedHashMap2);
        qu8 qu8Var = visual$Video.F;
        if (qu8Var != null) {
            pu8 pu8VarP = p(qu8Var.a);
            pu8 pu8VarP2 = p(qu8Var.b);
            hu8 hu8Var = qu8Var.c;
            tu8Var = new tu8(pu8VarP, pu8VarP2, hu8Var != null ? new ku8(hu8Var.a, hu8Var.b) : null, qu8Var.d.name());
        } else {
            tu8Var = null;
        }
        w46 w46Var = visual$Video.J;
        iab iabVar = visual$Video.G;
        if (iabVar != null) {
            pu8 pu8VarP3 = p(iabVar.a);
            pu8 pu8VarP4 = p(iabVar.b);
            ucb ucbVar = iabVar.c;
            String strName10 = ucbVar.a.name();
            int i20 = ucbVar.b;
            float f15 = ucbVar.c;
            float f16 = ucbVar.d;
            List list4 = ucbVar.e;
            ArrayList arrayList27 = new ArrayList(pc1.g(list4, 10));
            Iterator it28 = list4.iterator();
            while (it28.hasNext()) {
                u8b u8bVar = (u8b) it28.next();
                Iterator it29 = it28;
                float f17 = u8bVar.a;
                float f18 = u8bVar.f;
                float f19 = u8bVar.e;
                TimeKeyEase timeKeyEase = u8bVar.c;
                int i21 = i20;
                TimeKeyEase timeKeyEase2 = u8bVar.d;
                float f20 = u8bVar.b;
                float f21 = f15;
                TimeKeyEase timeKeyEase3 = TimeKeyEase.K;
                if (timeKeyEase2 == timeKeyEase3) {
                    str = "HOLD";
                } else {
                    TimeKeyEase timeKeyEase4 = TimeKeyEase.B;
                    str = (timeKeyEase == timeKeyEase4 && timeKeyEase2 == timeKeyEase4) ? "LINEAR" : "SMOOTH";
                }
                arrayList27.add(new x8b(f17, f20, str, timeKeyEase2 == timeKeyEase3 ? f19 : f18, timeKeyEase.name(), timeKeyEase2.name(), Float.valueOf(f19), Float.valueOf(f18)));
                it28 = it29;
                i20 = i21;
                f15 = f21;
                f16 = f16;
            }
            xcb xcbVar = new xcb(strName10, i20, f15, f16, arrayList27, ucbVar.f, ucbVar.g.name(), ucbVar.h.name(), ucbVar.i.name(), ucbVar.j, ucbVar.k.name(), ucbVar.l.name(), ucbVar.m.name(), ucbVar.n.name(), ucbVar.o.name());
            boolean z14 = iabVar.d;
            mu8 mu8Var = iabVar.e;
            pu8 pu8VarP5 = mu8Var != null ? p(mu8Var) : null;
            hu8 hu8Var2 = iabVar.f;
            ku8 ku8Var = hu8Var2 != null ? new ku8(hu8Var2.a, hu8Var2.b) : null;
            dbb dbbVar = iabVar.g;
            gbb gbbVar = dbbVar != null ? new gbb(dbbVar.a, dbbVar.b) : null;
            Visual$Video visual$Video2 = iabVar.h;
            hhc hhcVarW = visual$Video2 != null ? w(Visual$Video.V(visual$Video2, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -1, 4092)) : null;
            ghc ghcVar = hhcVarW instanceof ghc ? (ghc) hhcVarW : null;
            Visual$Video visual$Video3 = iabVar.i;
            hhc hhcVarW2 = visual$Video3 != null ? w(Visual$Video.V(visual$Video3, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -1, 4092)) : null;
            cbbVar = new cbb(pu8VarP3, pu8VarP4, xcbVar, z14, pu8VarP5, ku8Var, gbbVar, ghcVar, hhcVarW2 instanceof ghc ? (ghc) hhcVarW2 : null);
        } else {
            cbbVar = null;
        }
        boolean z15 = visual$Video.K;
        String str21 = visual$Video.L;
        ova ovaVar7 = visual$Video.R;
        return new ghc(str19, j18, strJ3, i17, i19, ih3.A, j23, j20, j21, j22, ynbVarS8, weVarF7, f13, arrayList23, arrayListG7, i16, Boolean.valueOf(z13), m7aVarQ, strName9, f14, arrayList24, arrayListY7, n62VarN2, arrayList26, z15, nbaVarD, visual$Video.M, visual$Video.N, g32VarF7, hf1VarF2, tu8Var, rl2VarI2, mj6Var, vicVarH8, z27VarC8, ug1VarE2, vk1VarG2, hx4VarL2, f25VarQ2, str21, ynbVarS9, ba1VarH6, w46Var, cbbVar, rz0VarJ, null, ovaVar7 != null ? ipe.k(ovaVar7) : null);
    }

    public static final ric x(oic oicVar) {
        oicVar.getClass();
        Collection<odc> collectionF = oicVar.f();
        ArrayList arrayList = new ArrayList();
        for (odc odcVar : collectionF) {
            hhc hhcVarW = ((odcVar instanceof Visual$Text) && kpa.O(((Visual$Text) odcVar).g)) ? null : w(odcVar);
            if (hhcVarW != null) {
                arrayList.add(hhcVarW);
            }
        }
        return new ric(arrayList);
    }

    public static final ArrayList y(List list) {
        Object next;
        Iterator it2;
        tk5 tk5Var;
        int i;
        kb3 kb3Var;
        ai7 ai7Var;
        list.getClass();
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            x93 x93Var = (x93) it3.next();
            String str = x93Var.a;
            tk5 tk5Var2 = x93Var.c;
            boolean z = x93Var.d;
            String str2 = x93Var.b;
            cd3 cd3VarO = o((zc3) tk5Var2.a);
            r16 r16Var = tk5Var2.d;
            ArrayList arrayList2 = new ArrayList(r16Var.D.size());
            Iterator it4 = r16Var.D.entrySet().iterator();
            while (true) {
                dk5 dk5Var = null;
                if (!it4.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it4.next();
                long jLongValue = ((Number) entry.getKey()).longValue();
                uj5 uj5Var = (uj5) entry.getValue();
                cd3 cd3VarO2 = o((zc3) uj5Var.b);
                td5 td5VarI = imh.i(uj5Var.c);
                ak5 ak5Var = uj5Var.d;
                if (ak5Var != null) {
                    dk5Var = new dk5(ak5Var.a, ak5Var.b);
                }
                arrayList2.add(new fd3(cd3VarO2, jLongValue, td5VarI, dk5Var));
                x93Var = x93Var;
            }
            kk5 kk5Var = new kk5(cd3VarO, arrayList2);
            int i2 = x93Var.e;
            ka3 ka3Var = x93Var.m;
            na3 na3Var = ka3Var != null ? new na3(ka3Var.b, ka3Var.a, ka3Var.c, ka3Var.d) : null;
            Map map = tk5Var2.c;
            ArrayList arrayList3 = new ArrayList();
            Iterator it5 = map.entrySet().iterator();
            while (it5.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it5.next();
                String str3 = (String) entry2.getKey();
                tk5 tk5Var3 = (tk5) entry2.getValue();
                Iterator it6 = ((zc3) tk5Var2.a).a.a.iterator();
                do {
                    if (!it6.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it6.next();
                } while (!((bi7) next).a.a.equals(str3));
                bi7 bi7Var = (bi7) next;
                if (bi7Var == null || (ai7Var = bi7Var.a) == null) {
                    it2 = it5;
                    tk5Var = tk5Var2;
                    i = i2;
                    kb3Var = null;
                } else {
                    phh phhVar = ai7Var.b;
                    r5c r5cVarC = phhVar.c(tk5Var3.a);
                    Collection collectionValues = tk5Var3.d.D.values();
                    ArrayList arrayList4 = new ArrayList(pc1.g(collectionValues, 10));
                    Iterator it7 = collectionValues.iterator();
                    while (it7.hasNext()) {
                        uj5 uj5Var2 = (uj5) it7.next();
                        int i3 = i2;
                        long j = uj5Var2.a;
                        Iterator it8 = it7;
                        r5c r5cVarC2 = phhVar.c(uj5Var2.b);
                        td5 td5VarI2 = imh.i(uj5Var2.c);
                        ak5 ak5Var2 = uj5Var2.d;
                        arrayList4.add(new nb3(j, r5cVarC2, td5VarI2, ak5Var2 != null ? new dk5(ak5Var2.a, ak5Var2.b) : null));
                        i2 = i3;
                        it7 = it8;
                        it5 = it5;
                        tk5Var2 = tk5Var2;
                        phhVar = phhVar;
                    }
                    it2 = it5;
                    tk5Var = tk5Var2;
                    i = i2;
                    kb3Var = new kb3(str3, r5cVarC, arrayList4);
                }
                if (kb3Var != null) {
                    arrayList3.add(kb3Var);
                }
                it3 = it3;
                i2 = i;
                it5 = it2;
                tk5Var2 = tk5Var;
            }
            arrayList.add(new wa3(str, "", new ok5(), z, str2, kk5Var, ih3.A, null, i2, na3Var, arrayList3));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x031d  */
    /* JADX WARN: Code duplicated, block: B:149:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:151:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:154:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:158:0x0407  */
    /* JADX WARN: Code duplicated, block: B:160:0x0410  */
    /* JADX WARN: Code duplicated, block: B:163:0x041a  */
    /* JADX WARN: Code duplicated, block: B:169:0x044f  */
    /* JADX WARN: Code duplicated, block: B:171:0x0456  */
    /* JADX WARN: Code duplicated, block: B:173:0x045f  */
    /* JADX WARN: Code duplicated, block: B:176:0x0469  */
    /* JADX WARN: Code duplicated, block: B:182:0x0486  */
    /* JADX WARN: Code duplicated, block: B:188:0x049d  */
    /* JADX WARN: Code duplicated, block: B:189:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:192:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:193:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:195:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:196:0x04af  */
    /* JADX WARN: Code duplicated, block: B:198:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:200:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:202:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:204:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:207:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:211:0x0520  */
    /* JADX WARN: Code duplicated, block: B:213:0x0528  */
    /* JADX WARN: Code duplicated, block: B:240:0x0498 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:243:0x04d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:0x047c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:245:? A[LOOP:8: B:174:0x0463->B:245:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:246:0x0520 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x0509 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:? A[LOOP:9: B:205:0x04f0->B:248:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0400 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:? A[LOOP:10: B:152:0x03ea->B:251:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x042d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x0447 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:? A[LOOP:11: B:161:0x0414->B:254:?, LOOP_END, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v11 java.lang.Object, still in use, count: 2, list:
          (r11v11 java.lang.Object) from 0x0301: PHI (r11 I:??) = (r11v7 java.lang.Object), (r11v11 java.lang.Object) binds: [B:110:0x0300, B:238:0x0301] A[DONT_GENERATE, DONT_INLINE]
          (r11v11 java.lang.Object) from 0x02f1: CHECK_CAST (bi7) (r11v11 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final defpackage.zc3 z(defpackage.cd3 r16, defpackage.sa3 r17) {
        /*
            Method dump skipped, instruction units count: 1406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ihc.z(cd3, sa3):zc3");
    }
}
