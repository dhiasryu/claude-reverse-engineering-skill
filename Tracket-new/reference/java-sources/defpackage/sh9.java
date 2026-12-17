package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.ui.bottom.toolbar.DuplicateTarget;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sh9 {
    public static final z03 a = new z03(false, false, null, false, false, false, false, false, false, null, false, false, 16383);
    public static final Analytics$Source b = Analytics$Source.TOOLBAR_CLIP;

    public static final void a(o33 o33Var, List list, eg4 eg4Var, int i) {
        o33 o33Var2;
        lp6 lp6Var;
        eg4 eg4Var2 = eg4Var;
        eg4Var2.j0(1818049511);
        int i2 = i | (eg4Var2.i(o33Var) ? 4 : 2) | (eg4Var2.g(list) ? 32 : 16);
        if (eg4Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = eg4Var2.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = rye.i(Boolean.FALSE);
                eg4Var2.r0(objT);
            }
            lp6 lp6Var2 = (lp6) objT;
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var2.U);
            mo7 mo7VarM = eg4Var2.m();
            zh6 zh6Var = zh6.b;
            ci6 ci6VarG = p8g.g(eg4Var2, zh6Var);
            to1.d.getClass();
            eg4Var2.l0();
            if (eg4Var2.T) {
                eg4Var2.l(b.t0);
            } else {
                eg4Var2.u0();
            }
            lfh.g(xb1.F, eg4Var2, r96VarC);
            lfh.g(xb1.E, eg4Var2, mo7VarM);
            lfh.g(xb1.G, eg4Var2, Integer.valueOf(iHashCode));
            lfh.e(eg4Var2);
            lfh.g(xb1.D, eg4Var2, ci6VarG);
            jw2 jw2Var = (jw2) tv2.m0.getValue();
            String strH = mqg.h((zoa) doa.f.getValue(), eg4Var2, 0);
            boolean z = ((i2 & 112) == 32) | ((i2 & 14) == 4 || eg4Var2.i(o33Var));
            Object objT2 = eg4Var2.T();
            if (z || objT2 == b16Var) {
                objT2 = new zd4((Object) list, (Object) o33Var, lp6Var2, (byte) 21);
                eg4Var2.r0(objT2);
            }
            q5.a(zh6Var, jw2Var, strH, Analytics$Action.COPY, b, null, null, false, null, null, null, null, false, null, false, (Function0) objT2, eg4Var, 27654, 0, 32736);
            eg4Var2 = eg4Var;
            boolean zBooleanValue = ((Boolean) lp6Var2.getValue()).booleanValue();
            Object objT3 = eg4Var2.T();
            if (objT3 == b16Var) {
                lp6Var = lp6Var2;
                objT3 = new rr7(lp6Var, (byte) 23);
                eg4Var2.r0(objT3);
            } else {
                lp6Var = lp6Var2;
            }
            o33Var2 = o33Var;
            n6h.a(zBooleanValue, (Function0) objT3, null, 0L, null, vtg.d(881128816, new l10(list, o33Var2, lp6Var, (byte) 1), eg4Var2), eg4Var2, 196656, 28);
            eg4Var2.r(true);
        } else {
            o33Var2 = o33Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV = eg4Var2.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(o33Var2, list, i, (byte) 7);
        }
    }

    public static final void b(o33 o33Var, DuplicateTarget duplicateTarget) {
        String str;
        int iOrdinal = duplicateTarget.ordinal();
        String str2 = null;
        boolean z = true;
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                pw1.a();
                return;
            }
            o33 o33Var2 = o33Var.F0().j;
            odc odcVar = ((ut7) o33Var2.O0().i.a.getValue()).c;
            if (odcVar == null || (odcVar instanceof Visual$Null)) {
                return;
            }
            Visual$CompositionItem visual$CompositionItem = odcVar instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVar : null;
            odc odcVarF = visual$CompositionItem != null ? zug.f(visual$CompositionItem) : odcVar;
            if (odcVarF instanceof Visual$Video) {
                odcVarF = Visual$Video.V((Visual$Video) odcVarF, null, -1, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -3, 4095);
            }
            jic.w0(o33Var2.a1(), odc.A(odcVarF, p35.l(null), 0L, 0L, new tk5(new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508), (LinkedHashMap) null, 6), -1, null, null, null, null, null, null, null, null, null, null, null, true, odcVar.getId(), false, false, null, null, null, null, null, null, null, null, 268230630), (zoa) zna.d.getValue(), 4);
            return;
        }
        o33 o33Var3 = o33Var.F0().j;
        odc odcVar2 = ((ut7) o33Var3.O0().i.a.getValue()).c;
        if (odcVar2 != null) {
            ArrayList arrayList = ((bib) o33Var3.O0().j.a.getValue()).m;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    i = -1;
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                if (ge5.i(((odc) obj).getId(), odcVar2.getId())) {
                    break;
                } else {
                    i++;
                }
            }
            int i3 = i;
            if (i3 < 0) {
                return;
            }
            Visual$CompositionItem visual$CompositionItem2 = odcVar2 instanceof Visual$CompositionItem ? (Visual$CompositionItem) odcVar2 : null;
            odc odcVarF2 = visual$CompositionItem2 != null ? zug.f(visual$CompositionItem2) : odc.A(odcVar2, p35.l(null), 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435454);
            bib bibVar = (bib) o33Var3.O0().j.a.getValue();
            String id = odcVarF2.getId();
            long jB = odcVar2.b();
            ha1 ha1Var = ha1.I;
            bibVar.getClass();
            id.getClass();
            ha1Var.getClass();
            List list = bibVar.b;
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                tc1.z(((oic) it2.next()).f(), arrayList2);
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                String str3 = str2;
                odc odcVar3 = (odc) obj2;
                boolean z2 = z;
                if (!(odcVar3 instanceof Visual$Effect) && pdh.g(bibVar, odcVar3, odcVar2)) {
                    arrayList3.add(obj2);
                }
                str2 = str3;
                z = z2;
            }
            String str4 = str2;
            int iH = z56.h(pc1.g(arrayList3, 10));
            if (iH < 16) {
                iH = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                linkedHashMap.put(((odc) obj3).getId(), p35.l(str4));
            }
            Map mapU = y56.u(linkedHashMap, new f57(odcVar2.getId(), id));
            ArrayList arrayList4 = new ArrayList(pc1.g(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                Collection<odc> collectionF = ((oic) it3.next()).f();
                ArrayList arrayList5 = new ArrayList();
                for (odc odcVar4 : collectionF) {
                    Object objP = (ge5.i(odcVar4.getId(), odcVar2.getId()) || (str = (String) mapU.get(odcVar4.getId())) == null) ? str4 : zug.p(odc.A(odcVar4, str, odcVar4.g() + jB, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, (String) mapU.get(odcVar4.M()), false, false, null, null, null, null, null, null, null, null, 268304380));
                    if (objP != null) {
                        arrayList5.add(objP);
                    }
                }
                arrayList4.add(arrayList5);
            }
            o33Var3.K0().u0(new zt4(((ut7) o33Var3.O0().i.a.getValue()).a, odcVarF2, i3 + 1, arrayList4, (zoa) doa.f.getValue()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0365  */
    public static final void c(o33 o33Var, eg4 eg4Var, int i) {
        boolean zE;
        eg4Var.j0(1057301800);
        byte b2 = 4;
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        byte b3 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int i3 = o33.v0;
            int i4 = i2 & 14;
            byte b4 = 8;
            int i5 = 8 | i4;
            ut7 ut7Var = (ut7) o33Var.O0().i.a.getValue();
            bib bibVar = (bib) o33Var.O0().j.a.getValue();
            be9 be9Var = (be9) o33Var.R0().g.a.getValue();
            int i6 = i5 & 14;
            byte b5 = 6;
            boolean z = ((i6 ^ 6) > 4 && eg4Var.i(o33Var)) || (i5 & 6) == 4;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new dr0(o33Var, (byte) 24);
                eg4Var.r0(objT);
            }
            z03 z03VarD = d(ut7Var, bibVar, be9Var, (mb4) objT);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new u69((byte) 25);
                eg4Var.r0(objT2);
            }
            lp6 lp6VarE = nig.e(o33Var, z03VarD, (mb4) objT2, eg4Var, i6 | 3144);
            jic jicVarA1 = o33Var.a1();
            Object objT3 = eg4Var.T();
            if (objT3 == b16Var) {
                objT3 = new u69((byte) 23);
                eg4Var.r0(objT3);
            }
            int i7 = jic.n;
            lp6 lp6VarD = nig.d(jicVarA1, (mb4) objT3, eg4Var, 392);
            uug.b(o33Var, ((z03) lp6VarE.getValue()).l, b, eg4Var, i4 | 456);
            byte b6 = 16;
            fkb.b("split", null, vtg.d(-1799351220, new b90(o33Var, lp6VarE, b6), eg4Var), eg4Var, 390);
            if (il8.b("editor_speed_controls_enabled") && ((z03) lp6VarE.getValue()).a) {
                eg4Var.h0(-1840199161);
                fkb.b("speed", null, vtg.d(1422428199, new ph9(o33Var, b2), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1211292582);
                eg4Var.r(false);
            }
            if (il8.b("editor_effects_enabled")) {
                eg4Var.h0(-1840187432);
                fkb.b("effects", null, vtg.d(-909244642, new ph9(o33Var, (byte) 5), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1210912646);
                eg4Var.r(false);
            }
            if (((z03) lp6VarE.getValue()).b) {
                eg4Var.h0(-1840176008);
                Object objT4 = eg4Var.T();
                if (objT4 == b16Var) {
                    objT4 = new u69((byte) 24);
                    eg4Var.r0(objT4);
                }
                zE = zu0.e((mb4) objT4, eg4Var);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1210880163);
                eg4Var.r(false);
                zE = false;
            }
            if (zE) {
                eg4Var.h0(-1840174171);
                fkb.b("animations", null, vtg.d(167308767, new ph9(o33Var, b5), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1210550566);
                eg4Var.r(false);
            }
            if (((z03) lp6VarE.getValue()).a) {
                eg4Var.h0(-1840164174);
                fkb.b("camera_tracking", null, vtg.d(1243862176, new ph9(o33Var, (byte) 7), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1210166662);
                eg4Var.r(false);
            }
            if (il8.b("editor_motion_blur_enabled") && ((z03) lp6VarE.getValue()).a) {
                eg4Var.h0(-1840150514);
                fkb.b("motion_blur", null, vtg.d(-1974551711, new ph9(o33Var, b4), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1209808550);
                eg4Var.r(false);
            }
            if (il8.b("editor_stabilizer_enabled") && ((z03) lp6VarE.getValue()).a) {
                eg4Var.h0(-1209728632);
                fkb.b("stabilizer", null, vtg.d(-897998302, new ph9(o33Var, (byte) 9), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1209311558);
                eg4Var.r(false);
            }
            fkb.b("copy", null, vtg.d(-367845885, new b90(o33Var, lp6VarE, (byte) 21), eg4Var), eg4Var, 390);
            if (((z03) lp6VarE.getValue()).m) {
                eg4Var.h0(-1840117373);
                fkb.b("move_to_overlay", null, vtg.d(178555107, new ph9(o33Var, (byte) 3), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1208760998);
                eg4Var.r(false);
            }
            if (il8.b("editor_overlay_replace_enabled")) {
                eg4Var.h0(-1840105822);
                fkb.b("replace", null, vtg.d(1255108516, new ph9(o33Var, (byte) 10), eg4Var), eg4Var, 390);
            } else {
                eg4Var.h0(-1208649894);
            }
            eg4Var.r(false);
            fkb.b("delete", null, vtg.d(708707524, new b90(o33Var, lp6VarE, (byte) 22), eg4Var), eg4Var, 390);
            if (((z03) lp6VarE.getValue()).c) {
                eg4Var.h0(-1840092556);
                fkb.b("adjust", null, vtg.d(-1963305371, new ph9(o33Var, (byte) 11), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1208006086);
                eg4Var.r(false);
            }
            fkb.b("pose", null, vtg.d(1785260933, new ph9(o33Var, (byte) 12), eg4Var), eg4Var, 390);
            fkb.b("crop", null, vtg.d(-1433152954, new ph9(o33Var, (byte) 13), eg4Var), eg4Var, 390);
            fkb.b("shape_mask", null, vtg.d(-356599545, new ph9(o33Var, (byte) 14), eg4Var), eg4Var, 390);
            byte b7 = 15;
            if (((z03) lp6VarE.getValue()).a && il8.b("editor_cutout_enabled")) {
                o33Var.H0().k.getClass();
                if (SegmenterType.J.isEmpty()) {
                    eg4Var.h0(-1206810726);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1840054585);
                    fkb.b("cutout", null, vtg.d(-886751962, new ph9(o33Var, b7), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                }
            } else {
                eg4Var.h0(-1206810726);
                eg4Var.r(false);
            }
            if (((z03) lp6VarE.getValue()).a && il8.b("editor_depth_enabled") && (!il8.b("depth_android_hide_on_small_gpu") || !li.a())) {
                eg4Var.h0(-1206736512);
                fkb.b("analyze", null, vtg.d(1685725540, new ph9(o33Var, b6), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1206342502);
                eg4Var.r(false);
            }
            if (il8.b("editor_volume_controls_enabled") && ((z03) lp6VarE.getValue()).h) {
                eg4Var.h0(-1840026877);
                fkb.b("volume", null, vtg.d(-1532688347, new b90(o33Var, lp6VarE, b7), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1205894118);
                eg4Var.r(false);
            }
            if (il8.b("editor_blend_controls_enabled")) {
                eg4Var.h0(-1840013110);
                fkb.b("blend", null, vtg.d(-456134938, new ph9(o33Var, b3), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1205522118);
                eg4Var.r(false);
            }
            if (((z03) lp6VarE.getValue()).a) {
                eg4Var.h0(-1840002009);
                fkb.b("freeze", null, vtg.d(620418471, new b90(o33Var, lp6VarD, (byte) 17), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1205180870);
                eg4Var.r(false);
            }
            AppPlatform appPlatform = vs7.a;
            if (il8.b("editor_reverse_video_enabled")) {
                eg4Var.h0(-1839989135);
                String str = ((z03) lp6VarE.getValue()).d;
                if (str == null) {
                    eg4Var.h0(-1205088336);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1205088335);
                    fkb.b("reverse", null, vtg.d(1629658990, new xy8(o33Var, str, (byte) 6), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                }
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1204766214);
                eg4Var.r(false);
            }
            if (il8.b("editor_audio_layers_enabled") && ((z03) lp6VarE.getValue()).i) {
                eg4Var.h0(-1839976061);
                fkb.b("extract_audio", null, vtg.d(-1521442007, new ph9(o33Var, (byte) 1), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1204349574);
                eg4Var.r(false);
            }
            fkb.b("attachment", null, vtg.d(719953864, new b90(o33Var, lp6VarE, (byte) 18), eg4Var), eg4Var, 390);
            if (il8.b("editor_flip_horizontal_enabled")) {
                eg4Var.h0(-1839959196);
                fkb.b("flip_horizontal", null, vtg.d(-444888598, new b90(o33Var, lp6VarE, (byte) 19), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1203702790);
                eg4Var.r(false);
            }
            if (il8.b("editor_flip_vertical_enabled")) {
                eg4Var.h0(-1839942316);
                fkb.b("flip_vertical", null, vtg.d(631664811, new b90(o33Var, lp6VarE, (byte) 20), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1203194886);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ph9(o33Var, i, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    /* JADX WARN: Code duplicated, block: B:77:0x00db  */
    public static final z03 d(ut7 ut7Var, bib bibVar, be9 be9Var, mb4 mb4Var) {
        odc odcVar;
        boolean z;
        Object obj;
        odc odcVar2 = ut7Var.c;
        if (odcVar2 == null) {
            String str = be9Var.k;
            if (str == null) {
                odcVar = null;
            } else {
                if (!be9Var.a) {
                    str = null;
                }
                if (str != null) {
                    ArrayList arrayList = bibVar.m;
                    int size = arrayList.size();
                    int i = 0;
                    do {
                        if (i >= size) {
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i);
                        i++;
                    } while (!ge5.i(((odc) obj).getId(), str));
                    odcVar = (odc) obj;
                } else {
                    odcVar = null;
                }
            }
            if (odcVar == null) {
                return a;
            }
        } else {
            odcVar = odcVar2;
        }
        boolean z2 = !(odcVar instanceof Visual$Null) && e37.e(odcVar);
        Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
        if (visual$Video == null) {
            boolean zA = tfg.a(odcVar);
            boolean z3 = odcVar instanceof vc1;
            boolean z4 = odcVar2 != null && igg.c(ut7Var.a, odcVar);
            boolean z5 = odcVar instanceof Visual$CompositionItem;
            Visual$CompositionItem visual$CompositionItem = z5 ? (Visual$CompositionItem) odcVar : null;
            boolean z6 = visual$CompositionItem != null && visual$CompositionItem.i();
            Visual$CompositionItem visual$CompositionItem2 = z5 ? (Visual$CompositionItem) odcVar : null;
            return new z03(zA, z3, null, z4, z6, visual$CompositionItem2 != null && visual$CompositionItem2.W(), false, odcVar.R(), odcVar.S(), (z5 || (odcVar instanceof Visual$Text) || (odcVar instanceof Visual$Shape)) ? odcVar : null, z2, pdh.m(bibVar, odcVar) != null, 264);
        }
        long jC = ut7Var.c();
        if (odcVar2 != null) {
            long j = visual$Video.j;
            long j2 = visual$Video.h << 1;
            if (jC > j - j2 || jC < visual$Video.i + j2) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        return new z03(true, false, ((Boolean) mb4Var.invoke(visual$Video)).booleanValue() ? visual$Video.a : null, z, visual$Video.i(), false, visual$Video.p, visual$Video.M, visual$Video.N, null, z2, pdh.m(bibVar, visual$Video) != null, 2181);
    }
}
