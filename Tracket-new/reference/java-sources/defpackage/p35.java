package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.dto.AnimationSlot;
import com.tracket.editor.sheets.BottomSheet$Animations;
import com.tracket.ui.elements.ParamSelectorLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p35 {
    public static final j00 a = new j00(3);
    public static final j00 b = new j00(2);
    public static final k00 c = new k00((byte) 1);
    public static final k00 d = new k00((byte) 0);
    public static final u4g e;
    public static final g8h f;

    static {
        byte b2 = 15;
        e = new u4g(b2);
        f = new g8h(b2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:147:0x0443  */
    /* JADX WARN: Code duplicated, block: B:163:0x0482  */
    /* JADX WARN: Code duplicated, block: B:222:0x06bd  */
    /* JADX WARN: Code duplicated, block: B:228:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:232:0x06e6  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(final lt ltVar, final kt ktVar, eg4 eg4Var, final int i) {
        final byte b2;
        eg4 eg4Var2;
        eg4 eg4Var3;
        int i2;
        float f2;
        AnimationSlot animationSlot;
        Object obj;
        int i3;
        eg4 eg4Var4;
        float f3;
        Float f4;
        l91 l91Var;
        Object obj2;
        Object obj3;
        eg4 eg4Var5;
        Object obj4;
        Float f5;
        Collection collectionF;
        int i4;
        Object obj5;
        int i5;
        ArrayList arrayList;
        String str;
        String str2;
        l91 l91Var2;
        Object obj6;
        String str3;
        eg4 eg4Var6;
        ac1 ac1Var;
        Object obj7;
        Object obj8;
        int i6;
        final lt ltVar2;
        Object objT;
        boolean z;
        boolean zG;
        Object objT2;
        zoa zoaVar;
        float f6;
        Object obj9;
        int i7;
        final lt ltVar3 = ltVar;
        Float fValueOf = Float.valueOf(1.0f);
        eg4Var.j0(-928056405);
        final byte b3 = 2;
        int i8 = (eg4Var.i(ltVar3) ? 4 : 2) | i | (eg4Var.g(ktVar) ? 32 : 16);
        final byte b4 = 0;
        if (eg4Var.Y(i8 & 1, (i8 & 19) != 18)) {
            l91 l91VarB = ktVar.b();
            AnimationSlot animationSlot2 = ktVar.d;
            if (l91VarB == null) {
                yi8 yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4(ltVar3, ktVar, i, b4) { // from class: at
                        public final /* synthetic */ byte A;
                        public final /* synthetic */ lt B;
                        public final /* synthetic */ kt D;

                        {
                            this.A = b4;
                        }

                        @Override // defpackage.ac4
                        public final Object invoke(Object obj10, Object obj11) {
                            byte b5 = this.A;
                            y2c y2cVar = y2c.a;
                            kt ktVar2 = this.D;
                            lt ltVar4 = this.B;
                            eg4 eg4Var7 = (eg4) obj10;
                            ((Integer) obj11).getClass();
                            switch (b5) {
                                case 0:
                                    p35.a(ltVar4, ktVar2, eg4Var7, knh.i(9));
                                    break;
                                case 1:
                                    p35.a(ltVar4, ktVar2, eg4Var7, knh.i(9));
                                    break;
                                default:
                                    p35.a(ltVar4, ktVar2, eg4Var7, knh.i(9));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            zr zrVarA = dr.a(l91VarB);
            if (zrVarA == null) {
                eg4Var.h0(-1023665767);
                g4b.b(mqg.h((zoa) rla.B0.getValue(), eg4Var, 0), null, ((t86) eg4Var.k(w86.a)).a.w, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, eg4Var, 0, 0, 262138);
                eg4Var.r(false);
                yi8 yi8VarV2 = eg4Var.v();
                if (yi8VarV2 != null) {
                    yi8VarV2.d = new ac4(ltVar3, ktVar, i, b3) { // from class: at
                        public final /* synthetic */ byte A;
                        public final /* synthetic */ lt B;
                        public final /* synthetic */ kt D;

                        {
                            this.A = b3;
                        }

                        @Override // defpackage.ac4
                        public final Object invoke(Object obj10, Object obj11) {
                            byte b5 = this.A;
                            y2c y2cVar = y2c.a;
                            kt ktVar2 = this.D;
                            lt ltVar4 = this.B;
                            eg4 eg4Var7 = (eg4) obj10;
                            ((Integer) obj11).getClass();
                            switch (b5) {
                                case 0:
                                    p35.a(ltVar4, ktVar2, eg4Var7, knh.i(9));
                                    break;
                                case 1:
                                    p35.a(ltVar4, ktVar2, eg4Var7, knh.i(9));
                                    break;
                                default:
                                    p35.a(ltVar4, ktVar2, eg4Var7, knh.i(9));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            eg4Var.h0(-1023544681);
            eg4Var.r(false);
            long j = ktVar.b;
            AnimationSlot animationSlot3 = AnimationSlot.D;
            long jK = (animationSlot2 == animationSlot3 || j <= 0) ? 10000000L : anh.k(j, 50000L, 10000000L);
            float f7 = jK / 1000000.0f;
            if (f7 < 0.1f) {
                f7 = 0.1f;
            }
            zh6 zh6Var = zh6.b;
            ci6 ci6VarE = s1h.e(zh6Var, "animation_duration");
            String strH = mqg.h(animationSlot2 == animationSlot3 ? (zoa) rla.u.getValue() : (zoa) vja.a0.getValue(), eg4Var, 0);
            long j2 = l91VarB.c;
            if (j2 > jK) {
                j2 = jK;
            }
            float f8 = j2 / 1000000.0f;
            ac1 ac1Var2 = new ac1(0.05f, f7);
            int i9 = i8 & 14;
            boolean z2 = i9 == 4 || eg4Var.i(ltVar3);
            Object objT3 = eg4Var.T();
            Object obj10 = ap1.a;
            if (z2 || objT3 == obj10) {
                eg4Var3 = eg4Var;
                i2 = i9;
                f2 = 0.05f;
                animationSlot = animationSlot2;
                Object z9Var = new z9(0, ltVar3, lt.class, "commitChanges", "commitChanges()V", 0, (byte) 7);
                eg4Var3.r0(z9Var);
                objT3 = z9Var;
            } else {
                eg4Var3 = eg4Var;
                i2 = i9;
                animationSlot = animationSlot2;
                f2 = 0.05f;
            }
            ui5 ui5Var = (ui5) objT3;
            Object objT4 = eg4Var3.T();
            if (objT4 == obj10) {
                objT4 = new ro((byte) 17);
                eg4Var3.r0(objT4);
            }
            mb4 mb4Var = (mb4) objT4;
            Object objT5 = eg4Var3.T();
            if (objT5 == obj10) {
                objT5 = new ro((byte) 18);
                eg4Var3.r0(objT5);
            }
            mb4 mb4Var2 = (mb4) objT5;
            Function0 function0 = (Function0) ui5Var;
            boolean zF = (i2 == 4 || eg4Var3.i(ltVar3)) | eg4Var3.f(jK);
            Object objT6 = eg4Var3.T();
            if (zF || objT6 == obj10) {
                objT6 = new aac((Object) ltVar3, jK, (byte) 1);
                eg4Var3.r0(objT6);
            }
            jj7.m(ci6VarE, strH, null, mb4Var, null, f8, ac1Var2, null, 0L, 0L, null, 0.05f, 0.25f, false, "s", 0.0d, mb4Var2, null, 0.0f, function0, (mb4) objT6, eg4Var, 3078, 1597872, 0, 436116);
            eg4 eg4Var7 = eg4Var;
            List listN = ih3.A;
            if (animationSlot != animationSlot3) {
                eg4Var7.h0(-1022574598);
                ci6 ci6VarE2 = s1h.e(zh6Var, "animation_easing");
                String strH2 = mqg.h((zoa) vja.h0.getValue(), eg4Var7, 0);
                ArrayList arrayListL0 = oc1.l0(zrVarA.b() ? pc1.n("spring") : listN, pc1.o("original", "linear", "ease_in", "ease_out", "ease_in_out", "cinematic", "snappy"));
                String str4 = l91VarB.d;
                qn1 qn1Var = new qn1((byte) 5);
                boolean z3 = i2 == 4 || eg4Var7.i(ltVar3);
                Object objT7 = eg4Var7.T();
                if (z3 || objT7 == obj10) {
                    objT7 = new zs(ltVar3, (byte) 2);
                    eg4Var7.r0(objT7);
                }
                mb4 mb4Var3 = (mb4) objT7;
                obj = "spring";
                i3 = 0;
                jj7.n(ci6VarE2, strH2, arrayListL0, str4, null, null, null, qn1Var, mb4Var3, eg4Var, 6, 112);
                eg4 eg4Var8 = eg4Var;
                eg4Var8.r(false);
                eg4Var4 = eg4Var8;
            } else {
                obj = "spring";
                i3 = 0;
                eg4Var7.h0(-1021716425);
                eg4Var7.r(false);
                eg4Var4 = eg4Var7;
            }
            byte b5 = 3;
            if (zrVarA.a().equals("fade")) {
                f3 = 1.0f;
                f4 = fValueOf;
                l91Var = l91VarB;
                obj2 = obj;
                obj3 = obj10;
                eg4Var4.h0(-1021294825);
                eg4Var4.r(i3);
                eg4Var5 = eg4Var4;
            } else {
                eg4Var4.h0(-1021671537);
                String strH3 = mqg.h((zoa) rla.n0.getValue(), eg4Var4, i3);
                float fC = l91VarB.c("strength", 1.0f) * 100.0f;
                ac1 ac1Var3 = new ac1(0.0f, 200.0f);
                int i10 = (i2 == 4 || eg4Var4.i(ltVar3)) ? 1 : i3;
                Object objT8 = eg4Var4.T();
                if (i10 != 0 || objT8 == obj10) {
                    obj9 = obj10;
                    i7 = 4;
                    obj2 = obj;
                    f4 = fValueOf;
                    l91Var = l91VarB;
                    f3 = 1.0f;
                    objT8 = new z9(0, ltVar3, lt.class, "commitChanges", "commitChanges()V", 0, (byte) 8);
                    eg4Var4.r0(objT8);
                } else {
                    f4 = fValueOf;
                    l91Var = l91VarB;
                    obj2 = obj;
                    i7 = 4;
                    f3 = 1.0f;
                    obj9 = obj10;
                }
                ui5 ui5Var2 = (ui5) objT8;
                Object objT9 = eg4Var4.T();
                if (objT9 == obj9) {
                    objT9 = new ro((byte) 19);
                    eg4Var4.r0(objT9);
                }
                mb4 mb4Var4 = (mb4) objT9;
                Function0 function1 = (Function0) ui5Var2;
                boolean z4 = i2 == i7 || eg4Var4.i(ltVar3);
                Object objT10 = eg4Var4.T();
                if (z4 || objT10 == obj9) {
                    objT10 = new zs(ltVar3, b5);
                    eg4Var4.r0(objT10);
                }
                obj3 = obj9;
                jj7.m(null, strH3, null, mb4Var4, null, fC, ac1Var3, null, 0L, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, null, null, 0.0f, function1, (mb4) objT10, eg4Var, 3072, 25008, 0, 501653);
                eg4 eg4Var9 = eg4Var;
                eg4Var9.r(false);
                eg4Var5 = eg4Var9;
            }
            String strA = zrVarA.a();
            List list = (List) dr.d.get(strA);
            String str5 = "detail";
            String str6 = "feather";
            String str7 = "segments";
            String str8 = "copies";
            if (list != null) {
                List list2 = list;
                ArrayList arrayList2 = new ArrayList(pc1.g(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    String str9 = (String) it2.next();
                    switch (str9) {
                        case "copies":
                            zoaVar = (zoa) vla.y0.getValue();
                        case "feather":
                            zoaVar = (zoa) vja.q0.getValue();
                        case "travel":
                            zoaVar = (zoa) rla.A0.getValue();
                        case "blur":
                            zoaVar = (zoa) vja.u.getValue();
                        case "angle":
                            zoaVar = (zoa) vja.m.getValue();
                        case "curvature":
                            zoaVar = (zoa) vja.S.getValue();
                        case "segments":
                            zoaVar = (zoa) ema.I0.getValue();
                            break;
                        default:
                            zoaVar = (zoa) vja.X.getValue();
                    }
                    int iHashCode = str9.hashCode();
                    Object obj11 = obj3;
                    if (iHashCode != -1354729773) {
                        if (iHashCode != -979220317) {
                            if (iHashCode == 1055868832 && str9.equals("segments")) {
                                f6 = 6.0f;
                            } else {
                                f6 = f3;
                            }
                        } else if (str9.equals("feather")) {
                            f6 = f2;
                        } else {
                            f6 = f3;
                        }
                    } else if (str9.equals("copies")) {
                        f6 = 4.0f;
                    } else {
                        f6 = f3;
                    }
                    arrayList2.add(new mzb(str9, zoaVar, Float.valueOf(f6)));
                    it2 = it2;
                    obj3 = obj11;
                }
                obj4 = obj3;
                f5 = f4;
                collectionF = arrayList2;
            } else {
                obj4 = obj3;
                vx5 vx5VarI = pc1.i();
                if (c10.q0(new String[]{"slide", "soft_slide", "smear_slide", "bounce_slide", "rubber", "tilt", "arc_roll", "spectral_trail", "float", "soft_drift", "orbit_echo", "bounce", "digital_twitch", "echo_slide"}).contains(strA)) {
                    f5 = f4;
                    vx5VarI.add(new mzb("travel", (zoa) rla.A0.getValue(), f5));
                } else {
                    f5 = f4;
                }
                if (c10.q0(new String[]{"defocus", "soft_zoom", "focus_breath", "soft_drift", "smear_slide"}).contains(strA)) {
                    vx5VarI.add(new mzb("blur", (zoa) vja.u.getValue(), f5));
                }
                if (c10.q0(new String[]{"spin", "tilt", "arc_roll", "spectral_trail", "clone_fan", "swing", "swirl"}).contains(strA)) {
                    vx5VarI.add(new mzb("angle", (zoa) vja.m.getValue(), f5));
                }
                if (c10.q0(new String[]{"wipe", "wipe_sway", "iris", "iris_peek", "radial_sweep", "checker", "ink_spread", "contour_light"}).contains(strA)) {
                    vx5VarI.add(new mzb("feather", (zoa) vja.q0.getValue(), Float.valueOf(f2)));
                }
                if (c10.q0(new String[]{"checker", "pixel_peel", "shatter", "ripple_settle", "ripple_flow", "liquid_wave", "block_break", "pixel_resolve", "scan_reveal", "light_sweep", "orbit_light", "edge_ripple", "split_bands", "band_accordion"}).contains(strA)) {
                    vx5VarI.add(new mzb("detail", (zoa) vja.X.getValue(), f5));
                }
                collectionF = pc1.f(vx5VarI);
            }
            l91 l91Var3 = l91Var;
            if ((ge5.i(l91Var3.d, obj2) && zrVarA.b()) || c10.q0(new String[]{"slingshot", "spring_hinge", "magnetic_dock", "elastic_foil"}).contains(zrVarA.a())) {
                listN = pc1.n(new mzb("damping", (zoa) vja.T.getValue(), f5));
            }
            ArrayList arrayListL1 = oc1.l0(listN, collectionF);
            eg4Var5.h0(1491086061);
            int size = arrayListL1.size();
            int i11 = 0;
            eg4 eg4Var10 = eg4Var5;
            while (i11 < size) {
                int i12 = i11 + 1;
                mzb mzbVar = (mzb) arrayListL1.get(i11);
                final String str10 = (String) mzbVar.A;
                zoa zoaVar2 = (zoa) mzbVar.B;
                float fFloatValue = ((Number) mzbVar.D).floatValue();
                if (ge5.i(str10, str8) || ge5.i(str10, str7)) {
                    i5 = size;
                    arrayList = arrayListL1;
                    str = str5;
                    str2 = str7;
                    String str11 = str8;
                    l91Var2 = l91Var3;
                    Object obj12 = obj4;
                    final byte b6 = 0;
                    eg4Var10.h0(-533648924);
                    wa5 wa5Var = ge5.i(str10, str11) ? new wa5(3, 7, 1) : new wa5(2, 16, 1);
                    String strH4 = mqg.h(zoaVar2, eg4Var10, 0);
                    List listC0 = oc1.C0(wa5Var);
                    Integer numValueOf = Integer.valueOf(anh.j(y86.f(l91Var2.c(str10, fFloatValue)), wa5Var));
                    qn1 qn1Var2 = new qn1((byte) 6);
                    boolean zG2 = (i2 == 4 || eg4Var10.i(ltVar)) | eg4Var10.g(str10);
                    Object objT11 = eg4Var10.T();
                    if (zG2 || objT11 == obj12) {
                        objT11 = new mb4() { // from class: bt
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj13) {
                                byte b7 = b6;
                                y2c y2cVar = y2c.a;
                                byte b8 = 0;
                                String str12 = str10;
                                lt ltVar4 = ltVar;
                                switch (b7) {
                                    case 0:
                                        ltVar4.B0(new ct(str12, ((Integer) obj13).intValue(), b8));
                                        ltVar4.w0();
                                        break;
                                    default:
                                        ltVar4.B0(new ts(str12, ((Float) obj13).floatValue(), b8));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var10.r0(objT11);
                    }
                    obj6 = obj12;
                    str3 = str11;
                    jj7.n(null, strH4, listC0, numValueOf, null, ParamSelectorLayout.D, null, qn1Var2, (mb4) objT11, eg4Var, 196608, 81);
                    eg4Var6 = eg4Var;
                    eg4Var6.r(false);
                } else {
                    eg4Var10.h0(-533104998);
                    eg4Var10.r(false);
                    String strH5 = mqg.h(zoaVar2, eg4Var10, 0);
                    float fC2 = l91Var3.c(str10, fFloatValue) * 100.0f;
                    if (str10.equals(str6)) {
                        ac1Var = new ac1(0.0f, 50.0f);
                    } else {
                        ac1Var = str10.equals(str5) ? new ac1(25.0f, 400.0f) : new ac1(0.0f, 200.0f);
                    }
                    ac1 ac1Var4 = ac1Var;
                    boolean z5 = i2 == 4 || eg4Var10.i(ltVar);
                    Object objT12 = eg4Var10.T();
                    if (z5) {
                        obj7 = obj4;
                    } else {
                        obj7 = obj4;
                        if (objT12 != obj7) {
                            i5 = size;
                            obj8 = obj7;
                            i6 = 4;
                            ltVar2 = ltVar;
                        }
                        ui5 ui5Var3 = (ui5) objT12;
                        objT = eg4Var10.T();
                        if (objT == obj8) {
                            objT = new ro((byte) 15);
                            eg4Var10.r0(objT);
                        }
                        mb4 mb4Var5 = (mb4) objT;
                        Function0 function2 = (Function0) ui5Var3;
                        if (i2 != i6 || eg4Var10.i(ltVar2)) {
                            z = true;
                        } else {
                            z = false;
                        }
                        zG = z | eg4Var10.g(str10);
                        objT2 = eg4Var10.T();
                        if (zG || objT2 == obj8) {
                            final byte b7 = 1;
                            objT2 = new mb4() { // from class: bt
                                @Override // defpackage.mb4
                                public final Object invoke(Object obj13) {
                                    byte b8 = b7;
                                    y2c y2cVar = y2c.a;
                                    byte b9 = 0;
                                    String str12 = str10;
                                    lt ltVar4 = ltVar2;
                                    switch (b8) {
                                        case 0:
                                            ltVar4.B0(new ct(str12, ((Integer) obj13).intValue(), b9));
                                            ltVar4.w0();
                                            break;
                                        default:
                                            ltVar4.B0(new ts(str12, ((Float) obj13).floatValue(), b9));
                                            break;
                                    }
                                    return y2cVar;
                                }
                            };
                            eg4Var10.r0(objT2);
                        }
                        str2 = str7;
                        str = str5;
                        arrayList = arrayListL1;
                        l91Var2 = l91Var3;
                        jj7.m(null, strH5, null, mb4Var5, null, fC2, ac1Var4, null, 0L, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, null, null, 0.0f, function2, (mb4) objT2, eg4Var, 3072, 25008, 0, 501653);
                        str3 = str8;
                        obj6 = obj8;
                        eg4Var6 = eg4Var;
                    }
                    i6 = 4;
                    obj8 = obj7;
                    i5 = size;
                    ltVar2 = ltVar;
                    Object z9Var2 = new z9(0, ltVar2, lt.class, "commitChanges", "commitChanges()V", 0, (byte) 5);
                    eg4Var10.r0(z9Var2);
                    objT12 = z9Var2;
                    ui5 ui5Var4 = (ui5) objT12;
                    objT = eg4Var10.T();
                    if (objT == obj8) {
                        objT = new ro((byte) 15);
                        eg4Var10.r0(objT);
                    }
                    mb4 mb4Var6 = (mb4) objT;
                    Function0 function3 = (Function0) ui5Var4;
                    if (i2 != i6) {
                        z = true;
                    } else {
                        z = true;
                    }
                    zG = z | eg4Var10.g(str10);
                    objT2 = eg4Var10.T();
                    if (zG) {
                        final byte b8 = 1;
                        objT2 = new mb4() { // from class: bt
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj13) {
                                byte b9 = b8;
                                y2c y2cVar = y2c.a;
                                byte b10 = 0;
                                String str12 = str10;
                                lt ltVar4 = ltVar2;
                                switch (b9) {
                                    case 0:
                                        ltVar4.B0(new ct(str12, ((Integer) obj13).intValue(), b10));
                                        ltVar4.w0();
                                        break;
                                    default:
                                        ltVar4.B0(new ts(str12, ((Float) obj13).floatValue(), b10));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var10.r0(objT2);
                    } else {
                        final byte b9 = 1;
                        objT2 = new mb4() { // from class: bt
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj13) {
                                byte b10 = b9;
                                y2c y2cVar = y2c.a;
                                byte b11 = 0;
                                String str12 = str10;
                                lt ltVar4 = ltVar2;
                                switch (b10) {
                                    case 0:
                                        ltVar4.B0(new ct(str12, ((Integer) obj13).intValue(), b11));
                                        ltVar4.w0();
                                        break;
                                    default:
                                        ltVar4.B0(new ts(str12, ((Float) obj13).floatValue(), b11));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                        eg4Var10.r0(objT2);
                    }
                    str2 = str7;
                    str = str5;
                    arrayList = arrayListL1;
                    l91Var2 = l91Var3;
                    jj7.m(null, strH5, null, mb4Var6, null, fC2, ac1Var4, null, 0L, 0L, null, 1.0f, 5.0f, false, "%", 0.0d, null, null, 0.0f, function3, (mb4) objT2, eg4Var, 3072, 25008, 0, 501653);
                    str3 = str8;
                    obj6 = obj8;
                    eg4Var6 = eg4Var;
                }
                l91Var3 = l91Var2;
                obj4 = obj6;
                arrayListL1 = arrayList;
                str8 = str3;
                i11 = i12;
                size = i5;
                str7 = str2;
                str5 = str;
                str6 = str6;
                eg4Var10 = eg4Var6;
            }
            char c2 = 16;
            ltVar3 = ltVar;
            l91 l91Var4 = l91Var3;
            Object obj13 = obj4;
            eg4Var10.r(false);
            if (c10.q0(new String[]{"slide", "soft_slide", "smear_slide", "bounce_slide", "rubber", "float", "wipe", "wipe_sway", "radial_sweep", "light_sweep", "swoop", "orbit_dock", "slingshot", "spring_hinge", "anamorphic_swipe", "paper_whip", "magnetic_dock", "corkscrew"}).contains(zrVarA.a())) {
                eg4Var10.h0(-1019619864);
                String strH6 = mqg.h((zoa) vja.Z.getValue(), eg4Var10, 0);
                float fC3 = l91Var4.c("direction", 180.0f);
                ac1 ac1Var5 = new ac1(-180.0f, 180.0f);
                boolean z6 = i2 == 4 || eg4Var10.i(ltVar3);
                Object objT13 = eg4Var10.T();
                if (z6 || objT13 == obj13) {
                    i4 = 4;
                    obj5 = obj13;
                    Object z9Var3 = new z9(0, ltVar3, lt.class, "commitChanges", "commitChanges()V", 0, (byte) 6);
                    eg4Var10.r0(z9Var3);
                    objT13 = z9Var3;
                } else {
                    obj5 = obj13;
                    i4 = 4;
                }
                ui5 ui5Var5 = (ui5) objT13;
                Object objT14 = eg4Var10.T();
                if (objT14 == obj5) {
                    objT14 = new ro(c2);
                    eg4Var10.r0(objT14);
                }
                mb4 mb4Var7 = (mb4) objT14;
                Function0 function4 = (Function0) ui5Var5;
                boolean z7 = i2 == i4 || eg4Var10.i(ltVar3);
                Object objT15 = eg4Var10.T();
                if (z7 || objT15 == obj5) {
                    b2 = 1;
                    objT15 = new zs(ltVar3, b2);
                    eg4Var10.r0(objT15);
                } else {
                    b2 = 1;
                }
                jj7.m(null, strH6, null, mb4Var7, null, fC3, ac1Var5, null, 0L, 0L, null, 2.0f, 10.0f, false, "°", 0.0d, null, null, 0.0f, function4, (mb4) objT15, eg4Var, 3072, 25008, 0, 501653);
                eg4 eg4Var11 = eg4Var;
                eg4Var11.r(false);
                eg4Var2 = eg4Var11;
            } else {
                b2 = 1;
                eg4Var10.h0(-1019236425);
                eg4Var10.r(false);
                eg4Var2 = eg4Var10;
            }
        } else {
            eg4 eg4Var12 = eg4Var;
            b2 = 1;
            eg4Var12.b0();
            eg4Var2 = eg4Var12;
        }
        yi8 yi8VarV3 = eg4Var2.v();
        if (yi8VarV3 != null) {
            yi8VarV3.d = new ac4(ltVar3, ktVar, i, b2) { // from class: at
                public final /* synthetic */ byte A;
                public final /* synthetic */ lt B;
                public final /* synthetic */ kt D;

                {
                    this.A = b2;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj14, Object obj15) {
                    byte b10 = this.A;
                    y2c y2cVar = y2c.a;
                    kt ktVar2 = this.D;
                    lt ltVar4 = this.B;
                    eg4 eg4Var13 = (eg4) obj14;
                    ((Integer) obj15).getClass();
                    switch (b10) {
                        case 0:
                            p35.a(ltVar4, ktVar2, eg4Var13, knh.i(9));
                            break;
                        case 1:
                            p35.a(ltVar4, ktVar2, eg4Var13, knh.i(9));
                            break;
                        default:
                            p35.a(ltVar4, ktVar2, eg4Var13, knh.i(9));
                            break;
                    }
                    return y2cVar;
                }
            };
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x02f1, code lost:
    
        if (r1.equals("all") != false) goto L147;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(final o33 o33Var, eg4 eg4Var, int i) {
        o33 o33Var2;
        lt ltVar;
        List list;
        Object obj;
        ArrayList arrayList;
        eg4Var.j0(-787251681);
        int i2 = 2;
        int i3 = (i & 6) == 0 ? ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i : i;
        byte b2 = 1;
        byte b3 = 0;
        if (eg4Var.Y(i3 & 1, (i3 & 3) != 2)) {
            od9 od9VarR0 = o33Var.R0();
            Object objT = eg4Var.T();
            Object obj2 = ap1.a;
            if (objT == obj2) {
                objT = new ro((byte) 20);
                eg4Var.r0(objT);
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
            lp6 lp6VarD = nig.d(od9VarR0, (mb4) objT, eg4Var, 392);
            int i4 = i3 & 14;
            boolean z = i4 == 4 || ((i3 & 8) != 0 && eg4Var.g(o33Var));
            Object objT2 = eg4Var.T();
            ex1 ex1Var = null;
            if (z || objT2 == obj2) {
                objT2 = rye.i(null);
                eg4Var.r0(objT2);
            }
            lp6 lp6Var = (lp6) objT2;
            byte b4 = 8;
            if (ge5.i((zq0) lp6VarD.getValue(), BottomSheet$Animations.t)) {
                eg4Var.h0(-634611644);
                e83 e83VarS0 = o33Var.S0();
                s81 s81VarA = ck8.a(lt.class);
                boolean z2 = i4 == 4 || ((i3 & 8) != 0 && eg4Var.i(o33Var));
                Object objT3 = eg4Var.T();
                if (z2 || objT3 == obj2) {
                    objT3 = new fs(o33Var, b2);
                    eg4Var.r0(objT3);
                }
                ltVar = (lt) e83VarS0.a(s81VarA, (Function0) objT3);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-634609177);
                eg4Var.r(false);
                ltVar = (lt) lp6Var.getValue();
            }
            final lt ltVar2 = ltVar;
            if (ltVar2 != ((lt) lp6Var.getValue())) {
                lp6Var.setValue(ltVar2);
            }
            byte b5 = 3;
            if (ltVar2 == null) {
                yi8 yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new sa(o33Var, i, b5);
                    return;
                }
                return;
            }
            eg4Var.h0(-634604578);
            ij3 ij3Var = AnimationSlot.F;
            final ArrayList arrayList2 = new ArrayList(pc1.g(ij3Var, 10));
            t1 t1Var = new t1(ij3Var, b3);
            while (t1Var.hasNext()) {
                arrayList2.add(as5.a(0, 3, eg4Var));
            }
            eg4Var.r(false);
            Object objT4 = eg4Var.T();
            if (objT4 == obj2) {
                objT4 = new ro((byte) 21);
                eg4Var.r0(objT4);
            }
            int i5 = lt.n;
            final lp6 lp6VarD2 = nig.d(ltVar2, (mb4) objT4, eg4Var, 392);
            final uo2 uo2Var = o33Var.e;
            final String strN = st9.n("clip:", ((kt) lp6VarD2.getValue()).d.name());
            Object objT5 = eg4Var.T();
            if (objT5 == obj2) {
                objT5 = tmh.c(new sr(zre.b(new vx1(new wr(i2, ex1Var, b3), b4)), yr.a, b3), er2.a);
                eg4Var.r0(objT5);
            }
            lp6 lp6VarE = dye.e((e04) objT5, jh3.A, eg4Var, 48);
            nr nrVar = (nr) ((Map) lp6VarE.getValue()).get(strN);
            if (nrVar == null) {
                nrVar = new nr();
            }
            final nr nrVar2 = nrVar;
            List list2 = nrVar2.b;
            Set set = nrVar2.a;
            nr nrVar3 = (nr) ((Map) lp6VarE.getValue()).get("clip");
            List list3 = nrVar3 != null ? nrVar3.d : null;
            if (list3 == null) {
                list3 = ih3.A;
            }
            Object objT6 = eg4Var.T();
            if (objT6 == obj2) {
                LinkedHashMap linkedHashMapP = y56.p(new f57("favorites", (zoa) vka.L0.getValue()), new f57("recent", (zoa) vka.N0.getValue()), new f57("all", (zoa) vja.k.getValue()));
                int iH = z56.h(pc1.g(dr.a, 10));
                if (iH < 16) {
                    iH = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
                for (Iterator it2 = r3.iterator(); it2.hasNext(); it2 = it2) {
                    er erVar = (er) it2.next();
                    linkedHashMap.put(erVar.a, erVar.b);
                }
                objT6 = y56.t(linkedHashMapP, linkedHashMap);
                eg4Var.r0(objT6);
            }
            final Map map = (Map) objT6;
            boolean zG = eg4Var.g(map) | eg4Var.g(list3);
            Object objT7 = eg4Var.T();
            if (zG || objT7 == obj2) {
                objT7 = peh.c(oc1.C0(map.keySet()), list3, new ro((byte) 22));
                eg4Var.r0(objT7);
            }
            List list4 = (List) objT7;
            String str = nrVar2.c;
            if (!map.containsKey(str)) {
                str = null;
            }
            if (str == null) {
                str = "all";
            }
            boolean zE = eg4Var.e(((kt) lp6VarD2.getValue()).d.ordinal());
            Object objT8 = eg4Var.T();
            if (zE || objT8 == obj2) {
                List list5 = dr.b;
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = list5.iterator();
                while (it3.hasNext()) {
                    Iterator it4 = it3;
                    Object next = it4.next();
                    List list6 = list4;
                    if (((zr) next).c == ((kt) lp6VarD2.getValue()).d) {
                        arrayList3.add(next);
                    }
                    it3 = it4;
                    list4 = list6;
                }
                list = list4;
                eg4Var.r0(arrayList3);
                obj = arrayList3;
            } else {
                list = list4;
                obj = objT8;
            }
            Object objT0 = (List) obj;
            boolean zG2 = eg4Var.g(objT0) | eg4Var.g(str) | eg4Var.g(set) | eg4Var.g(list2);
            Object objT9 = eg4Var.T();
            if (zG2 || objT9 == obj2) {
                int iHashCode = str.hashCode();
                if (iHashCode != -1785238953) {
                    if (iHashCode != -934918565) {
                        if (iHashCode == 96673) {
                        }
                    } else if (str.equals("recent")) {
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj3 : (Iterable) objT0) {
                            if (list2.contains(((zr) obj3).a)) {
                                arrayList4.add(obj3);
                            }
                        }
                        objT0 = oc1.t0(arrayList4, new gt(nrVar2, (byte) 0));
                    }
                    eg4Var.r0(objT0);
                    objT9 = objT0;
                } else {
                    if (str.equals("favorites")) {
                        arrayList = new ArrayList();
                        for (Object obj4 : (Iterable) objT0) {
                            if (set.contains(((zr) obj4).a)) {
                                arrayList.add(obj4);
                            }
                        }
                    }
                    objT0 = arrayList;
                    eg4Var.r0(objT0);
                    objT9 = objT0;
                }
                arrayList = new ArrayList();
                for (Object obj5 : (Iterable) objT0) {
                    if (((zr) obj5).d.a.equals(str)) {
                        arrayList.add(obj5);
                    }
                }
                objT0 = arrayList;
                eg4Var.r0(objT0);
                objT9 = objT0;
            }
            final List list7 = (List) objT9;
            final w99 w99VarG = zvg.g(0, 1, eg4Var);
            final String str2 = str;
            final float f2 = s13.f(eg4Var);
            ci6 ci6VarE = s1h.e(zh6.b, "animations_sheet");
            final List list8 = list;
            bc4 bc4Var = new bc4() { // from class: us
                @Override // defpackage.bc4
                public final Object invoke(Object obj6, Object obj7, Object obj8) {
                    lt ltVar3;
                    lt ltVar4;
                    byte b6;
                    eg4 eg4Var2 = (eg4) obj7;
                    int iIntValue = ((Integer) obj8).intValue();
                    ((yk1) obj6).getClass();
                    byte b7 = 0;
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                        zh6 zh6Var = zh6.b;
                        ci6 ci6VarD = t1a.d(zh6Var, 1.0f);
                        float f3 = s13.d;
                        float f4 = f2;
                        ci6 ci6VarM = vqg.m(zvg.j(skh.g(s1h.e(t1a.f(ci6VarD, f3 + f4 + 0.0f), "animations_scroll"), ((t86) eg4Var2.k(w86.a)).a.p, 0.0f, 6), w99VarG, 14), 0.0f, 8.0f, 0.0f, f4, 5);
                        m00 m00Var = new m00(8.0f, true, new tw2((byte) 7));
                        an0 an0Var = b16.P;
                        xk1 xk1VarA = wk1.a(m00Var, an0Var, eg4Var2, 6);
                        int iHashCode2 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM = eg4Var2.m();
                        ci6 ci6VarG = p8g.g(eg4Var2, ci6VarM);
                        to1.d.getClass();
                        eg4Var2.l0();
                        boolean z3 = eg4Var2.T;
                        re5 re5Var = b.t0;
                        if (z3) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        so1 so1Var = xb1.F;
                        lfh.g(so1Var, eg4Var2, xk1VarA);
                        so1 so1Var2 = xb1.E;
                        lfh.g(so1Var2, eg4Var2, mo7VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode2);
                        so1 so1Var3 = xb1.G;
                        lfh.g(so1Var3, eg4Var2, numValueOf);
                        lfh.e(eg4Var2);
                        so1 so1Var4 = xb1.D;
                        lfh.g(so1Var4, eg4Var2, ci6VarG);
                        ci6 ci6VarD2 = t1a.d(zh6Var, 1.0f);
                        float f5 = m08.a;
                        ci6 ci6VarK = vqg.k(ci6VarD2, 16.0f, 0.0f, 2);
                        lp6 lp6Var2 = lp6VarD2;
                        AnimationSlot animationSlot = ((kt) lp6Var2.getValue()).d;
                        lt ltVar5 = ltVar2;
                        boolean zI = eg4Var2.i(ltVar5);
                        Object objT10 = eg4Var2.T();
                        b16 b16Var = ap1.a;
                        if (zI || objT10 == b16Var) {
                            ltVar3 = ltVar5;
                            objT10 = new s(1, ltVar3, lt.class, "selectSlot", "selectSlot(Lcom/tracket/editor/dto/AnimationSlot;)V", 0, (byte) 5);
                            eg4Var2.r0(objT10);
                        } else {
                            ltVar3 = ltVar5;
                        }
                        ui5 ui5Var = (ui5) objT10;
                        vs vsVar = new vs(lp6Var2, b7);
                        Object objT11 = eg4Var2.T();
                        if (objT11 == b16Var) {
                            objT11 = new ro((byte) 10);
                            eg4Var2.r0(objT11);
                        }
                        lt ltVar6 = ltVar3;
                        lvg.g(ci6VarK, null, 0.0f, AnimationSlot.F, animationSlot, false, null, null, null, null, vsVar, (mb4) objT11, null, null, (mb4) ui5Var, eg4Var2, 0, 48, 13286);
                        eg4Var2.f0(-344429726, ((kt) lp6Var2.getValue()).d);
                        Object objT12 = eg4Var2.T();
                        if (objT12 == b16Var) {
                            objT12 = new ro((byte) 11);
                            eg4Var2.r0(objT12);
                        }
                        mb4 mb4Var = (mb4) objT12;
                        y92 y92Var = new y92((Object) map, (byte) 1);
                        uo2 uo2Var2 = uo2Var;
                        boolean zI2 = eg4Var2.i(uo2Var2);
                        Object objT13 = eg4Var2.T();
                        if (zI2 || objT13 == b16Var) {
                            objT13 = new ws(uo2Var2, (byte) 0);
                            eg4Var2.r0(objT13);
                        }
                        mb4 mb4Var2 = (mb4) objT13;
                        boolean zI3 = eg4Var2.i(ltVar6);
                        Object objT14 = eg4Var2.T();
                        if (zI3 || objT14 == b16Var) {
                            ltVar4 = ltVar6;
                            objT14 = new s(1, ltVar4, lt.class, "selectCategory", "selectCategory(Ljava/lang/String;)V", 0, (byte) 6);
                            eg4Var2.r0(objT14);
                        } else {
                            ltVar4 = ltVar6;
                        }
                        peh.a(list8, str2, "animation_categories", "animation_section", mb4Var, y92Var, null, false, mb4Var2, (mb4) ((ui5) objT14), eg4Var2, 28032, 192);
                        l91 l91VarB = ((kt) lp6Var2.getValue()).b();
                        String str3 = l91VarB != null ? l91VarB.a : null;
                        zr5 zr5Var = (zr5) arrayList2.get(((kt) lp6Var2.getValue()).d.ordinal());
                        Object objT15 = eg4Var2.T();
                        if (objT15 == b16Var) {
                            objT15 = new ro((byte) 12);
                            eg4Var2.r0(objT15);
                        }
                        mb4 mb4Var3 = (mb4) objT15;
                        Object objT16 = eg4Var2.T();
                        if (objT16 == b16Var) {
                            objT16 = new ro((byte) 13);
                            eg4Var2.r0(objT16);
                        }
                        mb4 mb4Var4 = (mb4) objT16;
                        Object objT17 = eg4Var2.T();
                        if (objT17 == b16Var) {
                            objT17 = new ro((byte) 14);
                            eg4Var2.r0(objT17);
                        }
                        mb4 mb4Var5 = (mb4) objT17;
                        Set set2 = nrVar2.a;
                        boolean zI4 = eg4Var2.i(uo2Var2);
                        String str4 = strN;
                        boolean zG3 = zI4 | eg4Var2.g(str4);
                        Object objT18 = eg4Var2.T();
                        if (zG3 || objT18 == b16Var) {
                            b6 = 0;
                            objT18 = new ys(uo2Var2, str4, b6);
                            eg4Var2.r0(objT18);
                        } else {
                            b6 = 0;
                        }
                        mb4 mb4Var6 = (mb4) objT18;
                        lt ltVar7 = ltVar4;
                        boolean zI5 = eg4Var2.i(ltVar7);
                        Object objT19 = eg4Var2.T();
                        if (zI5 || objT19 == b16Var) {
                            objT19 = new zs(ltVar7, b6);
                            eg4Var2.r0(objT19);
                        }
                        int i6 = o33.v0;
                        m08.a(o33Var, list7, str3, zr5Var, "animation", "animations_catalog", mb4Var3, mb4Var4, mb4Var5, false, set2, mb4Var6, (mb4) objT19, eg4Var2, 115040264, 512);
                        ci6 ci6VarM2 = vqg.m(zh6Var, 20.0f, 0.0f, 16.0f, 0.0f, 10);
                        xk1 xk1VarA2 = wk1.a(new m00(8.0f, true, new tw2((byte) 7)), an0Var, eg4Var2, 6);
                        int iHashCode3 = Long.hashCode(eg4Var2.U);
                        mo7 mo7VarM2 = eg4Var2.m();
                        ci6 ci6VarG2 = p8g.g(eg4Var2, ci6VarM2);
                        eg4Var2.l0();
                        if (eg4Var2.T) {
                            eg4Var2.l(re5Var);
                        } else {
                            eg4Var2.u0();
                        }
                        lfh.g(so1Var, eg4Var2, xk1VarA2);
                        lfh.g(so1Var2, eg4Var2, mo7VarM2);
                        lq0.u(iHashCode3, eg4Var2, so1Var3, eg4Var2);
                        lfh.g(so1Var4, eg4Var2, ci6VarG2);
                        kt ktVar = (kt) lp6Var2.getValue();
                        int i7 = lt.n;
                        p35.a(ltVar7, ktVar, eg4Var2, 8);
                        eg4Var2.r(true);
                        eg4Var2.r(false);
                        eg4Var2.r(true);
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            };
            o33Var2 = o33Var;
            s13.c(ci6VarE, false, null, false, false, false, false, null, vtg.d(-41752214, bc4Var, eg4Var), eg4Var, 100859958, 220);
        } else {
            o33Var2 = o33Var;
            eg4Var.b0();
        }
        yi8 yi8VarV2 = eg4Var.v();
        if (yi8VarV2 != null) {
            yi8VarV2.d = new sa(o33Var2, i, (byte) 2);
        }
    }

    public static final er8 c(Throwable th) {
        th.getClass();
        return new er8(th);
    }

    public static void h(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float f2 = (i - i3) / 2.0f;
        if (!z) {
            int length = iArr.length;
            int i5 = 0;
            while (i2 < length) {
                int i6 = iArr[i2];
                iArr2[i5] = Math.round(f2);
                f2 += i6;
                i2++;
                i5++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i7 = iArr[length2];
            iArr2[length2] = Math.round(f2);
            f2 += i7;
        }
    }

    public static void i(int[] iArr, int[] iArr2, boolean z) {
        int i = 0;
        if (!z) {
            int length = iArr.length;
            int i2 = 0;
            int i3 = 0;
            while (i < length) {
                int i4 = iArr[i];
                iArr2[i2] = i3;
                i3 += i4;
                i++;
                i2++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i5 = iArr[length2];
            iArr2[length2] = i;
            i += i5;
        }
    }

    public static void j(int i, int[] iArr, int[] iArr2, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        int i5 = i - i3;
        if (!z) {
            int length = iArr.length;
            int i6 = 0;
            while (i2 < length) {
                int i7 = iArr[i2];
                iArr2[i6] = i5;
                i5 += i7;
                i2++;
                i6++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i8 = iArr[length2];
            iArr2[length2] = i5;
            i5 += i8;
        }
    }

    public static void k(int i, int[] iArr, int[] iArr2, boolean z) {
        if (iArr.length != 0) {
            int i2 = 0;
            int i3 = 0;
            for (int i4 : iArr) {
                i3 += i4;
            }
            float fMax = (i - i3) / Math.max(iArr.length - 1, 1);
            float f2 = (z && iArr.length == 1) ? fMax : 0.0f;
            if (z) {
                for (int length = iArr.length - 1; -1 < length; length--) {
                    int i5 = iArr[length];
                    iArr2[length] = Math.round(f2);
                    f2 += i5 + fMax;
                }
                return;
            }
            int length2 = iArr.length;
            int i6 = 0;
            while (i2 < length2) {
                int i7 = iArr[i2];
                iArr2[i6] = Math.round(f2);
                f2 += i7 + fMax;
                i2++;
                i6++;
            }
        }
    }

    public static final String l(String str) {
        long jA = y95.a.a().a();
        w7g.a(36);
        String string = Long.toString(jA, 36);
        string.getClass();
        t2 t2Var = eh8.A;
        long jE = t2Var.e(0L, Long.MAX_VALUE);
        w7g.a(36);
        String string2 = Long.toString(jE, 36);
        string2.getClass();
        long jE2 = t2Var.e(0L, Long.MAX_VALUE);
        w7g.a(36);
        String string3 = Long.toString(jE2, 36);
        string3.getClass();
        String strN = ma5.n(string, "_", string2, string3);
        return (str == null || kpa.O(str)) ? strN : mz1.g(str, "_", strN);
    }

    public static final void m(Object obj) {
        if (obj instanceof er8) {
            throw ((er8) obj).A;
        }
    }

    public static boolean n(r8f r8fVar, iz3 iz3Var, int i, lm lmVar) {
        long jN = r8fVar.N();
        long j = jN >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        long j2 = jN >> 12;
        long j3 = jN >> 8;
        long j4 = jN >> 4;
        long j5 = jN >> 1;
        long j6 = jN & 1;
        int i2 = (int) (j4 & 15);
        if (i2 <= 7) {
            if (i2 != iz3Var.g - 1) {
                return false;
            }
        } else if (i2 > 10 || iz3Var.g != 2) {
            return false;
        }
        int i3 = (int) (j5 & 7);
        if ((i3 != 0 && i3 != iz3Var.i) || j6 == 1) {
            return false;
        }
        try {
            long jO = r8fVar.o();
            if (!z) {
                jO *= (long) iz3Var.b;
            }
            long j7 = iz3Var.j;
            if (j7 != 0 && jO > j7) {
                return false;
            }
            lmVar.A = jO;
            int iO = o((int) (j2 & 15), r8fVar);
            long j8 = iz3Var.j;
            boolean z2 = j8 == 0 || jO + ((long) iO) >= j8;
            if (iO == -1) {
                return false;
            }
            if ((!z2 && iO < iz3Var.a) || iO > iz3Var.b) {
                return false;
            }
            int i4 = iz3Var.e;
            int i5 = (int) (j3 & 15);
            if (i5 != 0) {
                if (i5 <= 11) {
                    if (i5 != iz3Var.f) {
                        return false;
                    }
                } else if (i5 != 12) {
                    if (i5 > 14) {
                        return false;
                    }
                    int iJ = r8fVar.J();
                    if (i5 == 14) {
                        iJ *= 10;
                    }
                    if (iJ != i4) {
                        return false;
                    }
                } else if (r8fVar.I() * 1000 != i4) {
                    return false;
                }
            }
            int I = r8fVar.I();
            int i6 = r8fVar.b;
            byte[] bArr = r8fVar.a;
            int i7 = i6 - 1;
            int i8 = 0;
            for (int i9 = r8fVar.b; i9 < i7; i9++) {
                i8 = igf.i[i8 ^ (bArr[i9] & 255)];
            }
            String str = igf.a;
            if (I != i8) {
                return false;
            }
            if (r8fVar.B() != 0) {
                int iG = r8fVar.G();
                if ((iG & 128) != 0) {
                    return false;
                }
                int i10 = (iG & 126) >> 1;
                if ((i10 >= 2 && i10 <= 7) || (i10 >= 13 && i10 <= 31)) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i10).length() + 57);
                    sb.append("Ignoring frame where first subframe has a reserved type: ");
                    sb.append(i10);
                    rl7.f("FlacFrameReader", sb.toString());
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static int o(int i, r8f r8fVar) {
        int i2;
        int i3;
        int I;
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                i2 = i - 2;
                i3 = 576;
                return i3 << i2;
            case 6:
                I = r8fVar.I();
                return I + 1;
            case 7:
                I = r8fVar.J();
                return I + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i2 = i - 8;
                i3 = 256;
                return i3 << i2;
            default:
                return -1;
        }
    }

    public abstract void d();

    public abstract void g();

    public void f() {
    }

    public void e(y6 y6Var) {
    }
}
