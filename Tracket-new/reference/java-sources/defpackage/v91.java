package defpackage;

import com.tracket.editor.dto.AnimationSlot;
import com.tracket.editor.dto.EffectGeometryBasis;
import com.tracket.editor.dto.EffectInputMode;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.EffectType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v91 {
    public final odc a;
    public final AnimationSlot b;
    public final l91 c;
    public final String d;
    public final a96 e;
    public final a96 f;
    public final float g;
    public final boolean h;
    public final float i;
    public final float j;
    public final boolean k;
    public final boolean l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final float r;
    public final float s;
    public final float t;
    public final float u;
    public final float v;
    public final LinkedHashMap w;
    public final c26 x;

    public v91(odc odcVar, AnimationSlot animationSlot, l91 l91Var, String str, a96 a96Var) {
        Float fValueOf;
        Float fValueOf2 = Float.valueOf(1.0f);
        Float fValueOf3 = Float.valueOf(0.0f);
        odcVar.getClass();
        this.a = odcVar;
        this.b = animationSlot;
        this.c = l91Var;
        this.d = str;
        this.e = a96Var;
        a96 a96VarC = mzg.c(a96Var);
        this.f = a96VarC == null ? a96.j : a96VarC;
        List<f57> listO = pc1.o(new f57(fValueOf3, fValueOf3), new f57(fValueOf2, fValueOf3), new f57(fValueOf3, fValueOf2), new f57(fValueOf2, fValueOf2));
        ArrayList arrayList = new ArrayList();
        for (f57 f57Var : listO) {
            tw6 tw6VarF = boe.f(this.e, ((Number) f57Var.A).floatValue(), ((Number) f57Var.B).floatValue());
            if (tw6VarF != null) {
                arrayList.add(tw6VarF);
            }
        }
        Iterator it2 = arrayList.iterator();
        c26 c26VarD = null;
        if (it2.hasNext()) {
            long j = ((tw6) it2.next()).a;
            float fAbs = Math.abs(Float.intBitsToFloat((int) (j >> 32)) - 0.5f);
            float fAbs2 = Math.abs(Float.intBitsToFloat((int) (j & 4294967295L)) - 0.5f);
            while (true) {
                fAbs = Math.max(fAbs, fAbs2);
                if (!it2.hasNext()) {
                    break;
                }
                long j2 = ((tw6) it2.next()).a;
                fAbs2 = Math.max(Math.abs(Float.intBitsToFloat((int) (j2 >> 32)) - 0.5f), Math.abs(Float.intBitsToFloat((int) (j2 & 4294967295L)) - 0.5f));
            }
            fValueOf = Float.valueOf(fAbs);
        } else {
            fValueOf = null;
        }
        this.g = fValueOf != null ? fValueOf.floatValue() : 0.5f;
        this.h = dr.d.containsKey(this.d);
        this.i = anh.h(this.c.c("curvature", 1.0f), 0.0f, 2.0f);
        this.j = anh.h(this.c.c("damping", 1.0f), 0.0f, 2.0f);
        AnimationSlot animationSlot2 = this.b;
        boolean z = animationSlot2 == AnimationSlot.D;
        this.k = z;
        this.l = animationSlot2 == AnimationSlot.B;
        this.m = anh.h(this.c.c("strength", 1.0f), 0.0f, 2.0f);
        this.n = (this.c.c("direction", this.d.equals("float") ? -90.0f : 180.0f) * 3.1415927f) / 180.0f;
        this.o = anh.h(this.c.c("travel", 1.0f), 0.0f, 2.0f);
        this.p = anh.h(this.c.c("blur", 1.0f), 0.0f, 2.0f);
        this.q = anh.h(this.c.c("detail", 1.0f), 0.25f, 4.0f);
        this.r = anh.i(y86.f(this.c.c("copies", 4.0f)), 3, 7);
        this.s = anh.h(this.c.c("feather", 0.05f), 0.0f, 0.5f);
        this.t = anh.h(this.c.c("pivot_x", 0.5f), 0.0f, 1.0f);
        this.u = anh.h(this.c.c("pivot_y", 0.5f), 0.0f, 1.0f);
        this.v = anh.h(this.c.c("angle", 1.0f), 0.0f, 2.0f);
        this.w = new LinkedHashMap();
        if (z) {
            l91 l91Var2 = this.c;
            if (l91Var2.g != null || l91Var2.h != null) {
                c26VarD = l91Var2.d(this.a.b());
            }
        }
        this.x = c26VarD;
    }

    public static final void b(xj8 xj8Var, v91 v91Var, xj8 xj8Var2, float f) {
        float f2 = xj8Var.A;
        float f3 = v91Var.n;
        xj8Var.A = (((float) Math.cos(f3)) * f) + f2;
        xj8Var2.A = (((float) Math.sin(f3)) * f) + xj8Var2.A;
    }

    public static float d(float f) {
        return (e(f, 0.36f, 0.3f) * 0.65f) + e(f, 0.08f, 0.22f);
    }

    public static final float e(float f, float f2, float f3) {
        if (f2 > f || f > f2 + f3) {
            return 0.0f;
        }
        float fSin = (float) Math.sin(((f - f2) / f3) * 3.1415927f);
        return fSin * fSin;
    }

    public static float f(float f) {
        if (0.18f <= f && f <= 0.27f) {
            return (float) Math.sin(((f - 0.18f) / 0.09f) * 3.1415927f);
        }
        if (0.35f > f || f > 0.43f) {
            return 0.0f;
        }
        return (-((float) Math.sin(((f - 0.35f) / 0.08f) * 3.1415927f))) * 0.65f;
    }

    public static final void h(v91 v91Var, z66 z66Var, ArrayList arrayList) {
        i(z66Var, v91Var, arrayList, "gaussian_blur", new r91(v91Var, (byte) 25));
    }

    public static final void i(z66 z66Var, v91 v91Var, ArrayList arrayList, String str, bc4 bc4Var) {
        if (z66Var != null) {
            z66Var.invoke(str);
            return;
        }
        sa3 sa3VarA = nv0.M2.A(str);
        zy4 zy4Var = new zy4(sa3VarA, v91Var, str);
        List<bi7> list = sa3VarA.f;
        ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
        for (bi7 bi7Var : list) {
            ai7 ai7Var = bi7Var.a;
            ae7 ae7Var = ae7.i;
            if (ge5.i(ai7Var, ae7Var) && (c10.q0(new String[]{"edge_ripple", "scanlines", "rgb_split"}).contains(str) || (str.equals("block_glitch") && v91Var.d.equals("signal_acquire")))) {
                ae7Var.getClass();
                bi7Var = (bi7) ae7Var.c.invoke(ae7Var, new b04(0.0f));
            }
            arrayList2.add(bi7Var);
        }
        List listN = pc1.n(new cb3(EffectPlacement.A, EffectInputMode.A, v91Var.n(zy4Var), ih3.A));
        String str2 = sa3VarA.a;
        Set set = sa3VarA.b;
        EffectType effectType = sa3VarA.c;
        zoa zoaVar = sa3VarA.d;
        boolean z = sa3VarA.e;
        Function0 function0 = sa3VarA.g;
        Set set2 = sa3VarA.h;
        rc3 rc3Var = sa3VarA.j;
        zoa zoaVar2 = sa3VarA.k;
        boolean z2 = sa3VarA.l;
        int i = sa3VarA.m;
        EffectGeometryBasis effectGeometryBasis = sa3VarA.n;
        Map map = sa3VarA.o;
        str2.getClass();
        set.getClass();
        effectType.getClass();
        zoaVar.getClass();
        set2.getClass();
        rc3Var.getClass();
        effectGeometryBasis.getClass();
        map.getClass();
        sa3 sa3Var = new sa3(str2, set, effectType, zoaVar, z, arrayList2, function0, set2, listN, rc3Var, zoaVar2, z2, i, effectGeometryBasis, map);
        int i2 = x93.s;
        arrayList.add(x93.a(jt4.q(sa3Var, "animation:" + v91Var.b + ":" + str, new z9c((Object) v91Var, (Object) bc4Var, (Object) sa3VarA, (byte) 9)), null, false, 0, new oj8(0.0f, 0.0f, 1.0f, 1.0f), 4575657222473777152L, v91Var.e, null, null, v91Var.a, null, 1415));
    }

    public static final void j(v91 v91Var, z66 z66Var, ArrayList arrayList) {
        i(z66Var, v91Var, arrayList, "rgb_split", new r91(v91Var, (byte) 23));
    }

    public static final void k(v91 v91Var, z66 z66Var, ArrayList arrayList, String str) {
        i(z66Var, v91Var, arrayList, str, new oe3(v91Var, str, (byte) 10));
    }

    public static float m(float f) {
        return (float) (0.5d - (Math.cos((((double) f) * 2.0d) * 3.141592653589793d) * 0.5d));
    }

    public static final boolean o(v91 v91Var, long j, long j2) {
        l91 l91Var = v91Var.c;
        odc odcVar = v91Var.a;
        c26 c26VarD = l91Var.d(odcVar.b());
        long j3 = c26VarD.A;
        long j4 = c26VarD.B;
        long jC = (odcVar.c(j) - odcVar.g()) + j2;
        return j3 <= jC && jC <= j4;
    }

    public static float q(float f) {
        float fH = anh.h(f, 0.0f, 1.0f);
        return ma5.a(fH, 2.0f, 3.0f, fH * fH);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 29301. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final defpackage.a96 a(float r58, float r59) {
        /*
            Method dump skipped, instruction units count: 2930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v91.a(float, float):a96");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:26:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0092  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e2  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final float c(float f) {
        Set setQ0;
        String str;
        float fCos;
        if (this.k) {
            return m(f);
        }
        String str2 = this.c.d;
        int iHashCode = str2.hashCode();
        boolean z = this.l;
        switch (iHashCode) {
            case -1965072618:
                if (!str2.equals("ease_in")) {
                    setQ0 = c10.q0(new String[]{"pop", "tilt", "stretch_snap"});
                    str = this.d;
                    if (setQ0.contains(str)) {
                        if (str.equals("bounce_slide")) {
                            if (z) {
                                f = new sb5(1.3f).a(f);
                            } else {
                                f = new nb5(1.3f).a(f);
                            }
                        } else if (z) {
                            float f2 = 1.0f - f;
                            fCos = f2 * f2 * ((float) Math.cos(f * 5.0f * 3.1415927f));
                            f = 1.0f - fCos;
                        } else {
                            f = new ob5(1.8f).a(f);
                        }
                    } else if (z) {
                        f = new wb5(1.5f).a(f);
                    } else {
                        f = new ob5(1.5f).a(f);
                    }
                } else {
                    f = new nb5(1.0f).a(f);
                }
                break;
            case -1102672091:
                if (!str2.equals("linear")) {
                    setQ0 = c10.q0(new String[]{"pop", "tilt", "stretch_snap"});
                    str = this.d;
                    if (setQ0.contains(str)) {
                        if (str.equals("bounce_slide")) {
                            if (z) {
                                f = new sb5(1.3f).a(f);
                            } else {
                                f = new nb5(1.3f).a(f);
                            }
                        } else if (z) {
                            float f3 = 1.0f - f;
                            fCos = f3 * f3 * ((float) Math.cos(f * 5.0f * 3.1415927f));
                            f = 1.0f - fCos;
                        } else {
                            f = new ob5(1.8f).a(f);
                        }
                    } else if (z) {
                        f = new wb5(1.5f).a(f);
                    } else {
                        f = new ob5(1.5f).a(f);
                    }
                }
                break;
            case -898026669:
                if (!str2.equals("snappy")) {
                    setQ0 = c10.q0(new String[]{"pop", "tilt", "stretch_snap"});
                    str = this.d;
                    if (setQ0.contains(str)) {
                        if (str.equals("bounce_slide")) {
                            if (z) {
                                f = new sb5(1.3f).a(f);
                            } else {
                                f = new nb5(1.3f).a(f);
                            }
                        } else if (z) {
                            float f4 = 1.0f - f;
                            fCos = f4 * f4 * ((float) Math.cos(f * 5.0f * 3.1415927f));
                            f = 1.0f - fCos;
                        } else {
                            f = new ob5(1.8f).a(f);
                        }
                    } else if (z) {
                        f = new wb5(1.5f).a(f);
                    } else {
                        f = new ob5(1.5f).a(f);
                    }
                } else {
                    f = t(f);
                }
                break;
            case -895679987:
                if (!str2.equals("spring")) {
                    setQ0 = c10.q0(new String[]{"pop", "tilt", "stretch_snap"});
                    str = this.d;
                    if (setQ0.contains(str)) {
                        if (str.equals("bounce_slide")) {
                            if (z) {
                                f = new sb5(1.3f).a(f);
                            } else {
                                f = new nb5(1.3f).a(f);
                            }
                        } else if (z) {
                            float f5 = 1.0f - f;
                            fCos = f5 * f5 * ((float) Math.cos(f * 5.0f * 3.1415927f));
                            f = 1.0f - fCos;
                        } else {
                            f = new ob5(1.8f).a(f);
                        }
                    } else if (z) {
                        f = new wb5(1.5f).a(f);
                    } else {
                        f = new ob5(1.5f).a(f);
                    }
                } else if (!z) {
                    fCos = r(f);
                    f = 1.0f - fCos;
                } else {
                    f = r(1.0f - f);
                }
                break;
            case -787702915:
                if (!str2.equals("ease_out")) {
                    setQ0 = c10.q0(new String[]{"pop", "tilt", "stretch_snap"});
                    str = this.d;
                    if (setQ0.contains(str)) {
                        if (str.equals("bounce_slide")) {
                            if (z) {
                                f = new sb5(1.3f).a(f);
                            } else {
                                f = new nb5(1.3f).a(f);
                            }
                        } else if (z) {
                            float f6 = 1.0f - f;
                            fCos = f6 * f6 * ((float) Math.cos(f * 5.0f * 3.1415927f));
                            f = 1.0f - fCos;
                        } else {
                            f = new ob5(1.8f).a(f);
                        }
                    } else if (z) {
                        f = new wb5(1.5f).a(f);
                    } else {
                        f = new ob5(1.5f).a(f);
                    }
                } else {
                    f = new sb5(1.0f).a(f);
                }
                break;
            case 1065009829:
                if (!str2.equals("ease_in_out")) {
                    setQ0 = c10.q0(new String[]{"pop", "tilt", "stretch_snap"});
                    str = this.d;
                    if (setQ0.contains(str)) {
                        if (str.equals("bounce_slide")) {
                            if (z) {
                                f = new sb5(1.3f).a(f);
                            } else {
                                f = new nb5(1.3f).a(f);
                            }
                        } else if (z) {
                            float f7 = 1.0f - f;
                            fCos = f7 * f7 * ((float) Math.cos(f * 5.0f * 3.1415927f));
                            f = 1.0f - fCos;
                        } else {
                            f = new ob5(1.8f).a(f);
                        }
                    } else if (z) {
                        f = new wb5(1.5f).a(f);
                    } else {
                        f = new ob5(1.5f).a(f);
                    }
                } else {
                    f = q(f);
                }
                break;
            case 1598495741:
                if (!str2.equals("cinematic")) {
                    setQ0 = c10.q0(new String[]{"pop", "tilt", "stretch_snap"});
                    str = this.d;
                    if (setQ0.contains(str)) {
                        if (str.equals("bounce_slide")) {
                            if (z) {
                                f = new sb5(1.3f).a(f);
                            } else {
                                f = new nb5(1.3f).a(f);
                            }
                        } else if (z) {
                            float f8 = 1.0f - f;
                            fCos = f8 * f8 * ((float) Math.cos(f * 5.0f * 3.1415927f));
                            f = 1.0f - fCos;
                        } else {
                            f = new ob5(1.8f).a(f);
                        }
                    } else if (z) {
                        f = new wb5(1.5f).a(f);
                    } else {
                        f = new ob5(1.5f).a(f);
                    }
                } else {
                    f = t(f);
                }
                break;
            default:
                setQ0 = c10.q0(new String[]{"pop", "tilt", "stretch_snap"});
                str = this.d;
                if (setQ0.contains(str)) {
                    if (str.equals("bounce_slide")) {
                        if (z) {
                            f = new sb5(1.3f).a(f);
                        } else {
                            f = new nb5(1.3f).a(f);
                        }
                    } else if (z) {
                        float f9 = 1.0f - f;
                        fCos = f9 * f9 * ((float) Math.cos(f * 5.0f * 3.1415927f));
                        f = 1.0f - fCos;
                    } else {
                        f = new ob5(1.8f).a(f);
                    }
                } else if (z) {
                    f = new wb5(1.5f).a(f);
                } else {
                    f = new ob5(1.5f).a(f);
                }
                break;
        }
        return z ? f : 1.0f - f;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0362  */
    /* JADX WARN: Code duplicated, block: B:147:0x03db  */
    /* JADX WARN: Code duplicated, block: B:149:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:153:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:161:0x043c  */
    /* JADX WARN: Code duplicated, block: B:170:0x0472  */
    /* JADX WARN: Code duplicated, block: B:182:0x04db  */
    /* JADX WARN: Code duplicated, block: B:194:0x0525  */
    /* JADX WARN: Code duplicated, block: B:200:0x054b  */
    /* JADX WARN: Code duplicated, block: B:203:0x0557  */
    /* JADX WARN: Code duplicated, block: B:54:0x0195  */
    /* JADX WARN: Code duplicated, block: B:69:0x01f1  */
    public final List g(z66 z66Var) {
        boolean z;
        String str;
        final v91 v91Var;
        AnimationSlot animationSlot;
        float f;
        final v91 v91Var2;
        String str2;
        AnimationSlot animationSlot2;
        a96 a96Var;
        Object obj;
        ArrayList arrayList = new ArrayList();
        byte b = 7;
        byte b2 = 10;
        a96 a96Var2 = this.e;
        boolean z2 = this.k;
        AnimationSlot animationSlot3 = this.b;
        if (z66Var == null) {
            str = "animation:";
            v91Var = this;
            animationSlot = animationSlot3;
            z = z2;
            x91 x91Var = new x91(new s(1, this, v91.class, "transformAt", "transformAt$Tracket_shared(J)Lcom/tracket/editor/dto/Matrix3x3;", 0, (byte) 15), new k51(b), a96Var2, null, 0, z2 ? new d0(v91Var, b2) : null, null, 88);
            int i = x93.s;
            arrayList.add(x93.a(jt4.q(v91Var.p(x91Var), str + animationSlot + ":transform", null), null, false, 0, null, 0L, null, null, null, v91Var.a, null, 1535));
        } else {
            z = z2;
            str = "animation:";
            v91Var = this;
            animationSlot = animationSlot3;
        }
        String str3 = v91Var.d;
        String str4 = str;
        AnimationSlot animationSlot4 = animationSlot;
        switch (str3.hashCode()) {
            case -2118729158:
                if (str3.equals("echo_carousel")) {
                    i(z66Var, v91Var, arrayList, "radial_repeat", new r91(v91Var, (byte) 16));
                }
                break;
            case -2090722537:
                if (str3.equals("echo_slide")) {
                    i(z66Var, v91Var, arrayList, "transform_echo", new r91(v91Var, (byte) 14));
                }
                break;
            case -2071858488:
                if (str3.equals("soft_zoom")) {
                    h(v91Var, z66Var, arrayList);
                }
                break;
            case -1914747023:
                if (str3.equals("laser_scan")) {
                    k(v91Var, z66Var, arrayList, "linear_wipe");
                    i(z66Var, v91Var, arrayList, "light_sweep", new r91(v91Var, (byte) 18));
                }
                break;
            case -1905112569:
                if (str3.equals("iris_peek")) {
                    k(v91Var, z66Var, arrayList, "iris_wipe");
                }
                break;
            case -1797949141:
                if (str3.equals("prism_drift")) {
                    j(v91Var, z66Var, arrayList);
                }
                break;
            case -1796196774:
                if (str3.equals("prism_focus")) {
                    j(v91Var, z66Var, arrayList);
                    h(v91Var, z66Var, arrayList);
                }
                break;
            case -1785641009:
                if (str3.equals("scan_reveal")) {
                    i(z66Var, v91Var, arrayList, "scanlines", new r91(v91Var, (byte) 8));
                    k(v91Var, z66Var, arrayList, "linear_wipe");
                }
                break;
            case -1667242615:
                if (str3.equals("bloom_reveal")) {
                    i(z66Var, v91Var, arrayList, "glow", new qn1((byte) 15));
                }
                break;
            case -1663959744:
                if (str3.equals("lens_swell")) {
                    i(z66Var, v91Var, arrayList, "lens_distortion", new qn1((byte) 14));
                }
                break;
            case -1602776564:
                if (str3.equals("depth_stack")) {
                    i(z66Var, v91Var, arrayList, "linear_repeat", new r91(v91Var, (byte) 15));
                    h(v91Var, z66Var, arrayList);
                }
                break;
            case -1408393079:
                if (str3.equals("hologram_lock")) {
                    final byte b3 = 0;
                    i(z66Var, v91Var, arrayList, "linear_wipe", new bc4(v91Var) { // from class: u91
                        public final /* synthetic */ v91 B;

                        {
                            this.B = v91Var;
                        }

                        @Override // defpackage.bc4
                        public final Object invoke(Object obj2, Object obj3, Object obj4) {
                            byte b4 = b3;
                            v91 v91Var3 = this.B;
                            Float f2 = (Float) obj2;
                            switch (b4) {
                                case 0:
                                    float fFloatValue = f2.floatValue();
                                    ((Float) obj3).getClass();
                                    ((Float) obj4).getClass();
                                    qe7 qe7Var = qe7.i;
                                    if (v91Var3.l) {
                                        fFloatValue = 1.0f - fFloatValue;
                                    }
                                    float fQ = v91.q(fFloatValue * 1.4f);
                                    qe7Var.getClass();
                                    bi7 bi7Var = (bi7) qe7Var.c.invoke(qe7Var, new b04(fQ));
                                    m97 m97Var = m97.i;
                                    float f3 = v91Var3.s;
                                    m97Var.getClass();
                                    bi7 bi7Var2 = (bi7) m97Var.c.invoke(m97Var, new b04(f3));
                                    n87 n87Var = n87.i;
                                    n87Var.getClass();
                                    return pc1.o(bi7Var, bi7Var2, (bi7) n87Var.c.invoke(n87Var, new b04(0.0f)));
                                default:
                                    f2.getClass();
                                    float fFloatValue2 = ((Float) obj3).floatValue();
                                    ((Float) obj4).getClass();
                                    jf7 jf7Var = jf7.i;
                                    float f4 = 0.008f / v91Var3.q;
                                    jf7Var.getClass();
                                    bi7 bi7Var3 = (bi7) jf7Var.c.invoke(jf7Var, new b04(f4));
                                    ae7 ae7Var = ae7.i;
                                    ae7Var.getClass();
                                    bi7 bi7Var4 = (bi7) ae7Var.c.invoke(ae7Var, new b04(0.0f));
                                    lc7 lc7Var = lc7.i;
                                    float fH = anh.h(fFloatValue2, 0.0f, 1.0f);
                                    lc7Var.getClass();
                                    return pc1.o(bi7Var3, bi7Var4, (bi7) lc7Var.c.invoke(lc7Var, new b04(fH)));
                            }
                        }
                    });
                    final byte b4 = 1;
                    i(z66Var, v91Var, arrayList, "scanlines", new bc4(v91Var) { // from class: u91
                        public final /* synthetic */ v91 B;

                        {
                            this.B = v91Var;
                        }

                        @Override // defpackage.bc4
                        public final Object invoke(Object obj2, Object obj3, Object obj4) {
                            byte b5 = b4;
                            v91 v91Var3 = this.B;
                            Float f2 = (Float) obj2;
                            switch (b5) {
                                case 0:
                                    float fFloatValue = f2.floatValue();
                                    ((Float) obj3).getClass();
                                    ((Float) obj4).getClass();
                                    qe7 qe7Var = qe7.i;
                                    if (v91Var3.l) {
                                        fFloatValue = 1.0f - fFloatValue;
                                    }
                                    float fQ = v91.q(fFloatValue * 1.4f);
                                    qe7Var.getClass();
                                    bi7 bi7Var = (bi7) qe7Var.c.invoke(qe7Var, new b04(fQ));
                                    m97 m97Var = m97.i;
                                    float f3 = v91Var3.s;
                                    m97Var.getClass();
                                    bi7 bi7Var2 = (bi7) m97Var.c.invoke(m97Var, new b04(f3));
                                    n87 n87Var = n87.i;
                                    n87Var.getClass();
                                    return pc1.o(bi7Var, bi7Var2, (bi7) n87Var.c.invoke(n87Var, new b04(0.0f)));
                                default:
                                    f2.getClass();
                                    float fFloatValue2 = ((Float) obj3).floatValue();
                                    ((Float) obj4).getClass();
                                    jf7 jf7Var = jf7.i;
                                    float f4 = 0.008f / v91Var3.q;
                                    jf7Var.getClass();
                                    bi7 bi7Var3 = (bi7) jf7Var.c.invoke(jf7Var, new b04(f4));
                                    ae7 ae7Var = ae7.i;
                                    ae7Var.getClass();
                                    bi7 bi7Var4 = (bi7) ae7Var.c.invoke(ae7Var, new b04(0.0f));
                                    lc7 lc7Var = lc7.i;
                                    float fH = anh.h(fFloatValue2, 0.0f, 1.0f);
                                    lc7Var.getClass();
                                    return pc1.o(bi7Var3, bi7Var4, (bi7) lc7Var.c.invoke(lc7Var, new b04(fH)));
                            }
                        }
                    });
                    i(z66Var, v91Var, arrayList, "edge_glow", new qn1((byte) 12));
                }
                break;
            case -1397123121:
                if (str3.equals("corkscrew")) {
                    i(z66Var, v91Var, arrayList, "direction_blur", new r91(v91Var, (byte) 26));
                }
                break;
            case -1338393719:
                if (str3.equals("anamorphic_swipe")) {
                    i(z66Var, v91Var, arrayList, "direction_blur", new r91(v91Var, (byte) 26));
                    i(z66Var, v91Var, arrayList, "light_sweep", new r91(v91Var, (byte) 27));
                }
                break;
            case -1095645204:
                if (str3.equals("ink_spread")) {
                    k(v91Var, z66Var, arrayList, "ink_spread");
                }
                break;
            case -1088909238:
                obj = "orbit_refraction";
                if (str3.equals(obj)) {
                    i(z66Var, v91Var, arrayList, "lens_distortion", new r91(v91Var, (byte) 22));
                    if (str3.equals(obj)) {
                        j(v91Var, z66Var, arrayList);
                    }
                }
                break;
            case -1057272257:
                if (str3.equals("signal_acquire")) {
                    i(z66Var, v91Var, arrayList, "pixelate", new r91(v91Var, (byte) 28));
                    i(z66Var, v91Var, arrayList, "block_glitch", new r91(v91Var, (byte) 29));
                    j(v91Var, z66Var, arrayList);
                }
                break;
            case -989079431:
                if (str3.equals("spring_hinge")) {
                    i(z66Var, v91Var, arrayList, "direction_blur", new r91(v91Var, (byte) 26));
                }
                break;
            case -749706787:
                if (str3.equals("ripple_flow")) {
                    i(z66Var, v91Var, arrayList, str3.equals("liquid_wave") ? "wave_warp" : "circular_ripple", new r91(v91Var, (byte) 3));
                }
                break;
            case -723071577:
                if (str3.equals("focus_breath")) {
                    h(v91Var, z66Var, arrayList);
                }
                break;
            case -625303247:
                if (str3.equals("clone_fan")) {
                    i(z66Var, v91Var, arrayList, "radial_repeat", new qn1((byte) 20));
                }
                break;
            case -507413149:
                if (str3.equals("slingshot")) {
                    i(z66Var, v91Var, arrayList, "direction_blur", new r91(v91Var, (byte) 26));
                }
                break;
            case -163250709:
                if (str3.equals("vhs_drift")) {
                    i(z66Var, v91Var, arrayList, "vhs", new r91(v91Var, (byte) 10));
                }
                break;
            case -126007698:
                if (str3.equals("smear_slide")) {
                    i(z66Var, v91Var, arrayList, "direction_blur", new r91(v91Var, (byte) 1));
                }
                break;
            case -28312715:
                if (str3.equals("pixel_peel")) {
                    k(v91Var, z66Var, arrayList, "pixel_peel");
                }
                break;
            case 3240979:
                if (str3.equals("iris")) {
                    k(v91Var, z66Var, arrayList, "iris_wipe");
                }
                break;
            case 3649607:
                if (str3.equals("wipe")) {
                    k(v91Var, z66Var, arrayList, "linear_wipe");
                }
                break;
            case 109854591:
                if (str3.equals("swirl")) {
                    i(z66Var, v91Var, arrayList, "swirl", new r91(v91Var, (byte) 2));
                }
                break;
            case 109860268:
                if (str3.equals("swoop")) {
                    i(z66Var, v91Var, arrayList, "direction_blur", new r91(v91Var, (byte) 26));
                }
                break;
            case 137631027:
                if (str3.equals("pixel_resolve")) {
                    i(z66Var, v91Var, arrayList, "pixelate", new r91(v91Var, (byte) 7));
                }
                break;
            case 176662356:
                if (str3.equals("soft_drift")) {
                    h(v91Var, z66Var, arrayList);
                }
                break;
            case 176787752:
                if (str3.equals("prismatic_sheen")) {
                    j(v91Var, z66Var, arrayList);
                    i(z66Var, v91Var, arrayList, "light_sweep", new r91(v91Var, (byte) 19));
                }
                break;
            case 223387257:
                if (str3.equals("lens_rush")) {
                    i(z66Var, v91Var, arrayList, "lens_distortion", new qn1((byte) 22));
                    h(v91Var, z66Var, arrayList);
                    i(z66Var, v91Var, arrayList, "glow", new r91(v91Var, (byte) 24));
                }
                break;
            case 495246401:
                if (str3.equals("mist_bloom")) {
                    k(v91Var, z66Var, arrayList, "noise_dissolve");
                    h(v91Var, z66Var, arrayList);
                    i(z66Var, v91Var, arrayList, "glow", new r91(v91Var, (byte) 24));
                }
                break;
            case 546362983:
                if (str3.equals("glow_pulse")) {
                    i(z66Var, v91Var, arrayList, "glow", new qn1((byte) 15));
                }
                break;
            case 660826763:
                if (str3.equals("paper_whip")) {
                    i(z66Var, v91Var, arrayList, "bend", new r91(v91Var, (byte) 17));
                    i(z66Var, v91Var, arrayList, "direction_blur", new r91(v91Var, (byte) 26));
                }
                break;
            case 664963155:
                if (str3.equals("glass_ripple")) {
                    i(z66Var, v91Var, arrayList, "circular_ripple", new r91(v91Var, (byte) 0));
                    i(z66Var, v91Var, arrayList, "lens_distortion", new qn1((byte) 13));
                    h(v91Var, z66Var, arrayList);
                }
                break;
            case 713302483:
                if (str3.equals("neon_heartbeat")) {
                    i(z66Var, v91Var, arrayList, "glow", new r91(v91Var, (byte) 24));
                }
                break;
            case 742313909:
                if (str3.equals("checker")) {
                    k(v91Var, z66Var, arrayList, "checker_wipe");
                }
                break;
            case 778151017:
                if (str3.equals("paper_flutter")) {
                    i(z66Var, v91Var, arrayList, "bend", new qn1((byte) 19));
                }
                break;
            case 873294616:
                if (str3.equals("foil_shine")) {
                    i(z66Var, v91Var, arrayList, "bend", new r91(v91Var, (byte) 6));
                    i(z66Var, v91Var, arrayList, "light_sweep", new r91(v91Var, (byte) 12));
                }
                break;
            case 877609210:
                if (str3.equals("orbit_echo")) {
                    i(z66Var, v91Var, arrayList, "transform_echo", new r91(v91Var, (byte) 14));
                }
                break;
            case 883383772:
                if (str3.equals("page_curl")) {
                    i(z66Var, v91Var, arrayList, "curl", new qn1((byte) 18));
                }
                break;
            case 922438463:
                if (str3.equals("ink_focus")) {
                    k(v91Var, z66Var, arrayList, "ink_spread");
                    h(v91Var, z66Var, arrayList);
                }
                break;
            case 932407292:
                if (str3.equals("rgb_snap")) {
                    i(z66Var, v91Var, arrayList, "rgb_split", new r91(v91Var, (byte) 4));
                }
                break;
            case 943638258:
                if (str3.equals("edge_ripple")) {
                    i(z66Var, v91Var, arrayList, "edge_ripple", new r91(v91Var, (byte) 13));
                }
                break;
            case 949610353:
                if (str3.equals("contour_light")) {
                    k(v91Var, z66Var, arrayList, "contour_wipe");
                    i(z66Var, v91Var, arrayList, "edge_glow", new qn1((byte) 17));
                }
                break;
            case 1211769549:
                if (str3.equals("block_break")) {
                    i(z66Var, v91Var, arrayList, "block_glitch", new r91(v91Var, (byte) 5));
                }
                break;
            case 1363052572:
                if (str3.equals("liquid_wave")) {
                    i(z66Var, v91Var, arrayList, str3.equals("liquid_wave") ? "wave_warp" : "circular_ripple", new r91(v91Var, (byte) 3));
                }
                break;
            case 1442724065:
                if (str3.equals("orbit_light")) {
                    i(z66Var, v91Var, arrayList, "light_sweep", new r91(v91Var, (byte) 11));
                }
                break;
            case 1452147258:
                if (str3.equals("ripple_settle")) {
                    i(z66Var, v91Var, arrayList, str3.equals("liquid_wave") ? "wave_warp" : "circular_ripple", new r91(v91Var, (byte) 3));
                }
                break;
            case 1492915162:
                if (str3.equals("digital_twitch")) {
                    i(z66Var, v91Var, arrayList, "rgb_split", new r91(v91Var, (byte) 4));
                }
                break;
            case 1545203959:
                if (str3.equals("defocus")) {
                    h(v91Var, z66Var, arrayList);
                }
                break;
            case 1571761812:
                if (str3.equals("wipe_sway")) {
                    k(v91Var, z66Var, arrayList, "linear_wipe");
                }
                break;
            case 1607858265:
                if (str3.equals("echo_converge")) {
                    i(z66Var, v91Var, arrayList, "linear_repeat", new r91(v91Var, (byte) 9));
                }
                break;
            case 1788913868:
                if (str3.equals("radial_sweep")) {
                    k(v91Var, z66Var, arrayList, "radial_wipe");
                }
                break;
            case 1855148338:
                if (str3.equals("impact_rebound")) {
                    i(z66Var, v91Var, arrayList, "direction_blur", new r91(v91Var, (byte) 26));
                }
                break;
            case 1995738838:
                if (str3.equals("elastic_foil")) {
                    i(z66Var, v91Var, arrayList, "wave_warp", new r91(v91Var, (byte) 20));
                    i(z66Var, v91Var, arrayList, "light_sweep", new r91(v91Var, (byte) 21));
                }
                break;
            case 2009785979:
                if (str3.equals("lens_pendulum")) {
                    obj = "orbit_refraction";
                    i(z66Var, v91Var, arrayList, "lens_distortion", new r91(v91Var, (byte) 22));
                    if (str3.equals(obj)) {
                        j(v91Var, z66Var, arrayList);
                    }
                }
                break;
            case 2054291929:
                if (str3.equals("shatter")) {
                    k(v91Var, z66Var, arrayList, "shatter");
                }
                break;
            case 2070138731:
                if (str3.equals("spectral_trail")) {
                    i(z66Var, v91Var, arrayList, "spectral_trail", new qn1((byte) 21));
                }
                break;
            case 2123964035:
                if (str3.equals("light_sweep")) {
                    i(z66Var, v91Var, arrayList, "light_sweep", new r91(v91Var, (byte) 11));
                }
                break;
            case 2127011236:
                if (str3.equals("flare_zoom")) {
                    i(z66Var, v91Var, arrayList, "lens_flare", new qn1((byte) 16));
                }
                break;
        }
        if (z66Var != null) {
            return ih3.A;
        }
        switch (str3) {
            case "venetian_pulse":
                f = 5.0f;
                break;
            case "strip_wave":
                f = 4.0f;
                break;
            case "strip_cascade":
                f = 1.0f;
                break;
            case "tile_wave":
                f = 2.0f;
                break;
            case "shutter_fold":
                f = 3.0f;
                break;
            default:
                f = 0.0f;
                break;
        }
        if (f == 0.0f) {
            v91Var2 = v91Var;
            str2 = str4;
            animationSlot2 = animationSlot4;
            a96Var = a96Var2;
        } else {
            final byte b5 = 0;
            v91Var2 = this;
            str2 = str4;
            animationSlot2 = animationSlot4;
            a96Var = a96Var2;
            x91 x91Var2 = new x91(new k51((byte) 8), new k51((byte) 9), a96Var, new mb4(v91Var) { // from class: s91
                public final /* synthetic */ v91 B;

                {
                    this.B = v91Var;
                }

                /* JADX WARN: Code restructure failed: missing block: B:13:0x0043, code lost:
                
                    r3 = 0.0f;
                 */
                @Override // defpackage.mb4
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj2) {
                    float fS;
                    byte b6 = b5;
                    float fU = 1.0f;
                    v91 v91Var3 = this.B;
                    Long l = (Long) obj2;
                    switch (b6) {
                        case 0:
                            long jLongValue = l.longValue();
                            boolean z3 = v91Var3.k;
                            if (z3) {
                                fS = v91Var3.s(jLongValue, 0L);
                            } else {
                                float fL = v91Var3.l(jLongValue);
                                if (v91Var3.h && !z3) {
                                    fL = v91Var3.t(fL);
                                }
                                if (!v91Var3.l) {
                                    fL = 1.0f - fL;
                                }
                                fS = v91Var3.m * fL;
                            }
                            return Float.valueOf(fS);
                        case 1:
                            long jLongValue2 = l.longValue();
                            return Float.valueOf(v91Var3.s(jLongValue2, 0L) * v91Var3.c(v91Var3.l(jLongValue2)) * 0.7f);
                        default:
                            float fL2 = v91Var3.l(l.longValue());
                            boolean z4 = v91Var3.l;
                            Set setQ0 = c10.q0(new String[]{"slide", "wipe", "iris", "radial_sweep", "checker", "ink_spread", "pixel_peel", "shatter"});
                            String str5 = v91Var3.d;
                            if (setQ0.contains(str5)) {
                                if (!z4) {
                                }
                                break;
                            } else if (c10.q0(new String[]{"pop", "bounce_slide"}).contains(str5)) {
                                fU = z4 ? 1.0f - v91.q((fL2 - 0.2f) / 0.8f) : v91.q(fL2 * 2.5f);
                            } else {
                                fU = v91Var3.u(fL2);
                            }
                            return Float.valueOf(fU);
                    }
                }
            }, anh.i(y86.f(v91Var.c.c("segments", 6.0f)), 2, 16), null, new ts(f, (Object) v91Var, (byte) 2), 32);
            int i2 = x93.s;
            arrayList.add(x93.a(jt4.q(v91Var2.p(x91Var2), str2 + animationSlot2 + ":segments", null), null, false, 0, null, 0L, null, null, null, v91Var2.a, null, 1535));
        }
        if (c10.q0(new String[]{"split_bands", "band_accordion"}).contains(str3)) {
            final byte b6 = 1;
            x91 x91Var3 = new x91(new k51((byte) 8), new k51((byte) 10), a96Var, new mb4(v91Var2) { // from class: s91
                public final /* synthetic */ v91 B;

                {
                    this.B = v91Var2;
                }

                /* JADX WARN: Code restructure failed: missing block: B:13:0x0043, code lost:
                
                    r3 = 0.0f;
                 */
                @Override // defpackage.mb4
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj2) {
                    float fS;
                    byte b7 = b6;
                    float fU = 1.0f;
                    v91 v91Var3 = this.B;
                    Long l = (Long) obj2;
                    switch (b7) {
                        case 0:
                            long jLongValue = l.longValue();
                            boolean z3 = v91Var3.k;
                            if (z3) {
                                fS = v91Var3.s(jLongValue, 0L);
                            } else {
                                float fL = v91Var3.l(jLongValue);
                                if (v91Var3.h && !z3) {
                                    fL = v91Var3.t(fL);
                                }
                                if (!v91Var3.l) {
                                    fL = 1.0f - fL;
                                }
                                fS = v91Var3.m * fL;
                            }
                            return Float.valueOf(fS);
                        case 1:
                            long jLongValue2 = l.longValue();
                            return Float.valueOf(v91Var3.s(jLongValue2, 0L) * v91Var3.c(v91Var3.l(jLongValue2)) * 0.7f);
                        default:
                            float fL2 = v91Var3.l(l.longValue());
                            boolean z4 = v91Var3.l;
                            Set setQ0 = c10.q0(new String[]{"slide", "wipe", "iris", "radial_sweep", "checker", "ink_spread", "pixel_peel", "shatter"});
                            String str5 = v91Var3.d;
                            if (setQ0.contains(str5)) {
                                if (!z4) {
                                }
                                break;
                            } else if (c10.q0(new String[]{"pop", "bounce_slide"}).contains(str5)) {
                                fU = z4 ? 1.0f - v91.q((fL2 - 0.2f) / 0.8f) : v91.q(fL2 * 2.5f);
                            } else {
                                fU = v91Var3.u(fL2);
                            }
                            return Float.valueOf(fU);
                    }
                }
            }, anh.i((int) (v91Var2.q * 6.0f), 2, 16), null, null, 96);
            int i3 = x93.s;
            arrayList.add(jt4.q(v91Var2.p(x91Var3), str2 + animationSlot2 + ":bands", null));
        }
        if (!z) {
            int i4 = x93.s;
            final byte b7 = 2;
            arrayList.add(jt4.q(v91Var2.p(new x91(new k51((byte) 8), new mb4(v91Var2) { // from class: s91
                public final /* synthetic */ v91 B;

                {
                    this.B = v91Var2;
                }

                /* JADX WARN: Code restructure failed: missing block: B:13:0x0043, code lost:
                
                    r3 = 0.0f;
                 */
                @Override // defpackage.mb4
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj2) {
                    float fS;
                    byte b8 = b7;
                    float fU = 1.0f;
                    v91 v91Var3 = this.B;
                    Long l = (Long) obj2;
                    switch (b8) {
                        case 0:
                            long jLongValue = l.longValue();
                            boolean z3 = v91Var3.k;
                            if (z3) {
                                fS = v91Var3.s(jLongValue, 0L);
                            } else {
                                float fL = v91Var3.l(jLongValue);
                                if (v91Var3.h && !z3) {
                                    fL = v91Var3.t(fL);
                                }
                                if (!v91Var3.l) {
                                    fL = 1.0f - fL;
                                }
                                fS = v91Var3.m * fL;
                            }
                            return Float.valueOf(fS);
                        case 1:
                            long jLongValue2 = l.longValue();
                            return Float.valueOf(v91Var3.s(jLongValue2, 0L) * v91Var3.c(v91Var3.l(jLongValue2)) * 0.7f);
                        default:
                            float fL2 = v91Var3.l(l.longValue());
                            boolean z4 = v91Var3.l;
                            Set setQ0 = c10.q0(new String[]{"slide", "wipe", "iris", "radial_sweep", "checker", "ink_spread", "pixel_peel", "shatter"});
                            String str5 = v91Var3.d;
                            if (setQ0.contains(str5)) {
                                if (!z4) {
                                }
                                break;
                            } else if (c10.q0(new String[]{"pop", "bounce_slide"}).contains(str5)) {
                                fU = z4 ? 1.0f - v91.q((fL2 - 0.2f) / 0.8f) : v91.q(fL2 * 2.5f);
                            } else {
                                fU = v91Var3.u(fL2);
                            }
                            return Float.valueOf(fU);
                    }
                }
            }, a96Var, null, 0, null, null, 120)), str2 + animationSlot2 + ":opacity", null));
        }
        return arrayList;
    }

    public final float l(long j) {
        odc odcVar = this.a;
        return odcVar.B().e(this.b, odcVar.c(j) - odcVar.g(), odcVar.b());
    }

    public final vc3 n(vc3 vc3Var) {
        if (this.k) {
            l91 l91Var = this.c;
            Long l = l91Var.g;
            if ((l != null ? l.longValue() : 0L) > 0 || l91Var.h != null) {
                return new a1h(vc3Var, this);
            }
        }
        return new dff(vc3Var, this);
    }

    public final sa3 p(x91 x91Var) {
        EffectType effectType = EffectType.H;
        zoa zoaVar = (zoa) rla.H0.getValue();
        EffectInputMode effectInputMode = EffectInputMode.A;
        vc3 vc3VarN = n(x91Var);
        EffectPlacement effectPlacement = EffectPlacement.A;
        ih3 ih3Var = ih3.A;
        return new sa3("clip_animation", ph3.A, effectType, zoaVar, ih3Var, null, null, pc1.n(new cb3(effectPlacement, effectInputMode, vc3VarN, ih3Var)), null, null, 0, null, null, 30416);
    }

    public final float r(float f) {
        return ((float) Math.pow(anh.h(1.0f - f, 0.0f, 1.0f), (this.j * 2.0f) + 2.0f)) * ((float) Math.cos(f * 3.0f * 3.1415927f));
    }

    public final float s(long j, long j2) {
        float f = this.m;
        c26 c26Var = this.x;
        if (c26Var == null) {
            return f;
        }
        long j3 = c26Var.A;
        odc odcVar = this.a;
        long jC = (odcVar.c(j) - odcVar.g()) + j2;
        long j4 = c26Var.B;
        if (jC > j4 || j3 > jC) {
            return 0.0f;
        }
        long j5 = j4 + 1;
        long jMin = Math.min(120000L, (j5 - j3) / 2);
        long j6 = jMin >= 1 ? jMin : 1L;
        return q(Math.min(j3 > 0 ? jC - j3 : j6, j5 < odcVar.b() ? j5 - jC : j6) / j6) * f;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final float t(float f) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        String str = this.c.d;
        switch (str.hashCode()) {
            case -1965072618:
                if (str.equals("ease_in")) {
                    return f * f;
                }
                break;
            case -1102672091:
                if (str.equals("linear")) {
                    return f;
                }
                break;
            case -898026669:
                if (str.equals("snappy")) {
                    return new rb5(0.16f, 1.0f, 0.3f, 1.0f).a(f);
                }
                break;
            case -787702915:
                if (str.equals("ease_out")) {
                    float f2 = 1.0f - f;
                    return 1.0f - (f2 * f2);
                }
                break;
            case 1598495741:
                if (str.equals("cinematic")) {
                    return new rb5(0.65f, 0.0f, 0.2f, 1.0f).a(f);
                }
                break;
        }
        return q(f);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x006f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final float u(float f) {
        if (this.k) {
            return 1.0f;
        }
        boolean z = this.h;
        boolean z2 = this.l;
        if (z) {
            return q((z2 ? 1.0f - t(f) : t(f)) * 3.0f);
        }
        String str = this.c.d;
        switch (str.hashCode()) {
            case -1965072618:
                if (!str.equals("ease_in")) {
                    f = q(f);
                } else {
                    f = new nb5(1.0f).a(f);
                }
                break;
            case -1102672091:
                if (!str.equals("linear")) {
                    f = q(f);
                }
                break;
            case -898026669:
                if (!str.equals("snappy")) {
                    f = q(f);
                } else {
                    f = t(f);
                }
                break;
            case -895679987:
                if (!str.equals("spring")) {
                    f = q(f);
                } else {
                    f = t(f);
                }
                break;
            case -787702915:
                if (!str.equals("ease_out")) {
                    f = q(f);
                } else {
                    f = new sb5(1.0f).a(f);
                }
                break;
            case 1598495741:
                if (!str.equals("cinematic")) {
                    f = q(f);
                } else {
                    f = t(f);
                }
                break;
            default:
                f = q(f);
                break;
        }
        return z2 ? 1.0f - f : f;
    }

    public final int v(vc3 vc3Var, w93 w93Var, int i, int i2) {
        Iterable iterable;
        yj8 yj8Var = new yj8();
        yj8Var.A = vc3Var.q(w93Var, i, i2);
        float fL = l(w93Var.a);
        AnimationSlot animationSlot = AnimationSlot.B;
        AnimationSlot animationSlot2 = this.b;
        boolean z = this.k;
        if (!z && ((animationSlot2 == AnimationSlot.A && fL >= 1.0f) || (animationSlot2 == animationSlot && fL <= 0.0f))) {
            return yj8Var.A;
        }
        x93 x93VarA = x93.a(w93Var.e, null, false, 0, null, 0L, null, null, null, null, null, 2047);
        odc odcVar = this.a;
        double dB = z ? this.c.b() : odcVar.B().c(animationSlot2, odcVar.b());
        if (dB <= 0.0d) {
            iterable = ih3.A;
        } else {
            double dB2 = animationSlot2 == animationSlot ? odcVar.b() - dB : 0.0d;
            wa5 wa5Var = new wa5(0, 8, 1);
            ArrayList arrayList = new ArrayList(pc1.g(wa5Var, 10));
            Iterator it2 = wa5Var.iterator();
            while (true) {
                va5 va5Var = (va5) it2;
                if (!va5Var.D) {
                    break;
                }
                arrayList.add(Long.valueOf(odcVar.e(odcVar.g() + ((long) (((((double) va5Var.nextInt()) * dB) / 8.0d) + dB2)))));
            }
            iterable = arrayList;
        }
        Iterator it3 = iterable.iterator();
        while (it3.hasNext()) {
            yj8 yj8Var2 = yj8Var;
            x93VarA.b(((Number) it3.next()).longValue(), new t91(yj8Var2, vc3Var, i, i2, (byte) 0));
            yj8Var = yj8Var2;
        }
        return yj8Var.A;
    }
}
