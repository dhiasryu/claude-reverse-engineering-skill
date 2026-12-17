package defpackage;

import android.content.Context;
import com.tracket.editor.sheets.BottomSheet$EffectsApply;
import com.tracket.editor.sheets.effects.EffectsKeyframeTiming;
import com.tracket.editor.sheets.effects.EffectsMergeMode;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gfh {
    public static final kaf a = new kaf(13);

    public static final void a(final o33 o33Var, final String str, final ArrayList arrayList, eg4 eg4Var, final int i) {
        int i2;
        yi8 yi8VarV;
        ac4 ac4Var;
        sd3 sd3Var;
        eg4Var.j0(745728103);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? eg4Var.g(arrayList) : eg4Var.i(arrayList) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            nx1 nx1Var = (nx1) eg4Var.k(thb.a);
            if (nx1Var == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b = 1;
                ac4Var = new ac4() { // from class: pd3
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b2 = b;
                        y2c y2cVar = y2c.a;
                        int i3 = i;
                        ArrayList arrayList2 = arrayList;
                        String str2 = str;
                        o33 o33Var2 = o33Var;
                        eg4 eg4Var2 = (eg4) obj;
                        ((Integer) obj2).getClass();
                        int i4 = i3 | 1;
                        switch (b2) {
                            case 0:
                                gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i4));
                                break;
                            case 1:
                                gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i4));
                                break;
                            case 2:
                                gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i4));
                                break;
                            default:
                                gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i4));
                                break;
                        }
                        return y2cVar;
                    }
                };
            } else {
                aha ahaVar = o33Var.O0().j;
                Object objT = eg4Var.T();
                byte b2 = 27;
                b16 b16Var = ap1.a;
                if (objT == b16Var) {
                    objT = new r63(b2);
                    eg4Var.r0(objT);
                }
                AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
                lp6 lp6VarC = nig.c(ahaVar, (mb4) objT, eg4Var);
                odc odcVarB = ((bib) lp6VarC.getValue()).b(str);
                if (odcVarB == null) {
                    yi8VarV = eg4Var.v();
                    if (yi8VarV == null) {
                        return;
                    }
                    final byte b3 = 2;
                    ac4Var = new ac4() { // from class: pd3
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = b3;
                            y2c y2cVar = y2c.a;
                            int i3 = i;
                            ArrayList arrayList2 = arrayList;
                            String str2 = str;
                            o33 o33Var2 = o33Var;
                            eg4 eg4Var2 = (eg4) obj;
                            ((Integer) obj2).getClass();
                            int i4 = i3 | 1;
                            switch (b4) {
                                case 0:
                                    gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i4));
                                    break;
                                case 1:
                                    gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i4));
                                    break;
                                case 2:
                                    gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i4));
                                    break;
                                default:
                                    gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i4));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                } else {
                    od9 od9VarR0 = o33Var.R0();
                    Object objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        objT2 = new r63((byte) 28);
                        eg4Var.r0(objT2);
                    }
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = od9.D;
                    lp6 lp6VarD = nig.d(od9VarR0, (mb4) objT2, eg4Var, 392);
                    int i3 = i2 & 14;
                    int i4 = i2 & 112;
                    boolean z = (i3 == 4 || ((i2 & 8) != 0 && eg4Var.g(o33Var))) | (i4 == 32);
                    Object objT3 = eg4Var.T();
                    if (z || objT3 == b16Var) {
                        objT3 = rye.i(null);
                        eg4Var.r0(objT3);
                    }
                    lp6 lp6Var = (lp6) objT3;
                    if (ge5.i((zq0) lp6VarD.getValue(), new BottomSheet$EffectsApply(str, arrayList))) {
                        eg4Var.h0(-1879366922);
                        e83 e83VarS0 = o33Var.S0();
                        s81 s81VarA = ck8.a(sd3.class);
                        boolean z2 = (i3 == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var))) | (i4 == 32) | ((i2 & 896) == 256 || ((i2 & 512) != 0 && eg4Var.i(arrayList)));
                        Object objT4 = eg4Var.T();
                        if (z2 || objT4 == b16Var) {
                            objT4 = new pj((Object) o33Var, (Object) str, (Object) arrayList, (byte) 27);
                            eg4Var.r0(objT4);
                        }
                        sd3Var = (sd3) e83VarS0.a(s81VarA, (Function0) objT4);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(-614809745);
                        eg4Var.r(false);
                        sd3Var = (sd3) lp6Var.getValue();
                    }
                    if (sd3Var != ((sd3) lp6Var.getValue())) {
                        lp6Var.setValue(sd3Var);
                    }
                    if (sd3Var == null) {
                        yi8VarV = eg4Var.v();
                        if (yi8VarV == null) {
                            return;
                        }
                        final byte b4 = 3;
                        ac4Var = new ac4() { // from class: pd3
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b5 = b4;
                                y2c y2cVar = y2c.a;
                                int i5 = i;
                                ArrayList arrayList2 = arrayList;
                                String str2 = str;
                                o33 o33Var2 = o33Var;
                                eg4 eg4Var2 = (eg4) obj;
                                ((Integer) obj2).getClass();
                                int i6 = i5 | 1;
                                switch (b5) {
                                    case 0:
                                        gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i6));
                                        break;
                                    case 1:
                                        gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i6));
                                        break;
                                    case 2:
                                        gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i6));
                                        break;
                                    default:
                                        gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i6));
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                    } else {
                        s13.c(s1h.e(t1a.b(zh6.b, 1.0f), "effects-apply-sheet"), false, null, false, true, false, false, null, vtg.d(-878481668, new wm7(sd3Var, odcVarB, o33Var, nx1Var, dye.f(sd3Var.l, eg4Var), lp6VarC, (byte) 4), eg4Var), eg4Var, 100884486, 206);
                    }
                }
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b5 = 0;
            ac4Var = new ac4() { // from class: pd3
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b6 = b5;
                    y2c y2cVar = y2c.a;
                    int i5 = i;
                    ArrayList arrayList2 = arrayList;
                    String str2 = str;
                    o33 o33Var2 = o33Var;
                    eg4 eg4Var2 = (eg4) obj;
                    ((Integer) obj2).getClass();
                    int i6 = i5 | 1;
                    switch (b6) {
                        case 0:
                            gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i6));
                            break;
                        case 1:
                            gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i6));
                            break;
                        case 2:
                            gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i6));
                            break;
                        default:
                            gfh.a(o33Var2, str2, arrayList2, eg4Var2, knh.i(i6));
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0045  */
    /* JADX WARN: Code duplicated, block: B:24:0x0049  */
    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x006c  */
    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x007a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    /* JADX WARN: Code duplicated, block: B:45:0x008f  */
    /* JADX WARN: Code duplicated, block: B:47:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
    public static final void b(final EffectsMergeMode effectsMergeMode, ci6 ci6Var, float f, final mb4 mb4Var, eg4 eg4Var, final int i, final int i2) {
        ci6 ci6Var2;
        int i3;
        float f2;
        int i4;
        int i5;
        int i6;
        boolean z;
        final ci6 ci6Var3;
        final float f3;
        yi8 yi8VarV;
        ci6 ci6VarK;
        float f4;
        effectsMergeMode.getClass();
        mb4Var.getClass();
        eg4Var.j0(1701189359);
        int i7 = (eg4Var.e(effectsMergeMode.ordinal()) ? 4 : 2) | i;
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                ci6Var2 = ci6Var;
                i7 |= eg4Var.g(ci6Var2) ? 32 : 16;
            }
            i3 = i2 & 4;
            if (i3 != 0) {
                if ((i & 384) == 0) {
                    f2 = f;
                    if (eg4Var.d(f2)) {
                        i4 = 256;
                    } else {
                        i4 = 128;
                    }
                    i7 |= i4;
                }
                if (eg4Var.i(mb4Var)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i6 = i7 | i5;
                if ((i6 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i6 & 1, z)) {
                    if (i8 != 0) {
                        ci6VarK = vqg.k(t1a.d(zh6.b, 1.0f), 0.0f, 4.0f, 1);
                    } else {
                        ci6VarK = ci6Var2;
                    }
                    if (i3 != 0) {
                        f4 = 16.0f;
                    } else {
                        f4 = f2;
                    }
                    w99 w99VarG = zvg.g(0, 1, eg4Var);
                    int i9 = (i6 & 896) | 196608 | ((i6 << 12) & 57344);
                    int i10 = (i6 << 3) & 57344;
                    ci6 ci6Var4 = ci6VarK;
                    float f5 = f4;
                    lvg.g(s1h.e(vqg.k(zvg.f(ci6VarK, w99VarG), f4, 0.0f, 2), "effects-apply-mode"), w99VarG, f5, EffectsMergeMode.E, effectsMergeMode, true, null, null, null, null, new zn1((byte) 22), null, null, null, mb4Var, eg4Var, i9, i10, 15296);
                    f3 = f5;
                    ci6Var3 = ci6Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    f3 = f2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: qd3
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            gfh.b(effectsMergeMode, ci6Var3, f3, mb4Var, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i7 |= 384;
            f2 = f;
            if (eg4Var.i(mb4Var)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i6 = i7 | i5;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i6 & 1, z)) {
                if (i8 != 0) {
                    ci6VarK = vqg.k(t1a.d(zh6.b, 1.0f), 0.0f, 4.0f, 1);
                } else {
                    ci6VarK = ci6Var2;
                }
                if (i3 != 0) {
                    f4 = 16.0f;
                } else {
                    f4 = f2;
                }
                w99 w99VarG2 = zvg.g(0, 1, eg4Var);
                int i11 = (i6 & 896) | 196608 | ((i6 << 12) & 57344);
                int i12 = (i6 << 3) & 57344;
                ci6 ci6Var5 = ci6VarK;
                float f6 = f4;
                lvg.g(s1h.e(vqg.k(zvg.f(ci6VarK, w99VarG2), f4, 0.0f, 2), "effects-apply-mode"), w99VarG2, f6, EffectsMergeMode.E, effectsMergeMode, true, null, null, null, null, new zn1((byte) 22), null, null, null, mb4Var, eg4Var, i11, i12, 15296);
                f3 = f6;
                ci6Var3 = ci6Var5;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                f3 = f2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: qd3
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        gfh.b(effectsMergeMode, ci6Var3, f3, mb4Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i7 |= 48;
        ci6Var2 = ci6Var;
        i3 = i2 & 4;
        if (i3 != 0) {
            if ((i & 384) == 0) {
                f2 = f;
                if (eg4Var.d(f2)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i7 |= i4;
            }
            if (eg4Var.i(mb4Var)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i6 = i7 | i5;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i6 & 1, z)) {
                if (i8 != 0) {
                    ci6VarK = vqg.k(t1a.d(zh6.b, 1.0f), 0.0f, 4.0f, 1);
                } else {
                    ci6VarK = ci6Var2;
                }
                if (i3 != 0) {
                    f4 = 16.0f;
                } else {
                    f4 = f2;
                }
                w99 w99VarG3 = zvg.g(0, 1, eg4Var);
                int i13 = (i6 & 896) | 196608 | ((i6 << 12) & 57344);
                int i14 = (i6 << 3) & 57344;
                ci6 ci6Var6 = ci6VarK;
                float f7 = f4;
                lvg.g(s1h.e(vqg.k(zvg.f(ci6VarK, w99VarG3), f4, 0.0f, 2), "effects-apply-mode"), w99VarG3, f7, EffectsMergeMode.E, effectsMergeMode, true, null, null, null, null, new zn1((byte) 22), null, null, null, mb4Var, eg4Var, i13, i14, 15296);
                f3 = f7;
                ci6Var3 = ci6Var6;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                f3 = f2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: qd3
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        gfh.b(effectsMergeMode, ci6Var3, f3, mb4Var, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i7 |= 384;
        f2 = f;
        if (eg4Var.i(mb4Var)) {
            i5 = 2048;
        } else {
            i5 = 1024;
        }
        i6 = i7 | i5;
        if ((i6 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i6 & 1, z)) {
            if (i8 != 0) {
                ci6VarK = vqg.k(t1a.d(zh6.b, 1.0f), 0.0f, 4.0f, 1);
            } else {
                ci6VarK = ci6Var2;
            }
            if (i3 != 0) {
                f4 = 16.0f;
            } else {
                f4 = f2;
            }
            w99 w99VarG4 = zvg.g(0, 1, eg4Var);
            int i15 = (i6 & 896) | 196608 | ((i6 << 12) & 57344);
            int i16 = (i6 << 3) & 57344;
            ci6 ci6Var7 = ci6VarK;
            float f8 = f4;
            lvg.g(s1h.e(vqg.k(zvg.f(ci6VarK, w99VarG4), f4, 0.0f, 2), "effects-apply-mode"), w99VarG4, f8, EffectsMergeMode.E, effectsMergeMode, true, null, null, null, null, new zn1((byte) 22), null, null, null, mb4Var, eg4Var, i15, i16, 15296);
            f3 = f8;
            ci6Var3 = ci6Var7;
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
            f3 = f2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: qd3
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gfh.b(effectsMergeMode, ci6Var3, f3, mb4Var, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    /* JADX WARN: Code duplicated, block: B:25:0x004f  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x006b  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    public static final void c(EffectsKeyframeTiming effectsKeyframeTiming, ci6 ci6Var, mb4 mb4Var, eg4 eg4Var, int i, int i2) {
        ci6 ci6Var2;
        int i3;
        int i4;
        boolean z;
        ci6 ci6Var3;
        yi8 yi8VarV;
        ci6 ci6VarJ;
        effectsKeyframeTiming.getClass();
        mb4Var.getClass();
        eg4Var.j0(-1029141149);
        int i5 = i | (eg4Var.e(effectsKeyframeTiming.ordinal()) ? 4 : 2);
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                ci6Var2 = ci6Var;
                i5 |= eg4Var.g(ci6Var2) ? 32 : 16;
            }
            if (eg4Var.i(mb4Var)) {
                i3 = 256;
            } else {
                i3 = 128;
            }
            i4 = i5 | i3;
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i4 & 1, z)) {
                if (i6 != 0) {
                    ci6VarJ = vqg.j(t1a.d(zh6.b, 1.0f), 16.0f, 4.0f);
                } else {
                    ci6VarJ = ci6Var2;
                }
                lvg.g(s1h.e(ci6VarJ, "effects-keyframe-timing"), null, 0.0f, EffectsKeyframeTiming.E, effectsKeyframeTiming, false, null, null, null, null, new zn1((byte) 23), null, null, null, mb4Var, eg4Var, (i4 << 12) & 57344, (i4 << 6) & 57344, 15334);
                ci6Var3 = ci6VarJ;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new tr0(effectsKeyframeTiming, ci6Var3, mb4Var, i, i2, (byte) 1);
            }
        }
        i5 |= 48;
        ci6Var2 = ci6Var;
        if (eg4Var.i(mb4Var)) {
            i3 = 256;
        } else {
            i3 = 128;
        }
        i4 = i5 | i3;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i4 & 1, z)) {
            if (i6 != 0) {
                ci6VarJ = vqg.j(t1a.d(zh6.b, 1.0f), 16.0f, 4.0f);
            } else {
                ci6VarJ = ci6Var2;
            }
            lvg.g(s1h.e(ci6VarJ, "effects-keyframe-timing"), null, 0.0f, EffectsKeyframeTiming.E, effectsKeyframeTiming, false, null, null, null, null, new zn1((byte) 23), null, null, null, mb4Var, eg4Var, (i4 << 12) & 57344, (i4 << 6) & 57344, 15334);
            ci6Var3 = ci6VarJ;
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new tr0(effectsKeyframeTiming, ci6Var3, mb4Var, i, i2, (byte) 1);
        }
    }

    public static byte d(long j) {
        bhh.d(j, "out of range: %s", (j >> 8) == 0);
        return (byte) j;
    }

    public static final Context e(jr4 jr4Var) {
        return (Context) dvg.h(jr4Var, zh.b);
    }
}
