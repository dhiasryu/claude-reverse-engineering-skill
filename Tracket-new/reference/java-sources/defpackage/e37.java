package defpackage;

import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.MotionTrackingTarget$Unavailable;
import com.tracket.editor.dto.SegmenterType;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e37 {
    public static final a13 a = new a13(null, false, null, false, false, false, false, false, MotionTrackingTarget$Unavailable.F, false);
    public static final Analytics$Source b = Analytics$Source.TOOLBAR_OVERLAY;

    /* JADX WARN: Code duplicated, block: B:101:0x027f  */
    /* JADX WARN: Code duplicated, block: B:159:0x0571  */
    /* JADX WARN: Code duplicated, block: B:52:0x0112  */
    /* JADX WARN: Code duplicated, block: B:61:0x0131  */
    /* JADX WARN: Code duplicated, block: B:67:0x014b  */
    public static final void a(o33 o33Var, eg4 eg4Var, int i) {
        yi8 yi8VarV;
        a90 a90Var;
        boolean z;
        boolean z2;
        boolean z3;
        byte b2;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        Visual$Video visual$Video;
        boolean z8;
        eg4Var.j0(-171240204);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i;
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int i3 = o33.v0;
            int i4 = i2 & 14;
            int i5 = 8 | i4;
            a13 a13VarD = d((be9) o33Var.R0().g.a.getValue(), (ut7) o33Var.O0().i.a.getValue(), (bib) o33Var.O0().j.a.getValue());
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new ap6((byte) 12);
                eg4Var.r0(objT);
            }
            lp6 lp6VarE = nig.e(o33Var, a13VarD, (mb4) objT, eg4Var, 3080 | (i5 & 14));
            jic jicVarA1 = o33Var.a1();
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = new ap6((byte) 10);
                eg4Var.r0(objT2);
            }
            int i6 = jic.n;
            lp6 lp6VarD = nig.d(jicVarA1, (mb4) objT2, eg4Var, 392);
            odc odcVar = ((a13) lp6VarE.getValue()).a;
            boolean z9 = odcVar instanceof Visual$Effect;
            if (z9) {
                eg4Var.h0(1004505163);
                b(o33Var, (a13) lp6VarE.getValue(), eg4Var, i5);
                eg4Var.r(false);
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                } else {
                    a90Var = new a90(o33Var, i, (byte) 22);
                }
            } else {
                eg4Var.h0(1004569550);
                eg4Var.r(false);
                boolean z10 = odcVar != null && tfg.a(odcVar);
                boolean z11 = odcVar instanceof Visual$Video;
                boolean z12 = z11 || (odcVar instanceof Visual$Image);
                boolean z13 = odcVar != null && vkh.e(odcVar);
                boolean z14 = (odcVar != null ? odcVar.N() : null) != null;
                if (z11) {
                    il8 il8Var = il8.a;
                    if (il8.b("editor_stabilizer_enabled")) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (z12) {
                    il8 il8Var2 = il8.a;
                    if (!il8.b("editor_depth_enabled") || (il8.b("depth_android_hide_on_small_gpu") && li.a())) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                } else {
                    z2 = false;
                }
                if (((a13) lp6VarE.getValue()).d) {
                    il8 il8Var3 = il8.a;
                    if (il8.b("editor_speed_controls_enabled")) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                } else {
                    z3 = false;
                }
                boolean z15 = odcVar != null && e(odcVar);
                boolean z16 = ((a13) lp6VarE.getValue()).j;
                boolean z17 = z13;
                Boolean boolValueOf = Boolean.valueOf(z3);
                boolean zH = eg4Var.h(z3);
                Object objT3 = eg4Var.T();
                if (zH || objT3 == b16Var) {
                    b2 = 14;
                    objT3 = new k5((byte) 14, z3);
                    eg4Var.r0(objT3);
                } else {
                    b2 = 14;
                }
                fpe.a(boolValueOf, (mb4) objT3, eg4Var);
                fkb.b("split", null, vtg.d(-956334824, new b90(o33Var, lp6VarE, b2), eg4Var), eg4Var, 390);
                uug.b(o33Var, odcVar, b, eg4Var, i4 | 456);
                if (il8.b("editor_effects_enabled")) {
                    eg4Var.h0(-1353017276);
                    fkb.b("effects", null, vtg.d(103808106, new a37(o33Var, (byte) 0), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1006460302);
                    eg4Var.r(false);
                }
                byte b3 = 11;
                if (z10) {
                    eg4Var.h0(-1353006044);
                    Object objT4 = eg4Var.T();
                    if (objT4 == b16Var) {
                        objT4 = new ap6((byte) 11);
                        eg4Var.r0(objT4);
                    }
                    boolean zE = zu0.e((mb4) objT4, eg4Var);
                    z4 = false;
                    eg4Var.r(false);
                    z5 = zE;
                } else {
                    z4 = false;
                    eg4Var.h0(1006486833);
                    eg4Var.r(false);
                    z5 = false;
                }
                if (z5) {
                    eg4Var.h0(-1353004207);
                    fkb.b("animations", null, vtg.d(163028843, new a37(o33Var, (byte) 1), eg4Var), eg4Var, 390);
                    eg4Var.r(z4);
                } else {
                    eg4Var.h0(1006816430);
                    eg4Var.r(z4);
                }
                if (((((a13) lp6VarE.getValue()).a instanceof Visual$Video) || (((a13) lp6VarE.getValue()).a instanceof Visual$Image)) && il8.b("editor_cutout_enabled")) {
                    o33Var.H0().k.getClass();
                    if (SegmenterType.J.isEmpty()) {
                        z6 = false;
                        eg4Var.h0(1007310446);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-1352989449);
                        fkb.b("cutout", null, vtg.d(222249580, new a37(o33Var, (byte) 3), eg4Var), eg4Var, 390);
                        z6 = false;
                        eg4Var.r(false);
                    }
                } else {
                    z6 = false;
                    eg4Var.h0(1007310446);
                    eg4Var.r(false);
                }
                if (z17) {
                    eg4Var.h0(1007404686);
                    eg4Var.r(z6);
                    eg4Var.h0(1007497934);
                } else {
                    eg4Var.h0(-1352978690);
                    fkb.b("shape_mask", null, vtg.d(281470317, new a37(o33Var, (byte) 4), eg4Var), eg4Var, 390);
                    eg4Var.r(z6);
                    eg4Var.h0(-1352975682);
                    fkb.b("mask", null, vtg.d(340691054, new a37(o33Var, (byte) 5), eg4Var), eg4Var, 390);
                }
                eg4Var.r(z6);
                fkb.b("motion_tracking", null, vtg.d(1176995983, new b90(o33Var, lp6VarE, (byte) 10), eg4Var), eg4Var, 390);
                if (!il8.b("editor_camera_tracker_3d_enabled") || z9) {
                    eg4Var.h0(1008884750);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1352944865);
                    fkb.b("tracking_3d", null, vtg.d(399911791, new a37(o33Var, (byte) 2), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                }
                if (z11) {
                    eg4Var.h0(-1352924180);
                    fkb.b("overlay_camera_tracking", null, vtg.d(459132528, new a37(o33Var, (byte) 6), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1009384718);
                    eg4Var.r(false);
                }
                if (il8.b("editor_motion_blur_enabled") && z11) {
                    eg4Var.h0(-1352909734);
                    fkb.b("motion_blur", null, vtg.d(518353265, new a37(o33Var, (byte) 7), eg4Var), eg4Var, 390);
                    z7 = false;
                    eg4Var.r(false);
                } else {
                    z7 = false;
                    eg4Var.h0(1009753742);
                    eg4Var.r(false);
                }
                if (z) {
                    eg4Var.h0(1009794135);
                    fkb.b("stabilizer", null, vtg.d(577574002, new a37(o33Var, (byte) 8), eg4Var), eg4Var, 390);
                    eg4Var.r(z7);
                } else {
                    eg4Var.h0(1010246766);
                    eg4Var.r(z7);
                }
                if (z15) {
                    eg4Var.h0(-1352880702);
                    fkb.b("copy", null, vtg.d(-1886785488, new a37(o33Var, (byte) 14), eg4Var), eg4Var, 390);
                    eg4Var.r(z7);
                } else {
                    eg4Var.h0(1010661422);
                    eg4Var.r(z7);
                }
                if (z16) {
                    eg4Var.h0(-1352870094);
                    fkb.b("move_to_sequence", null, vtg.d(-1827564751, new a37(o33Var, (byte) 15), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1011005646);
                    eg4Var.r(false);
                }
                if (il8.b("editor_overlay_replace_enabled")) {
                    eg4Var.h0(1011061508);
                    fkb.b("replace", null, vtg.d(-1768344014, new a37(o33Var, (byte) 16), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1011132622);
                    eg4Var.r(false);
                }
                if (z12) {
                    eg4Var.h0(-1352855168);
                    fkb.b("adjust", null, vtg.d(-1709123277, new a37(o33Var, (byte) 17), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1011451054);
                    eg4Var.r(false);
                }
                fkb.b("pose", null, vtg.d(1236216720, new x66(o33Var, z14), eg4Var), eg4Var, 390);
                if (z17) {
                    eg4Var.h0(1011850830);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1352842737);
                    fkb.b("crop", null, vtg.d(-1649902540, new a90(o33Var, (byte) 23), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                }
                fkb.b("delete", null, vtg.d(1295437457, new a90(o33Var, (byte) 24), eg4Var), eg4Var, 390);
                if (z3) {
                    eg4Var.h0(-1352821795);
                    fkb.b("speed", null, vtg.d(-1590681803, new a90(o33Var, (byte) 25), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1012974766);
                    eg4Var.r(false);
                }
                if (z17 || !il8.b("editor_blend_controls_enabled")) {
                    eg4Var.h0(1013359662);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1352794282);
                    fkb.b("blend", null, vtg.d(-1531461066, new a90(o33Var, (byte) 26), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                }
                if (z2) {
                    eg4Var.h0(1013393204);
                    fkb.b("analyze", null, vtg.d(-1472240329, new a90(o33Var, (byte) 27), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1013787214);
                    eg4Var.r(false);
                }
                if (z11) {
                    eg4Var.h0(-1352769581);
                    fkb.b("freeze", null, vtg.d(-1413019592, new b90(o33Var, lp6VarD, (byte) 9), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                    visual$Video = (Visual$Video) odcVar;
                } else {
                    eg4Var.h0(1014122510);
                    eg4Var.r(false);
                    visual$Video = null;
                }
                if (visual$Video != null) {
                    AppPlatform appPlatform = vs7.a;
                    if (!il8.b("editor_reverse_video_enabled") || !((fu8) o33Var.o0.getValue()).w0(visual$Video)) {
                        visual$Video = null;
                    }
                } else {
                    visual$Video = null;
                }
                if (visual$Video != null) {
                    eg4Var.h0(-1352753390);
                    fkb.b("reverse", null, vtg.d(-1353798855, new de3(o33Var, visual$Video, (byte) 18), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1014531214);
                    eg4Var.r(false);
                }
                if (il8.b("editor_volume_controls_enabled")) {
                    eg4Var.h0(-1352743925);
                    Boolean bool = ((a13) lp6VarE.getValue()).c;
                    if (bool == null) {
                        eg4Var.h0(1014611286);
                        z8 = false;
                        eg4Var.r(false);
                    } else {
                        z8 = false;
                        eg4Var.h0(1014611287);
                        fkb.b("volume", null, vtg.d(31577068, new x66(bool.booleanValue(), o33Var, (byte) 2), eg4Var), eg4Var, 390);
                        eg4Var.r(false);
                    }
                    eg4Var.r(z8);
                } else {
                    eg4Var.h0(1015033166);
                    eg4Var.r(false);
                }
                if (il8.b("editor_audio_layers_enabled") && ((a13) lp6VarE.getValue()).e) {
                    eg4Var.h0(-1352727630);
                    fkb.b("extract_audio", null, vtg.d(8278096, new a90(o33Var, (byte) 28), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(1015452782);
                    eg4Var.r(false);
                }
                fkb.b("attachment", null, vtg.d(1354658194, new b90(o33Var, lp6VarE, b3), eg4Var), eg4Var, 390);
                if (z17 || !il8.b("editor_flip_horizontal_enabled")) {
                    eg4Var.h0(1016084686);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1352711152);
                    fkb.b("flip_horizontal", null, vtg.d(67498833, new b90(o33Var, lp6VarE, (byte) 12), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                }
                if (z17 || !il8.b("editor_flip_vertical_enabled")) {
                    eg4Var.h0(1016605486);
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(-1352693856);
                    fkb.b("flip_vertical", null, vtg.d(126719570, new b90(o33Var, lp6VarE, (byte) 13), eg4Var), eg4Var, 390);
                    eg4Var.r(false);
                }
            }
            yi8VarV.d = a90Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            a90Var = new a90(o33Var, i, (byte) 29);
            yi8VarV.d = a90Var;
        }
    }

    public static final void b(o33 o33Var, a13 a13Var, eg4 eg4Var, int i) {
        List listE;
        x93 x93Var;
        Set set;
        List listE2;
        x93 x93Var2;
        Set set2;
        eg4Var.j0(865303923);
        int i2 = (eg4Var.i(o33Var) ? 4 : 2) | i | (eg4Var.g(a13Var) ? 32 : 16);
        byte b2 = 0;
        byte b3 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            fkb.b("split", null, vtg.d(704397463, new c37(a13Var, o33Var, b2), eg4Var), eg4Var, 390);
            fkb.b("edit", null, vtg.d(-1484040882, new c37(a13Var, o33Var, b3), eg4Var), eg4Var, 390);
            odc odcVar = a13Var.a;
            if (odcVar == null || (listE2 = odcVar.E()) == null || (x93Var2 = (x93) oc1.r0(listE2)) == null || (set2 = x93Var2.e().h) == null || !(!set2.isEmpty())) {
                eg4Var.h0(-123351089);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1666557562);
                fkb.b("motion_tracking", null, vtg.d(435000178, new a37(o33Var, (byte) 9), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            }
            odc odcVar2 = a13Var.a;
            if (odcVar2 == null || (listE = odcVar2.E()) == null || (x93Var = (x93) oc1.r0(listE)) == null || (set = x93Var.e().h) == null || !(!set.isEmpty())) {
                eg4Var.h0(-123153681);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1666543785);
                fkb.b("attachment", null, vtg.d(1618173289, new c37(o33Var, a13Var), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            }
            fkb.b("shape_mask", null, vtg.d(-1756477169, new a37(o33Var, (byte) 10), eg4Var), eg4Var, 390);
            il8 il8Var = il8.a;
            if (il8.b("editor_blend_controls_enabled")) {
                eg4Var.h0(-1666536140);
                fkb.b("blend", null, vtg.d(1345737002, new a37(o33Var, (byte) 11), eg4Var), eg4Var, 390);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-122735057);
                eg4Var.r(false);
            }
            fkb.b("replace_effect", null, vtg.d(-2028913456, new c37(a13Var, o33Var, (byte) 3), eg4Var), eg4Var, 390);
            fkb.b("copy", null, vtg.d(1993617553, new a37(o33Var, (byte) 12), eg4Var), eg4Var, 390);
            fkb.b("delete", null, vtg.d(1721181266, new a37(o33Var, (byte) 13), eg4Var), eg4Var, 390);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new c37(o33Var, a13Var, i);
        }
    }

    public static final void c(o33 o33Var, boolean z, eg4 eg4Var, int i) {
        String strH;
        eg4Var.j0(-285205027);
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.h(z) ? 32 : 16);
        boolean z2 = true;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            ci6 ci6VarE = s1h.e(zh6.b, z ? "overlay-transform-3d" : "overlay-transform");
            jw2 jw2Var = z ? (jw2) cw2.j0.getValue() : (jw2) tv2.z.getValue();
            if (z) {
                eg4Var.h0(795887422);
                strH = k11.d(mqg.h((zoa) qna.t.getValue(), eg4Var, 0));
            } else {
                eg4Var.h0(795889679);
                strH = mqg.h((zoa) nma.H.getValue(), eg4Var, 0);
            }
            eg4Var.r(false);
            boolean z3 = (i2 & 112) == 32;
            if ((i2 & 14) != 4 && !eg4Var.i(o33Var)) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object objT = eg4Var.T();
            if (z4 || objT == ap1.a) {
                objT = new r03(z, o33Var, (byte) 3);
                eg4Var.r0(objT);
            }
            q5.a(ci6VarE, jw2Var, strH, Analytics$Action.POSE, b, null, null, false, null, null, null, null, false, null, false, (Function0) objT, eg4Var, 27648, 0, 32736);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new x66(o33Var, z, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    public static final a13 d(be9 be9Var, ut7 ut7Var, bib bibVar) {
        Boolean boolValueOf;
        boolean zQ;
        odc odcVar = be9Var.b;
        if (odcVar == null) {
            return a;
        }
        odc odcVarB = bibVar.b(odcVar.getId());
        odc odcVar2 = odcVarB == null ? odcVar : odcVarB;
        boolean z = ut7Var.a <= odcVar2.q() - 100000 && ut7Var.a >= odcVar2.g() + 100000;
        boolean z2 = odcVar2 instanceof ba6;
        if (z2) {
            boolValueOf = Boolean.valueOf(((ba6) odcVar2).i());
        } else if (odcVar2 instanceof Visual$CompositionItem) {
            Visual$CompositionItem visual$CompositionItem = (Visual$CompositionItem) odcVar2;
            if (visual$CompositionItem.W()) {
                boolValueOf = Boolean.valueOf(visual$CompositionItem.i());
            } else {
                boolValueOf = null;
            }
        } else {
            boolValueOf = null;
        }
        boolean z3 = true;
        if (!(odcVar2 instanceof Visual$Video) || !((Visual$Video) odcVar2).p) {
            z3 = false;
        }
        boolean z4 = odcVar2 instanceof Visual$Effect;
        if (z4) {
            db3 db3Var = ((Visual$Effect) odcVar2).a;
            zQ = (db3Var != null ? db3Var.e : null) != null;
        } else {
            zQ = odcVar2.Q();
        }
        return new a13(odcVar2, z, boolValueOf, z2, z3, zQ, odcVar2.R(), odcVar2.S(), pdh.j(bibVar, odcVar2, ut7Var.c), (z4 || vkh.e(odcVar2) || pdh.i(bibVar, odcVar2)) ? false : z3);
    }

    public static final boolean e(odc odcVar) {
        odcVar.getClass();
        if (odcVar instanceof Visual$Video) {
            il8 il8Var = il8.a;
            return il8.b("editor_video_overlays_enabled");
        }
        if (odcVar instanceof Visual$Text) {
            il8 il8Var2 = il8.a;
            return il8.b("editor_text_overlays_enabled");
        }
        if (odcVar instanceof Visual$Shape) {
            il8 il8Var3 = il8.a;
            return il8.b("editor_shape_overlays_enabled");
        }
        if (!(odcVar instanceof Visual$Sticker)) {
            return true;
        }
        il8 il8Var4 = il8.a;
        return il8.b("editor_stickers_enabled");
    }
}
