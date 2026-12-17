package defpackage;

import androidx.compose.ui.focus.FocusStateImpl;
import com.tracket.editor.dto.EffectAnimationPresets$Pattern;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wdh {
    public static final wre a = new wre(25);

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r10 <= r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r9 >= r6) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (r8 <= r5) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r21 == 3) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        if (r21 != 4) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r21 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        r1 = r11 - r19.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        if (r21 != 4) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        r1 = r19.a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        if (r21 != 5) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005c, code lost:
    
        r1 = r9 - r19.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0061, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0063, code lost:
    
        r1 = r19.b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        if (r1 >= 0.0f) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006e, code lost:
    
        if (r21 != 3) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0070, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0072, code lost:
    
        if (r21 != 4) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0074, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0077, code lost:
    
        if (r21 != 5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0079, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007c, code lost:
    
        if (r21 != 6) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x007e, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0084, code lost:
    
        if (r11 >= 1.0f) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0086, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0089, code lost:
    
        if (r1 >= r11) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008b, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008c, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x008d, code lost:
    
        defpackage.tw2.p("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0090, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0091, code lost:
    
        defpackage.tw2.p("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0094, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0095, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r11 >= r2) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean a(oj8 oj8Var, oj8 oj8Var2, oj8 oj8Var3, int i) {
        boolean zB = b(i, oj8Var3, oj8Var);
        float f = oj8Var3.b;
        float f2 = oj8Var3.d;
        float f3 = oj8Var3.a;
        float f4 = oj8Var3.c;
        float f5 = oj8Var.d;
        float f6 = oj8Var.b;
        float f7 = oj8Var.c;
        float f8 = oj8Var.a;
        if (!zB && b(i, oj8Var2, oj8Var)) {
            if (i != 3) {
                if (i != 4) {
                    if (i != 5) {
                        if (i != 6) {
                            tw2.p("This function should only be used for 2-D focus search");
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean b(int i, oj8 oj8Var, oj8 oj8Var2) {
        if (i == 3 || i == 4) {
            return oj8Var.d > oj8Var2.b && oj8Var.b < oj8Var2.d;
        }
        if (i == 5 || i == 6) {
            return oj8Var.c > oj8Var2.a && oj8Var.a < oj8Var2.c;
        }
        tw2.p("This function should only be used for 2-D focus search");
        return false;
    }

    public static final void c(f44 f44Var, op6 op6Var) {
        if (!f44Var.A.O) {
            m85.b("visitChildren called on an unattached node");
        }
        op6 op6Var2 = new op6(new bi6[16]);
        bi6 bi6Var = f44Var.A;
        bi6 bi6Var2 = bi6Var.G;
        if (bi6Var2 == null) {
            w6h.a(op6Var2, bi6Var);
        } else {
            op6Var2.b(bi6Var2);
        }
        while (true) {
            int i = op6Var2.D;
            if (i == 0) {
                return;
            }
            bi6 bi6VarG = (bi6) op6Var2.l(i - 1);
            if ((bi6VarG.E & 1024) == 0) {
                w6h.a(op6Var2, bi6VarG);
            } else {
                while (bi6VarG != null) {
                    if ((bi6VarG.D & 1024) != 0) {
                        op6 op6Var3 = null;
                        while (bi6VarG != null) {
                            if (bi6VarG instanceof f44) {
                                f44 f44Var2 = (f44) bi6VarG;
                                if (f44Var2.O && !w6h.l(f44Var2).r0) {
                                    if (f44Var2.m0().a) {
                                        op6Var.b(f44Var2);
                                    } else {
                                        c(f44Var2, op6Var);
                                    }
                                }
                            } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                int i2 = 0;
                                for (bi6 bi6Var3 = ((si2) bi6VarG).Q; bi6Var3 != null; bi6Var3 = bi6Var3.G) {
                                    if ((bi6Var3.D & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            bi6VarG = bi6Var3;
                                        } else {
                                            if (op6Var3 == null) {
                                                op6Var3 = new op6(new bi6[16]);
                                            }
                                            if (bi6VarG != null) {
                                                op6Var3.b(bi6VarG);
                                                bi6VarG = null;
                                            }
                                            op6Var3.b(bi6Var3);
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            bi6VarG = w6h.g(op6Var3);
                        }
                        break;
                    }
                    bi6VarG = bi6VarG.G;
                }
            }
        }
    }

    public static final km7 d(List list) {
        Object obj;
        Object next;
        List list2 = list;
        Iterator it2 = list2.iterator();
        do {
            obj = null;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!(((km7) next) instanceof im7));
        km7 km7Var = (km7) next;
        if (km7Var != null) {
            return km7Var;
        }
        for (Object obj2 : list2) {
            if (((km7) obj2) instanceof gm7) {
                obj = obj2;
                break;
            }
        }
        return (km7) obj;
    }

    public static final km7 e(List list, km7 km7Var) {
        list.getClass();
        if (km7Var != null) {
            if (!list.contains(km7Var)) {
                km7Var = null;
            }
            if (km7Var != null) {
                return km7Var;
            }
        }
        return (km7) oc1.P(list);
    }

    public static final f44 f(op6 op6Var, oj8 oj8Var, int i) {
        oj8 oj8VarN;
        f44 f44Var = null;
        if (i == 3) {
            oj8VarN = oj8Var.n((oj8Var.c - oj8Var.a) + 1.0f, 0.0f);
        } else if (i == 4) {
            oj8VarN = oj8Var.n(-((oj8Var.c - oj8Var.a) + 1.0f), 0.0f);
        } else if (i == 5) {
            oj8VarN = oj8Var.n(0.0f, (oj8Var.d - oj8Var.b) + 1.0f);
        } else {
            if (i != 6) {
                tw2.p("This function should only be used for 2-D focus search");
                return null;
            }
            oj8VarN = oj8Var.n(0.0f, -((oj8Var.d - oj8Var.b) + 1.0f));
        }
        Object[] objArr = op6Var.A;
        int i2 = op6Var.D;
        for (int i3 = 0; i3 < i2; i3++) {
            f44 f44Var2 = (f44) objArr[i3];
            if (nj0.g(f44Var2)) {
                oj8 oj8VarD = nj0.d(f44Var2);
                if (k(oj8VarD, oj8VarN, oj8Var, i)) {
                    f44Var = f44Var2;
                    oj8VarN = oj8VarD;
                }
            }
        }
        return f44Var;
    }

    public static final boolean g(f44 f44Var, int i, mb4 mb4Var) {
        oj8 oj8Var;
        op6 op6Var = new op6(new f44[16]);
        c(f44Var, op6Var);
        int i2 = op6Var.D;
        if (i2 <= 1) {
            f44 f44Var2 = (f44) (i2 == 0 ? null : op6Var.A[0]);
            if (f44Var2 != null) {
                return ((Boolean) mb4Var.invoke(f44Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                oj8 oj8VarD = nj0.d(f44Var);
                float f = oj8VarD.a;
                float f2 = oj8VarD.b;
                oj8Var = new oj8(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    tw2.p("This function should only be used for 2-D focus search");
                    return false;
                }
                oj8 oj8VarD2 = nj0.d(f44Var);
                float f3 = oj8VarD2.c;
                float f4 = oj8VarD2.d;
                oj8Var = new oj8(f3, f4, f3, f4);
            }
            f44 f44VarF = f(op6Var, oj8Var, i);
            if (f44VarF != null) {
                return ((Boolean) mb4Var.invoke(f44VarF)).booleanValue();
            }
        }
        return false;
    }

    public static final int h(km7 km7Var) {
        km7Var.getClass();
        if (km7Var instanceof im7) {
            return ((im7) km7Var).c;
        }
        if (km7Var instanceof jm7) {
            return ((jm7) km7Var).c;
        }
        if (km7Var instanceof gm7) {
            return ((gm7) km7Var).c;
        }
        if (km7Var instanceof fm7) {
            return 0;
        }
        pw1.a();
        return 0;
    }

    public static final boolean i(int i, f44 f44Var, oj8 oj8Var, z9c z9cVar) {
        if (q(i, f44Var, oj8Var, z9cVar)) {
            return true;
        }
        Boolean bool = (Boolean) pld.c(f44Var, i, new az6(((u34) w6h.m(f44Var).getFocusOwner()).g(), f44Var, oj8Var, i, z9cVar, (byte) 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final List j() {
        zoa zoaVarH = doa.h();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern = EffectAnimationPresets$Pattern.LOOP;
        r97 r97Var = r97.i;
        bi7 bi7VarF = fdh.F(r97Var, 0.65f);
        se7 se7Var = se7.i;
        bi7 bi7VarF2 = fdh.F(se7Var, 0.1f);
        vh7 vh7Var = vh7.i;
        bi7 bi7VarF3 = fdh.F(vh7Var, 0.7f);
        sh7 sh7Var = sh7.i;
        List listO = pc1.o(bi7VarF, bi7VarF2, bi7VarF3, fdh.F(sh7Var, 0.0f));
        rb5 rb5Var = rb5.f;
        z93 z93Var = new z93("aurora_curtain_drift", "aurora", zoaVarH, effectAnimationPresets$Pattern, 4000000L, pc1.o(new aa3(0.0d, listO, rb5Var), new aa3(1.0d, pc1.o(fdh.F(r97Var, 0.65f), fdh.F(se7Var, 0.1f), fdh.F(vh7Var, 0.7f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Curtain Drift");
        zoa zoaVarI = doa.i();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern2 = EffectAnimationPresets$Pattern.IN;
        yc7 yc7Var = yc7.i;
        z93 z93Var2 = new z93("aurora_ribbon_arrival", "aurora", zoaVarI, effectAnimationPresets$Pattern2, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(se7Var, 0.015f), fdh.F(vh7Var, 0.1f), fdh.F(sh7Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(yc7Var, 0.15f), fdh.F(se7Var, 0.04f), fdh.F(vh7Var, 0.25f), fdh.F(sh7Var, 35.0f))), new aa3(0.7d, pc1.o(fdh.F(yc7Var, 0.75f), fdh.F(se7Var, 0.16f), fdh.F(vh7Var, 0.8f), fdh.F(sh7Var, 100.0f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.65f), fdh.F(se7Var, 0.1f), fdh.F(vh7Var, 0.65f), fdh.F(sh7Var, 140.0f)))), "Ribbon Arrival");
        zoa zoaVarG = doa.g();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern3 = EffectAnimationPresets$Pattern.OUT;
        z93 z93Var3 = new z93("aurora_curtain_collapse", "aurora", zoaVarG, effectAnimationPresets$Pattern3, 1250000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.7f), fdh.F(se7Var, 0.1f), fdh.F(vh7Var, 0.6f), fdh.F(sh7Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.8f), fdh.F(se7Var, 0.17f), fdh.F(vh7Var, 0.9f), fdh.F(sh7Var, 50.0f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.25f), fdh.F(se7Var, 0.035f), fdh.F(vh7Var, 0.3f), fdh.F(sh7Var, 140.0f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(se7Var, 0.01f), fdh.F(vh7Var, 0.1f), fdh.F(sh7Var, 180.0f)))), "Curtain Collapse");
        zoa zoaVarE = ioa.e();
        bi7 bi7VarF4 = fdh.F(r97Var, 0.4f);
        d77 d77Var = d77.i;
        bi7 bi7VarF5 = fdh.F(d77Var, 10.0f);
        he7 he7Var = he7.i;
        bi7 bi7VarF6 = fdh.F(he7Var, 0.8f);
        j97 j97Var = j97.i;
        z93 z93Var4 = new z93("caustics_water_current", "caustics", zoaVarE, effectAnimationPresets$Pattern, 3600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF4, bi7VarF5, bi7VarF6, fdh.F(j97Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(r97Var, 0.4f), fdh.F(d77Var, 10.0f), fdh.F(he7Var, 0.8f), fdh.F(j97Var, 1.0f)), rb5Var)), "Water Current");
        z93 z93Var5 = new z93("caustics_focus_bloom", "caustics", ioa.c(), effectAnimationPresets$Pattern2, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(d77Var, 2.0f), fdh.F(he7Var, 0.1f), fdh.F(j97Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.25f), fdh.F(d77Var, 3.0f), fdh.F(he7Var, 0.3f), fdh.F(j97Var, 0.1f))), new aa3(0.7d, pc1.o(fdh.F(yc7Var, 0.75f), fdh.F(d77Var, 16.0f), fdh.F(he7Var, 0.85f), fdh.F(j97Var, 0.25f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.65f), fdh.F(d77Var, 10.0f), fdh.F(he7Var, 0.7f), fdh.F(j97Var, 0.35f)))), "Focus Bloom");
        zoa zoaVarD = ioa.d();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern4 = EffectAnimationPresets$Pattern.PULSE;
        z93 z93Var6 = new z93("caustics_ripple_flash", "caustics", zoaVarD, effectAnimationPresets$Pattern4, 950000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(r97Var, 0.2f), fdh.F(d77Var, 3.0f), fdh.F(j97Var, 0.0f))), new aa3(0.18d, pc1.o(fdh.F(yc7Var, 0.8f), fdh.F(r97Var, 0.28f), fdh.F(d77Var, 18.0f), fdh.F(j97Var, 0.12f))), new aa3(0.45d, pc1.o(fdh.F(yc7Var, 0.65f), fdh.F(r97Var, 0.5f), fdh.F(d77Var, 10.0f), fdh.F(j97Var, 0.4f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(r97Var, 0.75f), fdh.F(d77Var, 2.0f), fdh.F(j97Var, 0.65f)))), "Ripple Flash");
        zoa zoaVarL = ioa.l();
        bi7 bi7VarF7 = fdh.F(yc7Var, 0.0f);
        i77 i77Var = i77.i;
        bi7 bi7VarF8 = fdh.F(i77Var, 0.48f);
        g77 g77Var = g77.i;
        z93 z93Var7 = new z93("checkerboard_tile_arrival", "checkerboard", zoaVarL, effectAnimationPresets$Pattern2, 1100000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF7, bi7VarF8, fdh.F(g77Var, 0.48f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.3f), fdh.F(i77Var, 0.34f), fdh.F(g77Var, 0.34f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.7f), fdh.F(i77Var, 0.13f), fdh.F(g77Var, 0.13f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(i77Var, 0.16f), fdh.F(g77Var, 0.16f)))), "Tile Arrival");
        zoa zoaVarM = ioa.m();
        bi7 bi7VarF9 = fdh.F(i77Var, 0.14f);
        bi7 bi7VarF10 = fdh.F(g77Var, 0.28f);
        n87 n87Var = n87.i;
        z93 z93Var8 = new z93("checkerboard_tile_breath", "checkerboard", zoaVarM, effectAnimationPresets$Pattern, 3000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF9, bi7VarF10, fdh.F(n87Var, -12.0f))), new aa3(0.5d, pc1.o(fdh.F(i77Var, 0.3f), fdh.F(g77Var, 0.14f), fdh.F(n87Var, 12.0f))), new aa3(1.0d, pc1.o(fdh.F(i77Var, 0.14f), fdh.F(g77Var, 0.28f), fdh.F(n87Var, -12.0f)))), "Tile Breath");
        zoa zoaVarU = ioa.u();
        kf7 kf7Var = kf7.i;
        z93 z93Var9 = new z93("conical_gradient_color_wheel", "conical_gradient", zoaVarU, effectAnimationPresets$Pattern, 4500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(kf7Var, 0.16f), fdh.F(n87Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(kf7Var, 0.16f), fdh.F(n87Var, 360.0f)), rb5Var)), "Color Wheel");
        z93 z93Var10 = new z93("conical_gradient_seam_unfurl", "conical_gradient", ioa.v(), effectAnimationPresets$Pattern2, 1300000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(n87Var, -120.0f), fdh.F(kf7Var, 0.45f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.25f), fdh.F(n87Var, -70.0f), fdh.F(kf7Var, 0.3f))), new aa3(0.7d, pc1.o(fdh.F(yc7Var, 0.75f), fdh.F(n87Var, 15.0f), fdh.F(kf7Var, 0.06f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(n87Var, 0.0f), fdh.F(kf7Var, 0.12f)))), "Seam Unfurl");
        zoa zoaVarM2 = ioa.M();
        bi7 bi7VarF11 = fdh.F(yc7Var, 0.0f);
        s87 s87Var = s87.i;
        bi7 bi7VarF12 = fdh.F(s87Var, 0.0f);
        me7 me7Var = me7.i;
        z93 z93Var11 = new z93("dot_pattern_dot_bloom", "dot_pattern", zoaVarM2, effectAnimationPresets$Pattern2, 1000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF11, bi7VarF12, fdh.F(me7Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(yc7Var, 0.2f), fdh.F(s87Var, 0.15f), fdh.F(me7Var, 0.0f))), new aa3(0.7d, pc1.o(fdh.F(yc7Var, 0.65f), fdh.F(s87Var, 0.8f), fdh.F(me7Var, 0.55f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(s87Var, 0.55f), fdh.F(me7Var, 0.5f)))), "Dot Bloom");
        z93 z93Var12 = new z93("dot_pattern_lattice_breath", "dot_pattern", ioa.N(), effectAnimationPresets$Pattern, 2800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(i77Var, 0.22f), fdh.F(g77Var, 0.22f), fdh.F(s87Var, 0.25f), fdh.F(me7Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(i77Var, 0.22f), fdh.F(g77Var, 0.22f), fdh.F(s87Var, 0.45f), fdh.F(me7Var, 0.25f))), new aa3(0.5d, pc1.o(fdh.F(i77Var, 0.22f), fdh.F(g77Var, 0.22f), fdh.F(s87Var, 0.8f), fdh.F(me7Var, 0.5f))), new aa3(0.75d, pc1.o(fdh.F(i77Var, 0.22f), fdh.F(g77Var, 0.22f), fdh.F(s87Var, 0.45f), fdh.F(me7Var, 0.25f))), new aa3(1.0d, pc1.o(fdh.F(i77Var, 0.22f), fdh.F(g77Var, 0.22f), fdh.F(s87Var, 0.25f), fdh.F(me7Var, 0.0f)))), "Lattice Breath");
        zoa zoaVarB = moa.b();
        ae7 ae7Var = ae7.i;
        bi7 bi7VarF13 = fdh.F(ae7Var, 1.0f);
        pd7 pd7Var = pd7.i;
        bi7 bi7VarF14 = fdh.F(pd7Var, 0.0f);
        rw3 rw3Var = rw3.i;
        bi7 bi7VarF15 = fdh.F(rw3Var, 0.004f);
        tw3 tw3Var = tw3.i;
        z93 z93Var13 = new z93("embers_cinder_lift", "embers", zoaVarB, effectAnimationPresets$Pattern2, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF13, bi7VarF14, bi7VarF15, fdh.F(tw3Var, 0.15f))), new aa3(0.25d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(pd7Var, 0.15f), fdh.F(rw3Var, 0.006f), fdh.F(tw3Var, 0.25f))), new aa3(0.7d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(pd7Var, 0.85f), fdh.F(rw3Var, 0.014f), fdh.F(tw3Var, 0.55f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(pd7Var, 0.6f), fdh.F(rw3Var, 0.009f), fdh.F(tw3Var, 0.35f)))), "Cinder Lift");
        zoa zoaVarC = moa.c();
        sw3 sw3Var = sw3.g;
        bi7 bi7VarI = fdh.I(sw3Var, true);
        lw3 lw3Var = lw3.i;
        bi7 bi7VarF16 = fdh.F(lw3Var, 0.7f);
        uw3 uw3Var = uw3.i;
        z93 z93Var14 = new z93("embers_spark_shower", "embers", zoaVarC, effectAnimationPresets$Pattern4, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarI, bi7VarF16, fdh.F(uw3Var, 1.0f), fdh.F(ae7Var, 1.4f), fdh.F(pd7Var, 0.0f), fdh.F(rw3Var, 0.004f), fdh.F(tw3Var, 0.4f))), new aa3(0.12d, pc1.o(fdh.I(sw3Var, true), fdh.F(lw3Var, 0.7f), fdh.F(uw3Var, 1.0f), fdh.F(ae7Var, 1.4f), fdh.F(pd7Var, 1.0f), fdh.F(rw3Var, 0.012f), fdh.F(tw3Var, 0.9f))), new aa3(0.4d, pc1.o(fdh.I(sw3Var, true), fdh.F(lw3Var, 0.7f), fdh.F(uw3Var, 1.0f), fdh.F(ae7Var, 1.4f), fdh.F(pd7Var, 0.85f), fdh.F(rw3Var, 0.009f), fdh.F(tw3Var, 0.8f))), new aa3(0.72d, pc1.o(fdh.I(sw3Var, true), fdh.F(lw3Var, 0.7f), fdh.F(uw3Var, 1.0f), fdh.F(ae7Var, 1.4f), fdh.F(pd7Var, 0.3f), fdh.F(rw3Var, 0.006f), fdh.F(tw3Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.I(sw3Var, true), fdh.F(lw3Var, 0.7f), fdh.F(uw3Var, 1.0f), fdh.F(ae7Var, 1.4f), fdh.F(pd7Var, 0.0f), fdh.F(rw3Var, 0.004f), fdh.F(tw3Var, 0.4f)))), "Spark Shower");
        z93 z93Var15 = new z93("embers_cinder_glimmer", "embers", moa.a(), effectAnimationPresets$Pattern, 2400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(rw3Var, 0.005f), fdh.F(pd7Var, 0.3f))), new aa3(0.35d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(rw3Var, 0.012f), fdh.F(pd7Var, 0.8f))), new aa3(0.65d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(rw3Var, 0.008f), fdh.F(pd7Var, 0.55f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(rw3Var, 0.005f), fdh.F(pd7Var, 0.3f)))), "Cinder Glimmer");
        zoa zoaVarG2 = moa.g();
        qe7 qe7Var = qe7.i;
        bi7 bi7VarF17 = fdh.F(qe7Var, 0.0f);
        ww3 ww3Var = ww3.i;
        bi7 bi7VarF18 = fdh.F(ww3Var, 0.45f);
        vw3 vw3Var = vw3.i;
        z93 z93Var16 = new z93("fireball_ignition_burst", "fireball", zoaVarG2, effectAnimationPresets$Pattern4, 1000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF17, bi7VarF18, fdh.F(vw3Var, 0.3f)), rb5Var), new aa3(0.12d, pc1.o(fdh.F(qe7Var, 0.12f), fdh.F(ww3Var, 0.65f), fdh.F(vw3Var, 0.5f)), rb5Var), new aa3(0.35d, pc1.o(fdh.F(qe7Var, 0.4f), fdh.F(ww3Var, 1.15f), fdh.F(vw3Var, 0.8f)), rb5Var), new aa3(0.7d, pc1.o(fdh.F(qe7Var, 0.75f), fdh.F(ww3Var, 1.35f), fdh.F(vw3Var, 0.65f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(qe7Var, 1.0f), fdh.F(ww3Var, 1.45f), fdh.F(vw3Var, 0.4f)), rb5Var)), "Ignition Burst");
        zoa zoaVarI2 = moa.i();
        EffectAnimationPresets$Pattern effectAnimationPresets$Pattern5 = EffectAnimationPresets$Pattern.DOUBLE;
        z93 z93Var17 = new z93("fireball_twin_detonation", "fireball", zoaVarI2, effectAnimationPresets$Pattern5, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(vw3Var, 0.75f), fdh.F(qe7Var, 0.0f), fdh.F(ww3Var, 0.65f), fdh.F(yc7Var, 0.0f)), rb5Var), new aa3(0.12d, pc1.o(fdh.F(vw3Var, 0.75f), fdh.F(qe7Var, 0.3f), fdh.F(ww3Var, 0.8f), fdh.F(yc7Var, 1.0f)), rb5Var), new aa3(0.35d, pc1.o(fdh.F(vw3Var, 0.75f), fdh.F(qe7Var, 1.0f), fdh.F(ww3Var, 1.0f), fdh.F(yc7Var, 0.0f)), rb5Var), new aa3(0.42d, pc1.o(fdh.F(vw3Var, 0.75f), fdh.F(qe7Var, 1.0f), fdh.F(ww3Var, 0.65f), fdh.F(yc7Var, 0.0f)), rb5Var), new aa3(0.46d, pc1.o(fdh.F(vw3Var, 0.75f), fdh.F(qe7Var, 0.0f), fdh.F(ww3Var, 0.65f), fdh.F(yc7Var, 0.0f)), rb5Var), new aa3(0.6d, pc1.o(fdh.F(vw3Var, 0.75f), fdh.F(qe7Var, 0.35f), fdh.F(ww3Var, 1.3f), fdh.F(yc7Var, 1.0f)), rb5Var), new aa3(0.85d, pc1.o(fdh.F(vw3Var, 0.75f), fdh.F(qe7Var, 0.8f), fdh.F(ww3Var, 1.5f), fdh.F(yc7Var, 0.6f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(vw3Var, 0.75f), fdh.F(qe7Var, 1.0f), fdh.F(ww3Var, 1.6f), fdh.F(yc7Var, 0.0f)), rb5Var)), "Twin Detonation");
        z93 z93Var18 = new z93("fireball_thermal_heartbeat", "fireball", moa.h(), effectAnimationPresets$Pattern, 2600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(vw3Var, 0.6f), fdh.F(qe7Var, 0.0f), fdh.F(ww3Var, 0.7f), fdh.F(yc7Var, 0.0f))), new aa3(0.2d, pc1.o(fdh.F(vw3Var, 0.6f), fdh.F(qe7Var, 0.2f), fdh.F(ww3Var, 0.95f), fdh.F(yc7Var, 1.0f))), new aa3(0.65d, pc1.o(fdh.F(vw3Var, 0.6f), fdh.F(qe7Var, 0.85f), fdh.F(ww3Var, 1.3f), fdh.F(yc7Var, 0.65f))), new aa3(0.85d, pc1.o(fdh.F(vw3Var, 0.6f), fdh.F(qe7Var, 1.0f), fdh.F(ww3Var, 1.4f), fdh.F(yc7Var, 0.0f))), new aa3(1.0d, pc1.o(fdh.F(vw3Var, 0.6f), fdh.F(qe7Var, 1.0f), fdh.F(ww3Var, 0.7f), fdh.F(yc7Var, 0.0f)))), "Thermal Heartbeat");
        zoa zoaVarK = moa.k();
        bi7 bi7VarF19 = fdh.F(ae7Var, 1.0f);
        bi7 bi7VarF20 = fdh.F(yc7Var, 0.0f);
        mw3 mw3Var = mw3.i;
        z93 z93Var19 = new z93("flames_hearth_ignition", "flames", zoaVarK, effectAnimationPresets$Pattern2, 1300000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF19, bi7VarF20, fdh.F(mw3Var, 0.08f), fdh.F(vw3Var, 0.15f))), new aa3(0.2d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(yc7Var, 0.25f), fdh.F(mw3Var, 0.25f), fdh.F(vw3Var, 0.4f))), new aa3(0.65d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(yc7Var, 1.0f), fdh.F(mw3Var, 0.95f), fdh.F(vw3Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 1.0f), fdh.F(yc7Var, 1.0f), fdh.F(mw3Var, 0.8f), fdh.F(vw3Var, 0.65f)))), "Hearth Ignition");
        zoa zoaVarL2 = moa.l();
        nw3 nw3Var = nw3.g;
        bi7 bi7VarI2 = fdh.I(nw3Var, true);
        bi7 bi7VarF21 = fdh.F(ae7Var, 1.5f);
        bi7 bi7VarF22 = fdh.F(vw3Var, 0.55f);
        bi7 bi7VarF23 = fdh.F(yc7Var, 0.0f);
        bi7 bi7VarF24 = fdh.F(mw3Var, 0.08f);
        bi7 bi7VarF25 = fdh.F(ww3Var, 0.2f);
        pw3 pw3Var = pw3.i;
        z93 z93Var20 = new z93("flames_jet_burst", "flames", zoaVarL2, effectAnimationPresets$Pattern4, 1000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarI2, bi7VarF21, bi7VarF22, bi7VarF23, bi7VarF24, bi7VarF25, fdh.F(pw3Var, 0.7f))), new aa3(0.12d, pc1.o(fdh.I(nw3Var, true), fdh.F(ae7Var, 1.5f), fdh.F(vw3Var, 0.55f), fdh.F(yc7Var, 1.0f), fdh.F(mw3Var, 0.8f), fdh.F(ww3Var, 0.35f), fdh.F(pw3Var, 1.6f))), new aa3(0.4d, pc1.o(fdh.I(nw3Var, true), fdh.F(ae7Var, 1.5f), fdh.F(vw3Var, 0.55f), fdh.F(yc7Var, 1.0f), fdh.F(mw3Var, 1.3f), fdh.F(ww3Var, 0.5f), fdh.F(pw3Var, 1.9f))), new aa3(0.72d, pc1.o(fdh.I(nw3Var, true), fdh.F(ae7Var, 1.5f), fdh.F(vw3Var, 0.55f), fdh.F(yc7Var, 0.6f), fdh.F(mw3Var, 0.65f), fdh.F(ww3Var, 0.3f), fdh.F(pw3Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.I(nw3Var, true), fdh.F(ae7Var, 1.5f), fdh.F(vw3Var, 0.55f), fdh.F(yc7Var, 0.0f), fdh.F(mw3Var, 0.08f), fdh.F(ww3Var, 0.2f), fdh.F(pw3Var, 0.7f)))), "Jet Burst");
        zoa zoaVarJ = moa.j();
        bi7 bi7VarF26 = fdh.F(ae7Var, 0.0f);
        bi7 bi7VarF27 = fdh.F(mw3Var, 0.55f);
        xw3 xw3Var = xw3.i;
        z93 z93Var21 = new z93("flames_hearth_breath", "flames", zoaVarJ, effectAnimationPresets$Pattern, 2800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF26, bi7VarF27, fdh.F(xw3Var, -0.15f), fdh.F(vw3Var, 0.4f))), new aa3(0.3d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(mw3Var, 0.85f), fdh.F(xw3Var, 0.1f), fdh.F(vw3Var, 0.7f))), new aa3(0.65d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(mw3Var, 0.7f), fdh.F(xw3Var, 0.22f), fdh.F(vw3Var, 0.55f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(mw3Var, 0.55f), fdh.F(xw3Var, -0.15f), fdh.F(vw3Var, 0.4f)))), "Hearth Breath");
        zoa zoaVarO = moa.o();
        ta7 ta7Var = ta7.i;
        z93 z93Var22 = new z93("four_color_gradient_color_tide", "four_color_gradient", zoaVarO, effectAnimationPresets$Pattern, 4200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ta7Var, 0.4f), fdh.F(n87Var, -20.0f))), new aa3(0.5d, pc1.o(fdh.F(ta7Var, 1.3f), fdh.F(n87Var, 30.0f))), new aa3(1.0d, pc1.o(fdh.F(ta7Var, 0.4f), fdh.F(n87Var, -20.0f)))), "Color Tide");
        z93 z93Var23 = new z93("four_color_gradient_palette_arrival", "four_color_gradient", moa.p(), effectAnimationPresets$Pattern2, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(ta7Var, 2.5f), fdh.F(n87Var, -45.0f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.2f), fdh.F(ta7Var, 1.7f), fdh.F(n87Var, -20.0f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.75f), fdh.F(ta7Var, 0.55f), fdh.F(n87Var, 8.0f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(ta7Var, 0.8f), fdh.F(n87Var, 0.0f)))), "Palette Arrival");
        zoa zoaVarR = moa.r();
        bi7 bi7VarF28 = fdh.F(r97Var, 0.4f);
        bi7 bi7VarF29 = fdh.F(yc7Var, 0.0f);
        q97 q97Var = q97.i;
        bi7 bi7VarF30 = fdh.F(q97Var, 0.1f);
        ye7 ye7Var = ye7.i;
        z93 z93Var24 = new z93("fractal_noise_cloud_formation", "fractal_noise", zoaVarR, effectAnimationPresets$Pattern2, 1700000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF28, bi7VarF29, bi7VarF30, fdh.F(ye7Var, 0.2f), fdh.F(j97Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(r97Var, 0.4f), fdh.F(yc7Var, 0.25f), fdh.F(q97Var, 0.5f), fdh.F(ye7Var, 0.35f), fdh.F(j97Var, 0.25f))), new aa3(0.75d, pc1.o(fdh.F(r97Var, 0.4f), fdh.F(yc7Var, 0.7f), fdh.F(q97Var, 1.7f), fdh.F(ye7Var, 0.65f), fdh.F(j97Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(r97Var, 0.4f), fdh.F(yc7Var, 0.6f), fdh.F(q97Var, 1.2f), fdh.F(ye7Var, 0.5f), fdh.F(j97Var, 1.0f)))), "Cloud Formation");
        z93 z93Var25 = new z93("fractal_noise_cloud_breath", "fractal_noise", moa.q(), effectAnimationPresets$Pattern, 4400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(j97Var, 0.0f), fdh.F(q97Var, 0.75f), fdh.F(r97Var, 0.35f))), new aa3(0.5d, pc1.o(fdh.F(j97Var, 1.5f), fdh.F(q97Var, 1.5f), fdh.F(r97Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(j97Var, 0.0f), fdh.F(q97Var, 0.75f), fdh.F(r97Var, 0.35f)))), "Cloud Breath");
        z93 z93Var26 = new z93("fractal_noise_mist_release", "fractal_noise", moa.s(), effectAnimationPresets$Pattern3, 1800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.65f), fdh.F(q97Var, 1.5f), fdh.F(r97Var, 0.3f), fdh.F(j97Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.5f), fdh.F(q97Var, 1.0f), fdh.F(r97Var, 0.45f), fdh.F(j97Var, 0.4f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.2f), fdh.F(q97Var, 0.3f), fdh.F(r97Var, 0.8f), fdh.F(j97Var, 0.85f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(q97Var, 0.0f), fdh.F(r97Var, 1.1f), fdh.F(j97Var, 1.1f)))), "Mist Release");
        zoa zoaVarY = moa.y();
        bi7 bi7VarF31 = fdh.F(yc7Var, 0.0f);
        qd7 qd7Var = qd7.i;
        z93 z93Var27 = new z93("grid_line_assembly", "grid", zoaVarY, effectAnimationPresets$Pattern2, 1200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF31, fdh.F(qd7Var, 0.0f), fdh.F(i77Var, 0.4f), fdh.F(g77Var, 0.4f))), new aa3(0.25d, pc1.o(fdh.F(yc7Var, 0.3f), fdh.F(qd7Var, 0.03f), fdh.F(i77Var, 0.3f), fdh.F(g77Var, 0.3f))), new aa3(0.7d, pc1.o(fdh.F(yc7Var, 0.7f), fdh.F(qd7Var, 0.16f), fdh.F(i77Var, 0.14f), fdh.F(g77Var, 0.14f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(qd7Var, 0.08f), fdh.F(i77Var, 0.18f), fdh.F(g77Var, 0.18f)))), "Line Assembly");
        z93 z93Var28 = new z93("grid_lattice_breath", "grid", moa.x(), effectAnimationPresets$Pattern, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(i77Var, 0.16f), fdh.F(g77Var, 0.3f), fdh.F(qd7Var, 0.04f))), new aa3(0.5d, pc1.o(fdh.F(i77Var, 0.3f), fdh.F(g77Var, 0.16f), fdh.F(qd7Var, 0.12f))), new aa3(1.0d, pc1.o(fdh.F(i77Var, 0.16f), fdh.F(g77Var, 0.3f), fdh.F(qd7Var, 0.04f)))), "Lattice Breath");
        zoa zoaVarB2 = qoa.b();
        bi7 bi7VarF32 = fdh.F(ae7Var, 0.5f);
        na7 na7Var = na7.i;
        bi7 bi7VarF33 = fdh.F(na7Var, 0.0f);
        ma7 ma7Var = ma7.i;
        z93 z93Var29 = new z93("light_leaks_in", "light_leaks", zoaVarB2, effectAnimationPresets$Pattern2, 1200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF32, bi7VarF33, fdh.F(ma7Var, 0.1f))), new aa3(0.25d, pc1.o(fdh.F(ae7Var, 0.5f), fdh.F(na7Var, 0.3f), fdh.F(ma7Var, 0.25f))), new aa3(0.7d, pc1.o(fdh.F(ae7Var, 0.5f), fdh.F(na7Var, 1.8f), fdh.F(ma7Var, 0.8f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.5f), fdh.F(na7Var, 1.2f), fdh.F(ma7Var, 0.65f)))), "Light Bloom");
        z93 z93Var30 = new z93("light_leaks_out", "light_leaks", qoa.d(), effectAnimationPresets$Pattern3, 1300000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.4f), fdh.F(na7Var, 1.4f), fdh.F(ma7Var, 0.55f))), new aa3(0.25d, pc1.o(fdh.F(ae7Var, 0.4f), fdh.F(na7Var, 1.6f), fdh.F(ma7Var, 0.75f))), new aa3(0.7d, pc1.o(fdh.F(ae7Var, 0.4f), fdh.F(na7Var, 0.5f), fdh.F(ma7Var, 0.95f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.4f), fdh.F(na7Var, 0.0f), fdh.F(ma7Var, 1.0f)))), "Light Dissipation");
        z93 z93Var31 = new z93("light_leaks_pulse", "light_leaks", qoa.e(), effectAnimationPresets$Pattern4, 650000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.8f), fdh.F(na7Var, 0.0f), fdh.F(ma7Var, 0.12f))), new aa3(0.12d, pc1.o(fdh.F(ae7Var, 0.8f), fdh.F(na7Var, 2.0f), fdh.F(ma7Var, 0.3f))), new aa3(0.4d, pc1.o(fdh.F(ae7Var, 0.8f), fdh.F(na7Var, 1.0f), fdh.F(ma7Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.8f), fdh.F(na7Var, 0.0f), fdh.F(ma7Var, 0.9f)))), "Prism Flash");
        z93 z93Var32 = new z93("light_leaks_double", "light_leaks", qoa.a(), effectAnimationPresets$Pattern5, 1300000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.6f), fdh.F(na7Var, 0.0f), fdh.F(ma7Var, 0.2f))), new aa3(0.12d, pc1.o(fdh.F(ae7Var, 0.6f), fdh.F(na7Var, 1.6f), fdh.F(ma7Var, 0.35f))), new aa3(0.3d, pc1.o(fdh.F(ae7Var, 0.6f), fdh.F(na7Var, 0.0f), fdh.F(ma7Var, 0.35f))), new aa3(0.45d, pc1.o(fdh.F(ae7Var, 0.6f), fdh.F(na7Var, 0.0f), fdh.F(ma7Var, 0.7f))), new aa3(0.62d, pc1.o(fdh.F(ae7Var, 0.6f), fdh.F(na7Var, 1.8f), fdh.F(ma7Var, 0.9f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.6f), fdh.F(na7Var, 0.0f), fdh.F(ma7Var, 1.0f)))), "Twin Light Bloom");
        z93 z93Var33 = new z93("light_leaks_loop", "light_leaks", qoa.c(), effectAnimationPresets$Pattern, 3200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(na7Var, 0.25f), fdh.F(ma7Var, 0.3f))), new aa3(0.35d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(na7Var, 1.6f), fdh.F(ma7Var, 0.8f))), new aa3(0.65d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(na7Var, 0.8f), fdh.F(ma7Var, 0.55f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(na7Var, 0.25f), fdh.F(ma7Var, 0.3f)))), "Light Breath");
        zoa zoaVarG3 = qoa.g();
        y67 y67Var = y67.i;
        z93 z93Var34 = new z93("lightning_bolt_flash", "lightning", zoaVarG3, effectAnimationPresets$Pattern4, 650000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(y67Var, 0.0f), fdh.F(j97Var, 0.0f), fdh.F(ye7Var, 0.25f))), new aa3(0.08d, pc1.o(fdh.F(y67Var, 0.012f), fdh.F(j97Var, 0.2f), fdh.F(ye7Var, 0.65f))), new aa3(0.22d, pc1.o(fdh.F(y67Var, 0.007f), fdh.F(j97Var, 0.45f), fdh.F(ye7Var, 0.45f))), new aa3(0.6d, pc1.o(fdh.F(y67Var, 0.002f), fdh.F(j97Var, 0.8f), fdh.F(ye7Var, 0.3f))), new aa3(1.0d, pc1.o(fdh.F(y67Var, 0.0f), fdh.F(j97Var, 1.0f), fdh.F(ye7Var, 0.25f)))), "Bolt Flash");
        z93 z93Var35 = new z93("lightning_twin_strike", "lightning", qoa.h(), effectAnimationPresets$Pattern5, 950000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ye7Var, 0.55f), fdh.F(y67Var, 0.0f), fdh.F(j97Var, 0.0f))), new aa3(0.07d, pc1.o(fdh.F(ye7Var, 0.55f), fdh.F(y67Var, 0.009f), fdh.F(j97Var, 0.2f))), new aa3(0.25d, pc1.o(fdh.F(ye7Var, 0.55f), fdh.F(y67Var, 0.0f), fdh.F(j97Var, 0.4f))), new aa3(0.4d, pc1.o(fdh.F(ye7Var, 0.55f), fdh.F(y67Var, 0.0f), fdh.F(j97Var, 1.0f))), new aa3(0.48d, pc1.o(fdh.F(ye7Var, 0.55f), fdh.F(y67Var, 0.016f), fdh.F(j97Var, 1.2f))), new aa3(0.68d, pc1.o(fdh.F(ye7Var, 0.55f), fdh.F(y67Var, 0.006f), fdh.F(j97Var, 1.5f))), new aa3(1.0d, pc1.o(fdh.F(ye7Var, 0.55f), fdh.F(y67Var, 0.0f), fdh.F(j97Var, 2.0f)))), "Twin Strike");
        zoa zoaVarN = qoa.n();
        bi7 bi7VarF34 = fdh.F(yc7Var, 0.0f);
        qa7 qa7Var = qa7.i;
        z93 z93Var36 = new z93("linear_gradient_directional_wash", "linear_gradient", zoaVarN, effectAnimationPresets$Pattern2, 1300000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF34, fdh.F(qa7Var, 0.06f))), new aa3(0.25d, pc1.o(fdh.F(yc7Var, 0.2f), fdh.F(qa7Var, 0.2f))), new aa3(0.7d, pc1.o(fdh.F(yc7Var, 0.75f), fdh.F(qa7Var, 0.75f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(qa7Var, 0.5f)))), "Directional Wash");
        z93 z93Var37 = new z93("linear_gradient_gradient_sway", "linear_gradient", qoa.o(), effectAnimationPresets$Pattern, 4000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(n87Var, -35.0f), fdh.F(qa7Var, 0.35f))), new aa3(0.5d, pc1.o(fdh.F(n87Var, 35.0f), fdh.F(qa7Var, 0.85f))), new aa3(1.0d, pc1.o(fdh.F(n87Var, -35.0f), fdh.F(qa7Var, 0.35f)))), "Gradient Sway");
        zoa zoaVarU2 = qoa.u();
        bi7 bi7VarF35 = fdh.F(ae7Var, 0.3f);
        bi7 bi7VarF36 = fdh.F(yc7Var, 0.0f);
        f77 f77Var = f77.i;
        z93 z93Var38 = new z93("magma_crack_ignition", "magma", zoaVarU2, effectAnimationPresets$Pattern2, 1800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF35, bi7VarF36, fdh.F(f77Var, 0.01f), fdh.F(vw3Var, 0.1f))), new aa3(0.3d, pc1.o(fdh.F(ae7Var, 0.3f), fdh.F(yc7Var, 0.35f), fdh.F(f77Var, 0.035f), fdh.F(vw3Var, 0.25f))), new aa3(0.7d, pc1.o(fdh.F(ae7Var, 0.3f), fdh.F(yc7Var, 1.0f), fdh.F(f77Var, 0.16f), fdh.F(vw3Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.3f), fdh.F(yc7Var, 1.0f), fdh.F(f77Var, 0.1f), fdh.F(vw3Var, 0.45f)))), "Crack Ignition");
        z93 z93Var39 = new z93("magma_crust_breath", "magma", qoa.v(), effectAnimationPresets$Pattern, 3600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(f77Var, 0.035f), fdh.F(vw3Var, 0.2f))), new aa3(0.5d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(f77Var, 0.16f), fdh.F(vw3Var, 0.65f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(f77Var, 0.035f), fdh.F(vw3Var, 0.2f)))), "Crust Breath");
        zoa zoaVarZ = qoa.z();
        bi7 bi7VarF37 = fdh.F(r97Var, 0.18f);
        bi7 bi7VarF38 = fdh.F(yc7Var, 0.0f);
        fc7 fc7Var = fc7.i;
        z93 z93Var40 = new z93("marble_vein_formation", "marble", zoaVarZ, effectAnimationPresets$Pattern2, 1700000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF37, bi7VarF38, fdh.F(fc7Var, 0.05f), fdh.F(qd7Var, 0.03f))), new aa3(0.3d, pc1.o(fdh.F(r97Var, 0.18f), fdh.F(yc7Var, 0.3f), fdh.F(fc7Var, 0.2f), fdh.F(qd7Var, 0.06f))), new aa3(0.75d, pc1.o(fdh.F(r97Var, 0.18f), fdh.F(yc7Var, 0.7f), fdh.F(fc7Var, 0.85f), fdh.F(qd7Var, 0.18f))), new aa3(1.0d, pc1.o(fdh.F(r97Var, 0.18f), fdh.F(yc7Var, 0.6f), fdh.F(fc7Var, 0.6f), fdh.F(qd7Var, 0.12f)))), "Vein Formation");
        z93 z93Var41 = new z93("marble_vein_flow", "marble", qoa.y(), effectAnimationPresets$Pattern, 4400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(fc7Var, 0.2f), fdh.F(qd7Var, 0.08f))), new aa3(0.5d, pc1.o(fdh.F(fc7Var, 0.8f), fdh.F(qd7Var, 0.18f))), new aa3(1.0d, pc1.o(fdh.F(fc7Var, 0.2f), fdh.F(qd7Var, 0.08f)))), "Vein Flow");
        zoa zoaVarB3 = qoa.B();
        bi7 bi7VarF39 = fdh.F(ae7Var, 0.5f);
        bi7 bi7VarF40 = fdh.F(yc7Var, 0.0f);
        yd7 yd7Var = yd7.i;
        bi7 bi7VarF41 = fdh.F(yd7Var, 0.03f);
        yf7 yf7Var = yf7.i;
        z93 z93Var42 = new z93("metaballs_blob_formation", "metaballs", zoaVarB3, effectAnimationPresets$Pattern2, 1600000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF39, bi7VarF40, bi7VarF41, fdh.F(yf7Var, 0.1f))), new aa3(0.3d, pc1.o(fdh.F(ae7Var, 0.5f), fdh.F(yc7Var, 0.3f), fdh.F(yd7Var, 0.07f), fdh.F(yf7Var, 0.2f))), new aa3(0.7d, pc1.o(fdh.F(ae7Var, 0.5f), fdh.F(yc7Var, 0.7f), fdh.F(yd7Var, 0.18f), fdh.F(yf7Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.5f), fdh.F(yc7Var, 0.6f), fdh.F(yd7Var, 0.13f), fdh.F(yf7Var, 0.35f)))), "Blob Formation");
        z93 z93Var43 = new z93("metaballs_liquid_merge", "metaballs", qoa.C(), effectAnimationPresets$Pattern, 3800000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(yd7Var, 0.075f), fdh.F(yf7Var, 0.1f))), new aa3(0.35d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(yd7Var, 0.18f), fdh.F(yf7Var, 0.6f))), new aa3(0.7d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(yd7Var, 0.12f), fdh.F(yf7Var, 0.3f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(yd7Var, 0.075f), fdh.F(yf7Var, 0.1f)))), "Liquid Merge");
        z93 z93Var44 = new z93("metaballs_liquid_retreat", "metaballs", qoa.D(), effectAnimationPresets$Pattern3, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.7f), fdh.F(yc7Var, 0.65f), fdh.F(yd7Var, 0.14f), fdh.F(yf7Var, 0.35f))), new aa3(0.3d, pc1.o(fdh.F(ae7Var, 0.7f), fdh.F(yc7Var, 0.7f), fdh.F(yd7Var, 0.19f), fdh.F(yf7Var, 0.7f))), new aa3(0.75d, pc1.o(fdh.F(ae7Var, 0.7f), fdh.F(yc7Var, 0.2f), fdh.F(yd7Var, 0.065f), fdh.F(yf7Var, 0.2f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.7f), fdh.F(yc7Var, 0.0f), fdh.F(yd7Var, 0.02f), fdh.F(yf7Var, 0.05f)))), "Liquid Retreat");
        zoa zoaVarF = qoa.F();
        y97 y97Var = y97.i;
        bi7 bi7VarF42 = fdh.F(y97Var, 16.0f);
        z97 z97Var = z97.i;
        bi7 bi7VarF43 = fdh.F(z97Var, 18.0f);
        b67 b67Var = b67.i;
        bi7 bi7VarF44 = fdh.F(b67Var, 0.0f);
        c67 c67Var = c67.i;
        z93 z93Var45 = new z93("moire_interference_current", "moire", zoaVarF, effectAnimationPresets$Pattern, 3000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF42, bi7VarF43, bi7VarF44, fdh.F(c67Var, 8.0f), fdh.F(q97Var, 1.3f), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(y97Var, 16.0f), fdh.F(z97Var, 18.0f), fdh.F(b67Var, 0.0f), fdh.F(c67Var, 8.0f), fdh.F(q97Var, 1.3f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Interference Current");
        z93 z93Var46 = new z93("moire_beat_focus", "moire", qoa.E(), effectAnimationPresets$Pattern2, 1700000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(y97Var, 16.0f), fdh.F(yc7Var, 0.0f), fdh.F(z97Var, 24.0f), fdh.F(c67Var, 30.0f), fdh.F(q97Var, 0.3f))), new aa3(0.3d, pc1.o(fdh.F(y97Var, 16.0f), fdh.F(yc7Var, 0.25f), fdh.F(z97Var, 21.0f), fdh.F(c67Var, 20.0f), fdh.F(q97Var, 0.6f))), new aa3(0.7d, pc1.o(fdh.F(y97Var, 16.0f), fdh.F(yc7Var, 0.7f), fdh.F(z97Var, 17.0f), fdh.F(c67Var, 6.0f), fdh.F(q97Var, 1.6f))), new aa3(1.0d, pc1.o(fdh.F(y97Var, 16.0f), fdh.F(yc7Var, 0.6f), fdh.F(z97Var, 18.0f), fdh.F(c67Var, 8.0f), fdh.F(q97Var, 1.2f)))), "Beat Focus");
        z93 z93Var47 = new z93("plasma_wave_current", "plasma", aka.e(), effectAnimationPresets$Pattern, 3500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(r97Var, 0.6f), fdh.F(q97Var, 1.4f), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(r97Var, 0.6f), fdh.F(q97Var, 1.4f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Wave Current");
        z93 z93Var48 = new z93("plasma_energy_arrival", "plasma", aka.c(), effectAnimationPresets$Pattern2, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(r97Var, 1.0f), fdh.F(q97Var, 0.1f), fdh.F(sh7Var, 0.0f))), new aa3(0.25d, pc1.o(fdh.F(yc7Var, 0.25f), fdh.F(r97Var, 0.8f), fdh.F(q97Var, 0.5f), fdh.F(sh7Var, 40.0f))), new aa3(0.7d, pc1.o(fdh.F(yc7Var, 0.8f), fdh.F(r97Var, 0.4f), fdh.F(q97Var, 2.0f), fdh.F(sh7Var, 130.0f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.65f), fdh.F(r97Var, 0.55f), fdh.F(q97Var, 1.4f), fdh.F(sh7Var, 180.0f)))), "Energy Arrival");
        z93 z93Var49 = new z93("plasma_energy_flash", "plasma", aka.d(), effectAnimationPresets$Pattern4, 900000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(r97Var, 0.25f), fdh.F(q97Var, 0.4f), fdh.F(sh7Var, 0.0f))), new aa3(0.15d, pc1.o(fdh.F(yc7Var, 0.9f), fdh.F(r97Var, 0.4f), fdh.F(q97Var, 2.5f), fdh.F(sh7Var, 60.0f))), new aa3(0.45d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(r97Var, 0.75f), fdh.F(q97Var, 1.5f), fdh.F(sh7Var, 180.0f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(r97Var, 1.2f), fdh.F(q97Var, 0.2f), fdh.F(sh7Var, 300.0f)))), "Energy Flash");
        zoa zoaVarL3 = aka.l();
        bi7 bi7VarF45 = fdh.F(yc7Var, 0.0f);
        sa7 sa7Var = sa7.i;
        z93 z93Var50 = new z93("radial_gradient_radial_bloom", "radial_gradient", zoaVarL3, effectAnimationPresets$Pattern2, 1400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF45, fdh.F(sa7Var, 0.03f))), new aa3(0.25d, pc1.o(fdh.F(yc7Var, 0.2f), fdh.F(sa7Var, 0.15f))), new aa3(0.7d, pc1.o(fdh.F(yc7Var, 0.7f), fdh.F(sa7Var, 0.7f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(sa7Var, 0.5f)))), "Radial Bloom");
        z93 z93Var51 = new z93("radial_gradient_halo_breath", "radial_gradient", aka.k(), effectAnimationPresets$Pattern, 3400000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(sa7Var, 0.2f))), new aa3(0.5d, pc1.n(fdh.F(sa7Var, 0.75f))), new aa3(1.0d, pc1.n(fdh.F(sa7Var, 0.2f)))), "Halo Breath");
        zoa zoaVarU3 = aka.u();
        ue7 ue7Var = ue7.i;
        bi7 bi7VarF46 = fdh.F(ue7Var, 0.09f);
        ve7 ve7Var = ve7.i;
        bi7 bi7VarF47 = fdh.F(ve7Var, 0.16f);
        rh7 rh7Var = rh7.i;
        z93 z93Var52 = new z93("radio_waves_signal_train", "radio_waves", zoaVarU3, effectAnimationPresets$Pattern, 2400000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF46, bi7VarF47, fdh.F(rh7Var, 1.5f), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(ue7Var, 0.09f), fdh.F(ve7Var, 0.16f), fdh.F(rh7Var, 1.5f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Signal Train");
        z93 z93Var53 = new z93("radio_waves_signal_arrival", "radio_waves", aka.s(), effectAnimationPresets$Pattern2, 1300000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(ve7Var, 0.02f), fdh.F(sh7Var, 0.0f), fdh.F(rh7Var, 6.0f))), new aa3(0.25d, pc1.o(fdh.F(yc7Var, 0.25f), fdh.F(ve7Var, 0.08f), fdh.F(sh7Var, 80.0f), fdh.F(rh7Var, 4.0f))), new aa3(0.7d, pc1.o(fdh.F(yc7Var, 0.75f), fdh.F(ve7Var, 0.22f), fdh.F(sh7Var, 230.0f), fdh.F(rh7Var, 2.0f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(ve7Var, 0.16f), fdh.F(sh7Var, 360.0f), fdh.F(rh7Var, 1.5f)))), "Signal Arrival");
        z93 z93Var54 = new z93("radio_waves_signal_dissipation", "radio_waves", aka.t(), effectAnimationPresets$Pattern3, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.65f), fdh.F(ue7Var, 0.08f), fdh.F(ve7Var, 0.18f), fdh.F(sh7Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(ue7Var, 0.12f), fdh.F(ve7Var, 0.14f), fdh.F(sh7Var, 100.0f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.2f), fdh.F(ue7Var, 0.22f), fdh.F(ve7Var, 0.06f), fdh.F(sh7Var, 260.0f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(ue7Var, 0.3f), fdh.F(ve7Var, 0.0f), fdh.F(sh7Var, 360.0f)))), "Signal Dissipation");
        z93 z93Var55 = new z93("smoke_plume_formation", "smoke", aka.V(), effectAnimationPresets$Pattern2, 1700000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.8f), fdh.F(pd7Var, 0.0f), fdh.F(r97Var, 0.16f), fdh.F(pw3Var, 0.5f))), new aa3(0.3d, pc1.o(fdh.F(ae7Var, 0.8f), fdh.F(pd7Var, 0.2f), fdh.F(r97Var, 0.24f), fdh.F(pw3Var, 0.8f))), new aa3(0.75d, pc1.o(fdh.F(ae7Var, 0.8f), fdh.F(pd7Var, 0.85f), fdh.F(r97Var, 0.4f), fdh.F(pw3Var, 1.5f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.8f), fdh.F(pd7Var, 0.65f), fdh.F(r97Var, 0.32f), fdh.F(pw3Var, 1.1f)))), "Plume Formation");
        z93 z93Var56 = new z93("smoke_wisp_release", "smoke", aka.X(), effectAnimationPresets$Pattern3, 1900000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.7f), fdh.F(pd7Var, 0.7f), fdh.F(r97Var, 0.3f), fdh.F(xw3Var, 0.1f))), new aa3(0.3d, pc1.o(fdh.F(ae7Var, 0.7f), fdh.F(pd7Var, 0.6f), fdh.F(r97Var, 0.4f), fdh.F(xw3Var, 0.2f))), new aa3(0.75d, pc1.o(fdh.F(ae7Var, 0.7f), fdh.F(pd7Var, 0.2f), fdh.F(r97Var, 0.65f), fdh.F(xw3Var, 0.45f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.7f), fdh.F(pd7Var, 0.0f), fdh.F(r97Var, 0.8f), fdh.F(xw3Var, 0.6f)))), "Wisp Release");
        z93 z93Var57 = new z93("smoke_plume_sway", "smoke", aka.W(), effectAnimationPresets$Pattern, 4000000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(xw3Var, -0.35f), fdh.F(r97Var, 0.25f), fdh.F(pd7Var, 0.5f))), new aa3(0.5d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(xw3Var, 0.35f), fdh.F(r97Var, 0.4f), fdh.F(pd7Var, 0.75f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(xw3Var, -0.35f), fdh.F(r97Var, 0.25f), fdh.F(pd7Var, 0.5f)))), "Plume Sway");
        z93 z93Var58 = new z93("solid_color_color_wash", "solid_color", aka.b0(), effectAnimationPresets$Pattern2, 1100000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(yc7Var, 0.0f))), new aa3(0.3d, pc1.n(fdh.F(yc7Var, 0.15f))), new aa3(0.75d, pc1.n(fdh.F(yc7Var, 0.7f))), new aa3(1.0d, pc1.n(fdh.F(yc7Var, 0.6f)))), "Color Wash");
        z93 z93Var59 = new z93("solid_color_color_flash", "solid_color", aka.a0(), effectAnimationPresets$Pattern4, 600000L, pc1.o(new aa3(0.0d, pc1.n(fdh.F(yc7Var, 0.0f))), new aa3(0.12d, pc1.n(fdh.F(yc7Var, 0.85f))), new aa3(0.35d, pc1.n(fdh.F(yc7Var, 0.45f))), new aa3(1.0d, pc1.n(fdh.F(yc7Var, 0.0f)))), "Color Flash");
        zoa zoaVarC0 = aka.c0();
        bi7 bi7VarF48 = fdh.F(ae7Var, 1.5f);
        p7a p7aVar = p7a.i;
        z93 z93Var60 = new z93("speed_lines_acceleration_burst", "speed_lines", zoaVarC0, effectAnimationPresets$Pattern4, 1000000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF48, fdh.F(p7aVar, 0.0f), fdh.F(yd7Var, 0.65f), fdh.F(pd7Var, 0.3f))), new aa3(0.12d, pc1.o(fdh.F(ae7Var, 1.5f), fdh.F(p7aVar, 0.012f), fdh.F(yd7Var, 0.4f), fdh.F(pd7Var, 0.8f))), new aa3(0.35d, pc1.o(fdh.F(ae7Var, 1.5f), fdh.F(p7aVar, 0.018f), fdh.F(yd7Var, 0.2f), fdh.F(pd7Var, 1.0f))), new aa3(0.7d, pc1.o(fdh.F(ae7Var, 1.5f), fdh.F(p7aVar, 0.006f), fdh.F(yd7Var, 0.45f), fdh.F(pd7Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 1.5f), fdh.F(p7aVar, 0.0f), fdh.F(yd7Var, 0.65f), fdh.F(pd7Var, 0.3f)))), "Acceleration Burst");
        zoa zoaVarD0 = aka.d0();
        bi7 bi7VarF49 = fdh.F(ae7Var, 0.0f);
        bi7 bi7VarF50 = fdh.F(yd7Var, 0.55f);
        bi7 bi7VarF51 = fdh.F(p7aVar, 0.005f);
        o7a o7aVar = o7a.i;
        z93 z93Var61 = new z93("speed_lines_focus_breath", "speed_lines", zoaVarD0, effectAnimationPresets$Pattern, 2200000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF49, bi7VarF50, bi7VarF51, fdh.F(o7aVar, 0.3f))), new aa3(0.35d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(yd7Var, 0.2f), fdh.F(p7aVar, 0.016f), fdh.F(o7aVar, 0.85f))), new aa3(0.65d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(yd7Var, 0.35f), fdh.F(p7aVar, 0.01f), fdh.F(o7aVar, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(ae7Var, 0.0f), fdh.F(yd7Var, 0.55f), fdh.F(p7aVar, 0.005f), fdh.F(o7aVar, 0.3f)))), "Focus Breath");
        zoa zoaVarA = eka.a();
        bi7 bi7VarF52 = fdh.F(yc7Var, 0.0f);
        ig7 ig7Var = ig7.i;
        bi7 bi7VarF53 = fdh.F(ig7Var, 0.04f);
        jg7 jg7Var = jg7.i;
        z93 z93Var62 = new z93("starfield_stellar_arrival", "starfield", zoaVarA, effectAnimationPresets$Pattern2, 1700000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF52, bi7VarF53, fdh.F(jg7Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.3f), fdh.F(ig7Var, 0.1f), fdh.F(jg7Var, 0.08f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.75f), fdh.F(ig7Var, 0.24f), fdh.F(jg7Var, 0.3f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.65f), fdh.F(ig7Var, 0.16f), fdh.F(jg7Var, 0.45f)))), "Stellar Arrival");
        zoa zoaVarI0 = aka.i0();
        bi7 bi7VarF54 = fdh.F(jg7Var, 0.25f);
        bi7 bi7VarF55 = fdh.F(ig7Var, 0.08f);
        j87 j87Var = j87.i;
        z93 z93Var63 = new z93("starfield_star_glimmer", "starfield", zoaVarI0, effectAnimationPresets$Pattern, 2800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF54, bi7VarF55, fdh.F(j87Var, 0.35f))), new aa3(0.35d, pc1.o(fdh.F(jg7Var, 0.25f), fdh.F(ig7Var, 0.22f), fdh.F(j87Var, 0.7f))), new aa3(0.7d, pc1.o(fdh.F(jg7Var, 0.25f), fdh.F(ig7Var, 0.14f), fdh.F(j87Var, 0.5f))), new aa3(1.0d, pc1.o(fdh.F(jg7Var, 0.25f), fdh.F(ig7Var, 0.08f), fdh.F(j87Var, 0.35f)))), "Star Glimmer");
        z93 z93Var64 = new z93("starfield_hyperspace_flash", "starfield", aka.h0(), effectAnimationPresets$Pattern4, 1400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(jg7Var, 0.0f), fdh.F(ig7Var, 0.06f), fdh.F(j87Var, 0.2f))), new aa3(0.15d, pc1.o(fdh.F(yc7Var, 0.65f), fdh.F(jg7Var, 0.1f), fdh.F(ig7Var, 0.1f), fdh.F(j87Var, 0.4f))), new aa3(0.45d, pc1.o(fdh.F(yc7Var, 0.9f), fdh.F(jg7Var, 0.8f), fdh.F(ig7Var, 0.22f), fdh.F(j87Var, 0.7f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.5f), fdh.F(jg7Var, 2.0f), fdh.F(ig7Var, 0.35f), fdh.F(j87Var, 1.0f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(jg7Var, 3.5f), fdh.F(ig7Var, 0.4f), fdh.F(j87Var, 1.0f)))), "Hyperspace Flash");
        zoa zoaVarD2 = eka.d();
        h77 h77Var = h77.i;
        bi7 bi7VarF56 = fdh.F(h77Var, 0.22f);
        og7 og7Var = og7.i;
        z93 z93Var65 = new z93("stripes_band_current", "stripes", zoaVarD2, effectAnimationPresets$Pattern, 2500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF56, fdh.F(og7Var, 0.42f), fdh.F(sh7Var, 0.0f)), rb5Var), new aa3(1.0d, pc1.o(fdh.F(h77Var, 0.22f), fdh.F(og7Var, 0.42f), fdh.F(sh7Var, 360.0f)), rb5Var)), "Band Current");
        z93 z93Var66 = new z93("stripes_band_formation", "stripes", eka.e(), effectAnimationPresets$Pattern2, 1100000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(og7Var, 0.02f), fdh.F(sh7Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.25f), fdh.F(og7Var, 0.15f), fdh.F(sh7Var, 30.0f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.7f), fdh.F(og7Var, 0.7f), fdh.F(sh7Var, 120.0f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(og7Var, 0.5f), fdh.F(sh7Var, 180.0f)))), "Band Formation");
        z93 z93Var67 = new z93("truchet_arc_assembly", "truchet", eka.m(), effectAnimationPresets$Pattern2, 1500000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(qd7Var, 0.02f), fdh.F(h77Var, 0.4f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.25f), fdh.F(qd7Var, 0.08f), fdh.F(h77Var, 0.3f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.7f), fdh.F(qd7Var, 0.25f), fdh.F(h77Var, 0.16f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(qd7Var, 0.18f), fdh.F(h77Var, 0.2f)))), "Arc Assembly");
        z93 z93Var68 = new z93("truchet_arc_breath", "truchet", eka.n(), effectAnimationPresets$Pattern, 3600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(qd7Var, 0.06f), fdh.F(h77Var, 0.16f))), new aa3(0.5d, pc1.o(fdh.F(qd7Var, 0.3f), fdh.F(h77Var, 0.28f))), new aa3(1.0d, pc1.o(fdh.F(qd7Var, 0.06f), fdh.F(h77Var, 0.16f)))), "Arc Breath");
        z93 z93Var69 = new z93("voronoi_cells_cell_formation", "voronoi_cells", eka.y(), effectAnimationPresets$Pattern2, 1600000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(yc7Var, 0.0f), fdh.F(f77Var, 0.01f), fdh.F(h77Var, 0.4f), fdh.F(j97Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.25f), fdh.F(f77Var, 0.04f), fdh.F(h77Var, 0.3f), fdh.F(j97Var, 0.2f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.7f), fdh.F(f77Var, 0.18f), fdh.F(h77Var, 0.14f), fdh.F(j97Var, 0.55f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(f77Var, 0.1f), fdh.F(h77Var, 0.18f), fdh.F(j97Var, 0.8f)))), "Cell Formation");
        z93 z93Var70 = new z93("voronoi_cells_cell_morph", "voronoi_cells", eka.z(), effectAnimationPresets$Pattern, 4200000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(j97Var, 0.0f), fdh.F(f77Var, 0.06f))), new aa3(0.5d, pc1.o(fdh.F(j97Var, 1.5f), fdh.F(f77Var, 0.16f))), new aa3(1.0d, pc1.o(fdh.F(j97Var, 0.0f), fdh.F(f77Var, 0.06f)))), "Cell Morph");
        zoa zoaVarH2 = eka.H();
        bi7 bi7VarF57 = fdh.F(yc7Var, 0.0f);
        vg7 vg7Var = vg7.i;
        bi7 bi7VarF58 = fdh.F(vg7Var, 0.05f);
        tg7 tg7Var = tg7.i;
        z93 z93Var71 = new z93("weave_thread_formation", "weave", zoaVarH2, effectAnimationPresets$Pattern2, 1500000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF57, bi7VarF58, fdh.F(tg7Var, 0.0f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.25f), fdh.F(vg7Var, 0.3f), fdh.F(tg7Var, 0.2f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.7f), fdh.F(vg7Var, 0.9f), fdh.F(tg7Var, 0.75f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(vg7Var, 0.75f), fdh.F(tg7Var, 0.55f)))), "Thread Formation");
        zoa zoaVarG4 = eka.G();
        bi7 bi7VarF59 = fdh.F(vg7Var, 0.45f);
        bi7 bi7VarF60 = fdh.F(tg7Var, 0.2f);
        ug7 ug7Var = ug7.i;
        z93 z93Var72 = new z93("weave_fabric_breath", "weave", zoaVarG4, effectAnimationPresets$Pattern, 3800000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF59, bi7VarF60, fdh.F(ug7Var, 0.1f))), new aa3(0.5d, pc1.o(fdh.F(vg7Var, 0.85f), fdh.F(tg7Var, 0.75f), fdh.F(ug7Var, 0.16f))), new aa3(1.0d, pc1.o(fdh.F(vg7Var, 0.45f), fdh.F(tg7Var, 0.2f), fdh.F(ug7Var, 0.1f)))), "Fabric Breath");
        zoa zoaVarI3 = eka.I();
        bi7 bi7VarF61 = fdh.F(yc7Var, 0.0f);
        bi7 bi7VarF62 = fdh.F(fc7Var, 0.02f);
        ec7 ec7Var = ec7.i;
        return pc1.o(z93Var, z93Var2, z93Var3, z93Var4, z93Var5, z93Var6, z93Var7, z93Var8, z93Var9, z93Var10, z93Var11, z93Var12, z93Var13, z93Var14, z93Var15, z93Var16, z93Var17, z93Var18, z93Var19, z93Var20, z93Var21, z93Var22, z93Var23, z93Var24, z93Var25, z93Var26, z93Var27, z93Var28, z93Var29, z93Var30, z93Var31, z93Var32, z93Var33, z93Var34, z93Var35, z93Var36, z93Var37, z93Var38, z93Var39, z93Var40, z93Var41, z93Var42, z93Var43, z93Var44, z93Var45, z93Var46, z93Var47, z93Var48, z93Var49, z93Var50, z93Var51, z93Var52, z93Var53, z93Var54, z93Var55, z93Var56, z93Var57, z93Var58, z93Var59, z93Var60, z93Var61, z93Var62, z93Var63, z93Var64, z93Var65, z93Var66, z93Var67, z93Var68, z93Var69, z93Var70, z93Var71, z93Var72, new z93("wood_grain_formation", "wood", zoaVarI3, effectAnimationPresets$Pattern2, 1700000L, pc1.o(new aa3(0.0d, pc1.o(bi7VarF61, bi7VarF62, fdh.F(ec7Var, 0.05f), fdh.F(ue7Var, 0.12f))), new aa3(0.3d, pc1.o(fdh.F(yc7Var, 0.25f), fdh.F(fc7Var, 0.1f), fdh.F(ec7Var, 0.2f), fdh.F(ue7Var, 0.1f))), new aa3(0.75d, pc1.o(fdh.F(yc7Var, 0.7f), fdh.F(fc7Var, 0.4f), fdh.F(ec7Var, 0.65f), fdh.F(ue7Var, 0.055f))), new aa3(1.0d, pc1.o(fdh.F(yc7Var, 0.6f), fdh.F(fc7Var, 0.25f), fdh.F(ec7Var, 0.4f), fdh.F(ue7Var, 0.075f)))), "Grain Formation"), new z93("wood_growth_breath", "wood", eka.J(), effectAnimationPresets$Pattern, 4400000L, pc1.o(new aa3(0.0d, pc1.o(fdh.F(ue7Var, 0.06f), fdh.F(fc7Var, 0.1f), fdh.F(ec7Var, 0.25f))), new aa3(0.5d, pc1.o(fdh.F(ue7Var, 0.1f), fdh.F(fc7Var, 0.4f), fdh.F(ec7Var, 0.6f))), new aa3(1.0d, pc1.o(fdh.F(ue7Var, 0.06f), fdh.F(fc7Var, 0.1f), fdh.F(ec7Var, 0.25f)))), "Growth Breath"));
    }

    public static final boolean k(oj8 oj8Var, oj8 oj8Var2, oj8 oj8Var3, int i) {
        if (!l(i, oj8Var, oj8Var3)) {
            return false;
        }
        if (!l(i, oj8Var2, oj8Var3) || a(oj8Var3, oj8Var, oj8Var2, i)) {
            return true;
        }
        return !a(oj8Var3, oj8Var2, oj8Var, i) && m(i, oj8Var3, oj8Var) < m(i, oj8Var3, oj8Var2);
    }

    public static final boolean l(int i, oj8 oj8Var, oj8 oj8Var2) {
        if (i == 3) {
            float f = oj8Var2.c;
            float f2 = oj8Var2.a;
            float f3 = oj8Var.c;
            return (f > f3 || f2 >= f3) && f2 > oj8Var.a;
        }
        if (i == 4) {
            float f4 = oj8Var2.a;
            float f5 = oj8Var2.c;
            float f6 = oj8Var.a;
            return (f4 < f6 || f5 <= f6) && f5 < oj8Var.c;
        }
        if (i == 5) {
            float f7 = oj8Var2.d;
            float f8 = oj8Var2.b;
            float f9 = oj8Var.d;
            return (f7 > f9 || f8 >= f9) && f8 > oj8Var.b;
        }
        if (i != 6) {
            tw2.p("This function should only be used for 2-D focus search");
            return false;
        }
        float f10 = oj8Var2.b;
        float f11 = oj8Var2.d;
        float f12 = oj8Var.b;
        return (f10 < f12 || f11 <= f12) && f11 < oj8Var.d;
    }

    public static final long m(int i, oj8 oj8Var, oj8 oj8Var2) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        if (i == 3) {
            f = oj8Var.a;
            f2 = oj8Var2.c;
        } else if (i == 4) {
            f = oj8Var2.a;
            f2 = oj8Var.c;
        } else if (i == 5) {
            f = oj8Var.b;
            f2 = oj8Var2.d;
        } else {
            if (i != 6) {
                tw2.p("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = oj8Var2.b;
            f2 = oj8Var.d;
        }
        float f6 = f - f2;
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        long j = (long) f6;
        if (i == 3 || i == 4) {
            float f7 = oj8Var.b;
            f3 = ((oj8Var.d - f7) / 2.0f) + f7;
            f4 = oj8Var2.b;
            f5 = oj8Var2.d;
        } else {
            if (i != 5 && i != 6) {
                tw2.p("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f8 = oj8Var.a;
            f3 = ((oj8Var.c - f8) / 2.0f) + f8;
            f4 = oj8Var2.a;
            f5 = oj8Var2.c;
        }
        long j2 = (long) (f3 - (((f5 - f4) / 2.0f) + f4));
        return (j2 * j2) + (13 * j * j);
    }

    public static final String n(km7 km7Var) {
        km7Var.getClass();
        if (km7Var instanceof im7) {
            return "weekly";
        }
        if (km7Var instanceof gm7) {
            return "monthly";
        }
        if (km7Var instanceof jm7) {
            return "yearly";
        }
        if (km7Var instanceof fm7) {
            return "lifetime";
        }
        pw1.a();
        return null;
    }

    public static final Double o(km7 km7Var) {
        if (km7Var != null) {
            if (km7Var instanceof im7) {
                return Double.valueOf(0.23076923076923078d);
            }
            if (km7Var instanceof gm7) {
                return Double.valueOf(1.0d);
            }
            if (km7Var instanceof jm7) {
                return Double.valueOf(12.0d);
            }
            if (km7Var instanceof fm7) {
                return null;
            }
        }
        pw1.a();
        return null;
    }

    public static final Integer p(km7 km7Var, km7 km7Var2) {
        Double dO;
        km7Var.getClass();
        if (km7Var2 != null && (dO = o(km7Var2)) != null) {
            double dDoubleValue = dO.doubleValue();
            Double dO2 = o(km7Var);
            if (dO2 != null) {
                double dDoubleValue2 = dO2.doubleValue();
                if (dDoubleValue2 > dDoubleValue) {
                    long j = km7Var2.b().c;
                    Long lValueOf = Long.valueOf(j);
                    if (j <= 0) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        long jLongValue = lValueOf.longValue();
                        long j2 = km7Var.b().c;
                        Long lValueOf2 = Long.valueOf(j2);
                        if (j2 <= 0) {
                            lValueOf2 = null;
                        }
                        if (lValueOf2 != null) {
                            long jLongValue2 = lValueOf2.longValue();
                            if (km7Var.b().d.equals(km7Var2.b().d)) {
                                double d = (jLongValue * dDoubleValue2) / dDoubleValue;
                                int i = anh.i((int) Math.floor(((d - jLongValue2) / d) * 100.0d), 0, 99);
                                Integer numValueOf = Integer.valueOf(i);
                                if (i >= 5) {
                                    return numValueOf;
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final boolean q(int i, f44 f44Var, oj8 oj8Var, z9c z9cVar) {
        f44 f44VarF;
        op6 op6Var = new op6(new f44[16]);
        if (!f44Var.A.O) {
            m85.b("visitChildren called on an unattached node");
        }
        op6 op6Var2 = new op6(new bi6[16]);
        bi6 bi6Var = f44Var.A;
        bi6 bi6Var2 = bi6Var.G;
        if (bi6Var2 == null) {
            w6h.a(op6Var2, bi6Var);
        } else {
            op6Var2.b(bi6Var2);
        }
        while (true) {
            int i2 = op6Var2.D;
            if (i2 == 0) {
                break;
            }
            bi6 bi6VarG = (bi6) op6Var2.l(i2 - 1);
            if ((bi6VarG.E & 1024) == 0) {
                w6h.a(op6Var2, bi6VarG);
            } else {
                while (bi6VarG != null) {
                    if ((bi6VarG.D & 1024) != 0) {
                        op6 op6Var3 = null;
                        while (bi6VarG != null) {
                            if (bi6VarG instanceof f44) {
                                f44 f44Var2 = (f44) bi6VarG;
                                if (f44Var2.O) {
                                    op6Var.b(f44Var2);
                                }
                            } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                int i3 = 0;
                                for (bi6 bi6Var3 = ((si2) bi6VarG).Q; bi6Var3 != null; bi6Var3 = bi6Var3.G) {
                                    if ((bi6Var3.D & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            bi6VarG = bi6Var3;
                                        } else {
                                            if (op6Var3 == null) {
                                                op6Var3 = new op6(new bi6[16]);
                                            }
                                            if (bi6VarG != null) {
                                                op6Var3.b(bi6VarG);
                                                bi6VarG = null;
                                            }
                                            op6Var3.b(bi6Var3);
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            bi6VarG = w6h.g(op6Var3);
                        }
                        break;
                    }
                    bi6VarG = bi6VarG.G;
                }
            }
        }
        while (op6Var.D != 0 && (f44VarF = f(op6Var, oj8Var, i)) != null) {
            if (f44VarF.m0().a) {
                return ((Boolean) z9cVar.invoke(f44VarF)).booleanValue();
            }
            if (i(i, f44VarF, oj8Var, z9cVar)) {
                return true;
            }
            op6Var.k(f44VarF);
        }
        return false;
    }

    public static final Boolean r(int i, f44 f44Var, oj8 oj8Var, z9c z9cVar) {
        int iOrdinal = f44Var.p0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                f44 f44VarF = nj0.f(f44Var);
                if (f44VarF == null) {
                    tw2.p("ActiveParent must have a focusedChild");
                    return null;
                }
                int iOrdinal2 = f44VarF.p0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolR = r(i, f44VarF, oj8Var, z9cVar);
                        if (!ge5.i(boolR, Boolean.FALSE)) {
                            return boolR;
                        }
                        if (oj8Var == null) {
                            if (f44VarF.p0() != FocusStateImpl.B) {
                                tw2.p("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            f44 f44VarC = nj0.c(f44VarF);
                            if (f44VarC == null) {
                                tw2.p("ActiveParent must have a focusedChild");
                                return null;
                            }
                            oj8Var = nj0.d(f44VarC);
                        }
                        return Boolean.valueOf(i(i, f44Var, oj8Var, z9cVar));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            pw1.a();
                            return null;
                        }
                        tw2.p("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (oj8Var == null) {
                    oj8Var = nj0.d(f44VarF);
                }
                return Boolean.valueOf(i(i, f44Var, oj8Var, z9cVar));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    pw1.a();
                    return null;
                }
                if (f44Var.m0().a) {
                    return (Boolean) z9cVar.invoke(f44Var);
                }
                return oj8Var == null ? Boolean.valueOf(g(f44Var, i, z9cVar)) : Boolean.valueOf(q(i, f44Var, oj8Var, z9cVar));
            }
        }
        return Boolean.valueOf(g(f44Var, i, z9cVar));
    }
}
