package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.LinearGradient;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.node.b;
import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.tracking.filters.MotionFilter;
import com.tracket.editor.ui.timeline.TrackButtonState;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class jrb {
    public static final u29 a = v29.a(8.0f);

    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:34:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:44:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0088  */
    /* JADX WARN: Code duplicated, block: B:49:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:67:0x010e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0119  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public static final void a(final ci6 ci6Var, final TrackButtonState trackButtonState, boolean z, Function0 function0, final Function0 function1, eg4 eg4Var, final int i, final int i2) {
        int i3;
        boolean z2;
        int i4;
        Function0 function2;
        int i5;
        boolean z3;
        final boolean z4;
        final Function0 function3;
        yi8 yi8VarV;
        final boolean z5;
        final Function0 function4;
        float f;
        int i6;
        ci6Var.getClass();
        trackButtonState.getClass();
        function1.getClass();
        eg4Var.j0(-300867501);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ci6Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.e(trackButtonState.ordinal()) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i3 |= eg4Var.h(z2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    function2 = function0;
                    if (eg4Var.i(function2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if (eg4Var.i(function1)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i3 |= i6;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (eg4Var.Y(i3 & 1, z3)) {
                    if (i7 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i4 != 0) {
                        function4 = null;
                    } else {
                        function4 = function2;
                    }
                    zx2 zx2Var = w86.a;
                    long j = ((t86) eg4Var.k(zx2Var)).a.a;
                    if (z5) {
                        f = 1.0f;
                    } else {
                        f = 0.38f;
                    }
                    long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j, f, 0.0f, 0.0f, 0.0f, 14, null);
                    final long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var)).a.b, z5 ? 1.0f : 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                    z82.d(trackButtonState, ge5.k(ci6Var, jM13copywmQWz5c$default, a), null, null, null, null, vtg.d(1578009888, new cc4() { // from class: erb
                        @Override // defpackage.cc4
                        public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
                            TrackButtonState trackButtonState2 = (TrackButtonState) obj2;
                            eg4 eg4Var2 = (eg4) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            ((gq) obj).getClass();
                            trackButtonState2.getClass();
                            zoa zoaVar = trackButtonState2.A;
                            if ((iIntValue & 48) == 0) {
                                iIntValue |= eg4Var2.e(trackButtonState2.ordinal()) ? 32 : 16;
                            }
                            if (eg4Var2.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
                                zh6 zh6Var = zh6.b;
                                if (zoaVar == null) {
                                    eg4Var2.h0(2075563640);
                                    ci6 ci6VarK = t1a.k(vqg.j(zh6Var, 16.0f, 6.0f), 16.0f);
                                    Color.Companion.getClass();
                                    w58.a(ci6VarK, ColorKt.Color(4278190080L), 2.0f, 0L, 1, 0.0f, eg4Var2, 438, 40);
                                    eg4Var2.r(false);
                                } else {
                                    eg4Var2.h0(2075932664);
                                    String strH = mqg.h(zoaVar, eg4Var2, 0);
                                    k6b k6bVarD = jrb.d(eg4Var2);
                                    ci6 ci6VarC = nhg.c(zh6Var, v29.a(8.0f));
                                    boolean z6 = z5;
                                    Function0 function5 = function4;
                                    boolean z7 = z6 || function5 != null;
                                    boolean zH = eg4Var2.h(z6);
                                    Function0 function6 = function1;
                                    boolean zG = zH | eg4Var2.g(function6) | eg4Var2.g(function5);
                                    Object objT = eg4Var2.T();
                                    if (zG || objT == ap1.a) {
                                        objT = new v63(z6, function6, function5, (byte) 2);
                                        eg4Var2.r0(objT);
                                    }
                                    ci6 ci6VarJ = vqg.j(ws8.b(ci6VarC, z7, null, null, (Function0) objT, 14), 16.0f, 4.0f);
                                    ci6VarJ.getClass();
                                    g4b.b(strH, jag.e(ci6VarJ, new qn1((byte) 4)), jM13copywmQWz5c$default2, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarD, eg4Var2, 0, 0, 131064);
                                    eg4Var2.r(false);
                                }
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    }, eg4Var), eg4Var, ((i3 >> 3) & 14) | 1572864, 60);
                    z4 = z5;
                    function3 = function4;
                } else {
                    eg4Var.b0();
                    z4 = z2;
                    function3 = function2;
                }
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4() { // from class: frb
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            jrb.a(ci6Var, trackButtonState, z4, function3, function1, (eg4) obj, knh.i(i | 1), i2);
                            return y2c.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            function2 = function0;
            if ((i & 24576) == 0) {
                if (eg4Var.i(function1)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i3 |= i6;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i7 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                zx2 zx2Var2 = w86.a;
                long j2 = ((t86) eg4Var.k(zx2Var2)).a.a;
                if (z5) {
                    f = 1.0f;
                } else {
                    f = 0.38f;
                }
                long jM13copywmQWz5c$default3 = Color.m13copywmQWz5c$default(j2, f, 0.0f, 0.0f, 0.0f, 14, null);
                final long jM13copywmQWz5c$default4 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var2)).a.b, z5 ? 1.0f : 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                z82.d(trackButtonState, ge5.k(ci6Var, jM13copywmQWz5c$default3, a), null, null, null, null, vtg.d(1578009888, new cc4() { // from class: erb
                    @Override // defpackage.cc4
                    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
                        TrackButtonState trackButtonState2 = (TrackButtonState) obj2;
                        eg4 eg4Var2 = (eg4) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ((gq) obj).getClass();
                        trackButtonState2.getClass();
                        zoa zoaVar = trackButtonState2.A;
                        if ((iIntValue & 48) == 0) {
                            iIntValue |= eg4Var2.e(trackButtonState2.ordinal()) ? 32 : 16;
                        }
                        if (eg4Var2.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
                            zh6 zh6Var = zh6.b;
                            if (zoaVar == null) {
                                eg4Var2.h0(2075563640);
                                ci6 ci6VarK = t1a.k(vqg.j(zh6Var, 16.0f, 6.0f), 16.0f);
                                Color.Companion.getClass();
                                w58.a(ci6VarK, ColorKt.Color(4278190080L), 2.0f, 0L, 1, 0.0f, eg4Var2, 438, 40);
                                eg4Var2.r(false);
                            } else {
                                eg4Var2.h0(2075932664);
                                String strH = mqg.h(zoaVar, eg4Var2, 0);
                                k6b k6bVarD = jrb.d(eg4Var2);
                                ci6 ci6VarC = nhg.c(zh6Var, v29.a(8.0f));
                                boolean z6 = z5;
                                Function0 function5 = function4;
                                boolean z7 = z6 || function5 != null;
                                boolean zH = eg4Var2.h(z6);
                                Function0 function6 = function1;
                                boolean zG = zH | eg4Var2.g(function6) | eg4Var2.g(function5);
                                Object objT = eg4Var2.T();
                                if (zG || objT == ap1.a) {
                                    objT = new v63(z6, function6, function5, (byte) 2);
                                    eg4Var2.r0(objT);
                                }
                                ci6 ci6VarJ = vqg.j(ws8.b(ci6VarC, z7, null, null, (Function0) objT, 14), 16.0f, 4.0f);
                                ci6VarJ.getClass();
                                g4b.b(strH, jag.e(ci6VarJ, new qn1((byte) 4)), jM13copywmQWz5c$default4, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarD, eg4Var2, 0, 0, 131064);
                                eg4Var2.r(false);
                            }
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var), eg4Var, ((i3 >> 3) & 14) | 1572864, 60);
                z4 = z5;
                function3 = function4;
            } else {
                eg4Var.b0();
                z4 = z2;
                function3 = function2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: frb
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jrb.a(ci6Var, trackButtonState, z4, function3, function1, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 384;
        z2 = z;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                function2 = function0;
                if (eg4Var.i(function2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if (eg4Var.i(function1)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i3 |= i6;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (eg4Var.Y(i3 & 1, z3)) {
                if (i7 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                zx2 zx2Var3 = w86.a;
                long j3 = ((t86) eg4Var.k(zx2Var3)).a.a;
                if (z5) {
                    f = 1.0f;
                } else {
                    f = 0.38f;
                }
                long jM13copywmQWz5c$default5 = Color.m13copywmQWz5c$default(j3, f, 0.0f, 0.0f, 0.0f, 14, null);
                final long jM13copywmQWz5c$default6 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var3)).a.b, z5 ? 1.0f : 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
                z82.d(trackButtonState, ge5.k(ci6Var, jM13copywmQWz5c$default5, a), null, null, null, null, vtg.d(1578009888, new cc4() { // from class: erb
                    @Override // defpackage.cc4
                    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
                        TrackButtonState trackButtonState2 = (TrackButtonState) obj2;
                        eg4 eg4Var2 = (eg4) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ((gq) obj).getClass();
                        trackButtonState2.getClass();
                        zoa zoaVar = trackButtonState2.A;
                        if ((iIntValue & 48) == 0) {
                            iIntValue |= eg4Var2.e(trackButtonState2.ordinal()) ? 32 : 16;
                        }
                        if (eg4Var2.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
                            zh6 zh6Var = zh6.b;
                            if (zoaVar == null) {
                                eg4Var2.h0(2075563640);
                                ci6 ci6VarK = t1a.k(vqg.j(zh6Var, 16.0f, 6.0f), 16.0f);
                                Color.Companion.getClass();
                                w58.a(ci6VarK, ColorKt.Color(4278190080L), 2.0f, 0L, 1, 0.0f, eg4Var2, 438, 40);
                                eg4Var2.r(false);
                            } else {
                                eg4Var2.h0(2075932664);
                                String strH = mqg.h(zoaVar, eg4Var2, 0);
                                k6b k6bVarD = jrb.d(eg4Var2);
                                ci6 ci6VarC = nhg.c(zh6Var, v29.a(8.0f));
                                boolean z6 = z5;
                                Function0 function5 = function4;
                                boolean z7 = z6 || function5 != null;
                                boolean zH = eg4Var2.h(z6);
                                Function0 function6 = function1;
                                boolean zG = zH | eg4Var2.g(function6) | eg4Var2.g(function5);
                                Object objT = eg4Var2.T();
                                if (zG || objT == ap1.a) {
                                    objT = new v63(z6, function6, function5, (byte) 2);
                                    eg4Var2.r0(objT);
                                }
                                ci6 ci6VarJ = vqg.j(ws8.b(ci6VarC, z7, null, null, (Function0) objT, 14), 16.0f, 4.0f);
                                ci6VarJ.getClass();
                                g4b.b(strH, jag.e(ci6VarJ, new qn1((byte) 4)), jM13copywmQWz5c$default6, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarD, eg4Var2, 0, 0, 131064);
                                eg4Var2.r(false);
                            }
                        } else {
                            eg4Var2.b0();
                        }
                        return y2c.a;
                    }
                }, eg4Var), eg4Var, ((i3 >> 3) & 14) | 1572864, 60);
                z4 = z5;
                function3 = function4;
            } else {
                eg4Var.b0();
                z4 = z2;
                function3 = function2;
            }
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new ac4() { // from class: frb
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jrb.a(ci6Var, trackButtonState, z4, function3, function1, (eg4) obj, knh.i(i | 1), i2);
                        return y2c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        function2 = function0;
        if ((i & 24576) == 0) {
            if (eg4Var.i(function1)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i3 |= i6;
        }
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (eg4Var.Y(i3 & 1, z3)) {
            if (i7 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i4 != 0) {
                function4 = null;
            } else {
                function4 = function2;
            }
            zx2 zx2Var4 = w86.a;
            long j4 = ((t86) eg4Var.k(zx2Var4)).a.a;
            if (z5) {
                f = 1.0f;
            } else {
                f = 0.38f;
            }
            long jM13copywmQWz5c$default7 = Color.m13copywmQWz5c$default(j4, f, 0.0f, 0.0f, 0.0f, 14, null);
            final long jM13copywmQWz5c$default8 = Color.m13copywmQWz5c$default(((t86) eg4Var.k(zx2Var4)).a.b, z5 ? 1.0f : 0.5f, 0.0f, 0.0f, 0.0f, 14, null);
            z82.d(trackButtonState, ge5.k(ci6Var, jM13copywmQWz5c$default7, a), null, null, null, null, vtg.d(1578009888, new cc4() { // from class: erb
                @Override // defpackage.cc4
                public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
                    TrackButtonState trackButtonState2 = (TrackButtonState) obj2;
                    eg4 eg4Var2 = (eg4) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((gq) obj).getClass();
                    trackButtonState2.getClass();
                    zoa zoaVar = trackButtonState2.A;
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= eg4Var2.e(trackButtonState2.ordinal()) ? 32 : 16;
                    }
                    if (eg4Var2.Y(iIntValue & 1, (iIntValue & 145) != 144)) {
                        zh6 zh6Var = zh6.b;
                        if (zoaVar == null) {
                            eg4Var2.h0(2075563640);
                            ci6 ci6VarK = t1a.k(vqg.j(zh6Var, 16.0f, 6.0f), 16.0f);
                            Color.Companion.getClass();
                            w58.a(ci6VarK, ColorKt.Color(4278190080L), 2.0f, 0L, 1, 0.0f, eg4Var2, 438, 40);
                            eg4Var2.r(false);
                        } else {
                            eg4Var2.h0(2075932664);
                            String strH = mqg.h(zoaVar, eg4Var2, 0);
                            k6b k6bVarD = jrb.d(eg4Var2);
                            ci6 ci6VarC = nhg.c(zh6Var, v29.a(8.0f));
                            boolean z6 = z5;
                            Function0 function5 = function4;
                            boolean z7 = z6 || function5 != null;
                            boolean zH = eg4Var2.h(z6);
                            Function0 function6 = function1;
                            boolean zG = zH | eg4Var2.g(function6) | eg4Var2.g(function5);
                            Object objT = eg4Var2.T();
                            if (zG || objT == ap1.a) {
                                objT = new v63(z6, function6, function5, (byte) 2);
                                eg4Var2.r0(objT);
                            }
                            ci6 ci6VarJ = vqg.j(ws8.b(ci6VarC, z7, null, null, (Function0) objT, 14), 16.0f, 4.0f);
                            ci6VarJ.getClass();
                            g4b.b(strH, jag.e(ci6VarJ, new qn1((byte) 4)), jM13copywmQWz5c$default8, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, k6bVarD, eg4Var2, 0, 0, 131064);
                            eg4Var2.r(false);
                        }
                    } else {
                        eg4Var2.b0();
                    }
                    return y2c.a;
                }
            }, eg4Var), eg4Var, ((i3 >> 3) & 14) | 1572864, 60);
            z4 = z5;
            function3 = function4;
        } else {
            eg4Var.b0();
            z4 = z2;
            function3 = function2;
        }
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ac4() { // from class: frb
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    jrb.a(ci6Var, trackButtonState, z4, function3, function1, (eg4) obj, knh.i(i | 1), i2);
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0481 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x0494  */
    /* JADX WARN: Code duplicated, block: B:118:0x0508  */
    /* JADX WARN: Code duplicated, block: B:121:0x0510  */
    /* JADX WARN: Code duplicated, block: B:124:0x051c  */
    /* JADX WARN: Code duplicated, block: B:127:0x0521  */
    /* JADX WARN: Code duplicated, block: B:131:0x053e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x0540  */
    /* JADX WARN: Code duplicated, block: B:135:0x055a  */
    /* JADX WARN: Code duplicated, block: B:138:0x0567  */
    /* JADX WARN: Code duplicated, block: B:140:0x056b  */
    /* JADX WARN: Code duplicated, block: B:199:0x073c  */
    /* JADX WARN: Code duplicated, block: B:255:0x0811  */
    /* JADX WARN: Code duplicated, block: B:277:0x088c  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:68:0x0130  */
    public static final void b(ci6 ci6Var, o33 o33Var, final nx1 nx1Var, n76 n76Var, pib pibVar, eg4 eg4Var, int i, int i2) {
        n76 n76Var2;
        lp6 lp6VarD;
        uh8 uh8Var;
        lp6 lp6VarF;
        String str;
        final Visual$Video visual$VideoF0;
        jd3 jd3Var;
        String str2;
        n76 n76Var3;
        boolean z;
        final n76 n76Var4;
        boolean zI;
        Object obj;
        eg4 eg4Var2;
        float f;
        String str3;
        jd3 jd3Var2;
        n76 n76Var5;
        int i3;
        boolean z2;
        boolean zD;
        Object objT;
        b16 b16Var;
        dga dgaVar;
        boolean zG;
        Object objT2;
        boolean z3;
        zh6 zh6Var;
        boolean z4;
        ee eeVarM;
        ee eeVarM2;
        odc odcVarB;
        String id;
        o33 o33Var2;
        int i4;
        int i5;
        int i6;
        Function0 function0;
        boolean z5;
        Object objT3;
        Visual$Video visual$VideoB;
        hmb hmbVarC;
        eg4 eg4Var3 = eg4Var;
        lp6 lp6Var = nx1Var.g;
        eg4Var3.j0(-562976769);
        byte b = 16;
        int i7 = (eg4Var3.i(o33Var) ? 32 : 16) | i | (eg4Var3.i(nx1Var) ? 256 : 128);
        int i8 = i2 & 8;
        int i9 = (i8 != 0 ? i7 | 3072 : i7 | ((i & 4096) == 0 ? eg4Var3.g(n76Var) : eg4Var3.i(n76Var) ? 2048 : 1024)) | (eg4Var3.g(pibVar) ? 16384 : 8192);
        if (eg4Var3.Y(i9 & 1, (i9 & 9363) != 9362)) {
            n76 n76Var6 = i8 != 0 ? null : n76Var;
            b16 b16Var2 = ap1.a;
            if (n76Var6 != null) {
                eg4Var3.h0(-1000579568);
                Object objT4 = eg4Var3.T();
                if (objT4 == b16Var2) {
                    objT4 = new kob((byte) 15);
                    eg4Var3.r0(objT4);
                }
                int i10 = n76.p;
                lp6VarD = nig.d(n76Var6, (mb4) objT4, eg4Var3, 392 | ((i9 >> 9) & 14));
            } else {
                eg4Var3.h0(-1000577915);
                vnb vnbVarX0 = o33Var.X0();
                Object objT5 = eg4Var3.T();
                if (objT5 == b16Var2) {
                    objT5 = new kob(b);
                    eg4Var3.r0(objT5);
                }
                int i11 = vnb.I;
                lp6VarD = nig.d(vnbVarX0, (mb4) objT5, eg4Var3, 392);
            }
            eg4Var3.r(false);
            lp6 lp6Var2 = lp6VarD;
            if (n76Var6 != null) {
                gjb gjbVar = n76Var6.o;
                if (gjbVar != null) {
                    uh8Var = gjbVar.c.b;
                } else {
                    uh8Var = null;
                }
            } else {
                gjb gjbVar2 = o33Var.X0().C;
                if (gjbVar2 != null) {
                    uh8Var = gjbVar2.c.b;
                } else {
                    uh8Var = null;
                }
            }
            if (uh8Var == null) {
                eg4Var3.h0(-953033281);
                eg4Var3.r(false);
                lp6VarF = null;
            } else {
                eg4Var3.h0(-1000574334);
                lp6VarF = dye.f(uh8Var, eg4Var3);
                eg4Var3.r(false);
            }
            final hmb hmbVar = ((gnb) lp6Var2.getValue()).k;
            final hmb hmbVar2 = ((gnb) lp6Var2.getValue()).a;
            final Long l = ((gnb) lp6Var2.getValue()).e;
            if (n76Var6 != null) {
                o83 o83Var = ((be9) lp6Var.getValue()).d;
                k83 k83Var = o83Var instanceof k83 ? (k83) o83Var : null;
                if (k83Var != null) {
                    str = k83Var.a;
                } else {
                    str = null;
                }
            } else {
                d86 d86Var = o33Var.X0().F;
                if (d86Var != null) {
                    str = d86Var.a;
                } else {
                    str = null;
                }
            }
            boolean z6 = n76Var6 == null || ((gnb) lp6Var2.getValue()).a != null;
            if (n76Var6 == null) {
                jd3Var = o33Var.X0().E;
                visual$VideoF0 = o33Var.X0().F0();
            } else {
                visual$VideoF0 = null;
                jd3Var = null;
            }
            if (visual$VideoF0 == null || (str2 = visual$VideoF0.a) == null || !o33Var.X0().H0()) {
                str2 = null;
            }
            nq1 nq1Var = jq1.e;
            float fMo81toPx0680j_4 = ((pj2) eg4Var3.k(nq1Var)).mo81toPx0680j_4(8.0f);
            zx2 zx2Var = w86.a;
            final long j = ((t86) eg4Var3.k(zx2Var)).a.f;
            final lp6 lp6Var3 = lp6VarF;
            n76 n76Var7 = n76Var6;
            final LinearGradient linearGradientA = spf.a((pj2) eg4Var3.k(nq1Var), Color.m13copywmQWz5c$default(j, 0.4f, 0.0f, 0.0f, 0.0f, 14, null), 4.0f, 1.5f);
            Object objT6 = eg4Var3.T();
            if (objT6 == b16Var2) {
                jz1 jz1Var = new jz1((((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo81toPx0680j_4)) & 4294967295L));
                eg4Var3.r0(jz1Var);
                objT6 = jz1Var;
            }
            final long j2 = ((jz1) objT6).a;
            final w5c w5cVarD = shh.d(k55.c((jw2) tv2.z.getValue(), eg4Var3, 0), eg4Var3);
            final w5c w5cVarD2 = shh.d(k55.c((jw2) yv2.x.getValue(), eg4Var3, 0), eg4Var3);
            final w5c w5cVarD3 = shh.d(k55.c((jw2) cw2.u0.getValue(), eg4Var3, 0), eg4Var3);
            final w5c w5cVarD4 = shh.d(k55.c((jw2) yv2.D0.getValue(), eg4Var3, 0), eg4Var3);
            final w5c w5cVarD5 = shh.d(k55.c((jw2) yv2.C0.getValue(), eg4Var3, 0), eg4Var3);
            final w5c w5cVarD6 = shh.d(k55.c((jw2) yv2.E0.getValue(), eg4Var3, 0), eg4Var3);
            pj2 pj2Var = (pj2) eg4Var3.k(nq1Var);
            final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(pj2Var.mo81toPx0680j_4(12.0f))) << 32) | (((long) Float.floatToRawIntBits(pj2Var.mo81toPx0680j_4(12.0f))) & 4294967295L);
            final long j3 = ((t86) eg4Var3.k(zx2Var)).a.n;
            final r4b r4bVarD = j1h.d(eg4Var3);
            Object objT7 = eg4Var3.T();
            if (objT7 == b16Var2) {
                objT7 = new rt3();
                eg4Var3.r0(objT7);
            }
            final rt3 rt3Var = (rt3) objT7;
            eg4Var3.h0(145286661);
            int iH = z56.h(pc1.g(MotionFilter.F, 10));
            final LinkedHashMap linkedHashMap = new LinkedHashMap(iH >= 16 ? iH : 16);
            for (t1 t1Var = new t1(r14, (byte) 0); t1Var.hasNext(); t1Var = t1Var) {
                Object next = t1Var.next();
                linkedHashMap.put(next, mqg.h(((MotionFilter) next).A, eg4Var3, 0));
            }
            eg4Var3.r(false);
            String strH = mqg.h((zoa) mna.F0.getValue(), eg4Var3, 0);
            Color.Companion.getClass();
            final l4b l4bVarA = r4b.a(r4bVarD, strH, new k6b(Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.7f, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(12), g64.I, null, 0L, null, 0, 0L, null, 16777208), 2044);
            nq1 nq1Var2 = jq1.e;
            final LinearGradient linearGradientA2 = spf.a((pj2) eg4Var3.k(nq1Var2), Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), 4.0f, 1.5f);
            ci6 ci6VarF = t1a.f(ci6Var, 32.0f);
            r96 r96VarC = xs0.c(b16.D, false);
            int iHashCode = Long.hashCode(eg4Var3.U);
            mo7 mo7VarM = eg4Var3.m();
            ci6 ci6VarG = p8g.g(eg4Var3, ci6VarF);
            to1.d.getClass();
            eg4Var3.l0();
            if (eg4Var3.T) {
                eg4Var3.l(b.t0);
            } else {
                eg4Var3.u0();
            }
            lfh.g(xb1.F, eg4Var3, r96VarC);
            lfh.g(xb1.E, eg4Var3, mo7VarM);
            lfh.g(xb1.G, eg4Var3, Integer.valueOf(iHashCode));
            lfh.e(eg4Var3);
            lfh.g(xb1.D, eg4Var3, ci6VarG);
            yv3 yv3Var = t1a.c;
            boolean zG2 = eg4Var3.g(str) | eg4Var3.i(jd3Var) | eg4Var3.i(nx1Var) | eg4Var3.i(visual$VideoF0) | eg4Var3.g(str2) | eg4Var3.i(hmbVar);
            int i12 = i9 & 7168;
            if (i12 != 2048) {
                if ((i9 & 4096) != 0) {
                    n76Var3 = n76Var7;
                    if (eg4Var3.i(n76Var3)) {
                    }
                    n76Var4 = n76Var3;
                    zI = zG2 | z | eg4Var3.i(hmbVar2) | eg4Var3.g(linearGradientA2) | eg4Var3.i(l4bVarA) | eg4Var3.f(j) | eg4Var3.i(rt3Var) | eg4Var3.i(w5cVarD3) | eg4Var3.i(w5cVarD2) | eg4Var3.i(w5cVarD) | eg4Var3.f(jFloatToRawIntBits) | eg4Var3.i(w5cVarD5) | eg4Var3.i(w5cVarD4) | eg4Var3.i(w5cVarD6) | eg4Var3.i(linkedHashMap) | eg4Var3.g(r4bVarD) | eg4Var3.g(l) | eg4Var3.g(lp6Var3) | eg4Var3.g(linearGradientA) | eg4Var3.f(j3);
                    Object objT8 = eg4Var3.T();
                    if (!zI || objT8 == b16Var2) {
                        eg4Var2 = eg4Var;
                        final jd3 jd3Var3 = jd3Var;
                        final String str4 = str;
                        final String str5 = str2;
                        f = 8.0f;
                        obj = new ac4() { // from class: grb
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj2, Object obj3) throws Throwable {
                                w5c w5cVar;
                                LinearGradient linearGradient;
                                w5c w5cVar2;
                                long j4;
                                LinkedHashMap linkedHashMap2;
                                Visual$Video visual$Video;
                                long j5;
                                w5c w5cVar3;
                                w5c w5cVar4;
                                fgb fgbVar;
                                DrawScope drawScope = (DrawScope) obj2;
                                fgb fgbVar2 = (fgb) obj3;
                                drawScope.getClass();
                                fgbVar2.getClass();
                                egb egbVar = fgbVar2.f;
                                fgb fgbVar3 = egbVar.h;
                                nx1 nx1Var2 = nx1Var;
                                lp6 lp6Var4 = nx1Var2.g;
                                odc odcVar = ((be9) lp6Var4.getValue()).b;
                                boolean z7 = ((be9) lp6Var4.getValue()).a;
                                Visual$Video visual$Video2 = visual$VideoF0;
                                String str6 = str4;
                                jd3 jd3Var4 = jd3Var3;
                                String str7 = str5;
                                hmb hmbVar3 = hmbVar;
                                n76 n76Var8 = n76Var4;
                                hmb hmbVar4 = hmbVar2;
                                long j6 = j2;
                                long j7 = j3;
                                LinearGradient linearGradient2 = linearGradientA2;
                                hmb hmbVar5 = hmbVar4;
                                l4b l4bVar = l4bVarA;
                                LinearGradient linearGradient3 = linearGradient2;
                                Long l2 = l;
                                String str8 = str6;
                                nx1 nx1Var3 = nx1Var2;
                                long j8 = j;
                                String str9 = str7;
                                rt3 rt3Var2 = rt3Var;
                                Long l3 = l2;
                                long j9 = j7;
                                long j10 = jFloatToRawIntBits;
                                LinkedHashMap linkedHashMap3 = linkedHashMap;
                                fgb fgbVar4 = fgbVar3;
                                r4b r4bVar = r4bVarD;
                                long j11 = j10;
                                w5c w5cVar5 = w5cVarD3;
                                w5c w5cVar6 = w5cVarD2;
                                w5c w5cVar7 = w5cVar5;
                                w5c w5cVar8 = w5cVarD;
                                w5c w5cVar9 = w5cVarD5;
                                w5c w5cVar10 = w5cVarD4;
                                w5c w5cVar11 = w5cVarD6;
                                long j12 = j6;
                                hmb hmbVar6 = hmbVar3;
                                n76 n76Var9 = n76Var8;
                                lp6 lp6Var5 = lp6Var3;
                                LinearGradient linearGradient4 = linearGradientA;
                                if (z7 || !((be9) lp6Var4.getValue()).i()) {
                                    fgbVar4.b().d(fgbVar4.d(), fgbVar4.c(), new irb(egbVar, str8, jd3Var4, nx1Var3, visual$Video2, fgbVar2, str9, hmbVar6, n76Var9, hmbVar5, drawScope, j12, j9, linearGradient3, l4bVar, l3, j8, rt3Var2, j11, linkedHashMap3, r4bVar, w5cVar7, w5cVar6, w5cVar8, w5cVar9, w5cVar10, w5cVar11, lp6Var5, linearGradient4));
                                } else if (odcVar != null) {
                                    if (visual$Video2 != null) {
                                        LinearGradient linearGradient5 = linearGradient4;
                                        w5c w5cVar12 = w5cVar11;
                                        long j13 = visual$Video2.c;
                                        w5c w5cVar13 = w5cVar6;
                                        LinkedHashMap linkedHashMap4 = linkedHashMap3;
                                        oic oicVar = (oic) oc1.S(odcVar.m(), fgbVar4.b().b);
                                        if (oicVar != null) {
                                            r16 r16Var = oicVar.a;
                                            long j14 = j8;
                                            long jMax = Math.max(fgbVar4.d(), j13);
                                            fgb fgbVar5 = fgbVar2;
                                            long jMin = Math.min(fgbVar4.c(), visual$Video2.q());
                                            Long lK = r16Var.k(jMax);
                                            if (lK == null) {
                                                lK = r16Var.b(jMax);
                                            }
                                            while (lK != null && lK.longValue() <= jMin) {
                                                rib ribVar = (rib) r16Var.get(lK);
                                                if (ribVar != null) {
                                                    odc odcVar2 = (odc) ribVar;
                                                    if (odcVar2.g() >= visual$Video2.q() || odcVar2.q() <= j13) {
                                                        w5cVar = w5cVar7;
                                                        linearGradient = linearGradient5;
                                                        w5cVar2 = w5cVar9;
                                                        j4 = j14;
                                                        linkedHashMap2 = linkedHashMap4;
                                                        visual$Video = visual$Video2;
                                                        j5 = j11;
                                                        w5cVar3 = w5cVar10;
                                                        w5cVar4 = w5cVar12;
                                                        fgbVar = fgbVar5;
                                                    } else {
                                                        egbVar.e(visual$Video2, odcVar2);
                                                        w5c w5cVar14 = w5cVar7;
                                                        LinearGradient linearGradient6 = linearGradient5;
                                                        hmb hmbVar7 = hmbVar5;
                                                        long j15 = j9;
                                                        w5c w5cVar15 = w5cVar8;
                                                        DrawScope drawScope2 = drawScope;
                                                        w5c w5cVar16 = w5cVar9;
                                                        w5c w5cVar17 = w5cVar10;
                                                        j4 = j14;
                                                        linkedHashMap2 = linkedHashMap4;
                                                        Visual$Video visual$Video3 = visual$Video2;
                                                        j5 = j11;
                                                        w5c w5cVar18 = w5cVar12;
                                                        fgbVar = fgbVar5;
                                                        jrb.c(j12, j15, j4, j5, nx1Var3, jd3Var4, rt3Var2, n76Var9, lp6Var5, l4bVar, r4bVar, egbVar, fgbVar, hmbVar6, hmbVar7, w5cVar14, w5cVar13, w5cVar15, w5cVar16, w5cVar17, w5cVar18, odcVar2, linearGradient3, linearGradient6, drawScope2, visual$Video3, l3, str8, str9, linkedHashMap2);
                                                        w5cVar4 = w5cVar18;
                                                        w5cVar3 = w5cVar17;
                                                        w5cVar2 = w5cVar16;
                                                        linearGradient = linearGradient6;
                                                        w5cVar = w5cVar14;
                                                        hmbVar5 = hmbVar7;
                                                        visual$Video = visual$Video3;
                                                        drawScope = drawScope2;
                                                        w5cVar8 = w5cVar15;
                                                        j9 = j15;
                                                    }
                                                    w5c w5cVar19 = w5cVar2;
                                                    r16Var = r16Var;
                                                    lK = r16Var.p(lK.longValue());
                                                    w5cVar7 = w5cVar;
                                                    w5cVar13 = w5cVar13;
                                                    j14 = j4;
                                                    fgbVar5 = fgbVar;
                                                    w5cVar10 = w5cVar3;
                                                    w5cVar12 = w5cVar4;
                                                    linkedHashMap4 = linkedHashMap2;
                                                    w5cVar9 = w5cVar19;
                                                    j11 = j5;
                                                    visual$Video2 = visual$Video;
                                                    l3 = l3;
                                                    linearGradient5 = linearGradient;
                                                    jd3Var4 = jd3Var4;
                                                }
                                            }
                                        }
                                    } else {
                                        fgb fgbVar6 = fgbVar2;
                                        Long l4 = l3;
                                        w5c w5cVar20 = w5cVar9;
                                        w5c w5cVar21 = w5cVar6;
                                        LinkedHashMap linkedHashMap5 = linkedHashMap3;
                                        jd3 jd3Var5 = jd3Var4;
                                        long j16 = j11;
                                        LinearGradient linearGradient7 = linearGradient4;
                                        oic oicVar2 = (oic) oc1.S(odcVar.m(), fgbVar4.b().b);
                                        if (oicVar2 != null) {
                                            r16 r16Var2 = oicVar2.a;
                                            long jD = fgbVar4.d();
                                            long jC = fgbVar4.c();
                                            Long lK2 = r16Var2.k(jD);
                                            if (lK2 == null) {
                                                lK2 = r16Var2.b(jD);
                                            }
                                            Long lP = lK2;
                                            while (lP != null && lP.longValue() <= jC) {
                                                rib ribVar2 = (rib) r16Var2.get(lP);
                                                if (ribVar2 != null) {
                                                    odc odcVar3 = (odc) ribVar2;
                                                    bib bibVarB = fgbVar4.b();
                                                    long jG = odcVar3.g();
                                                    long jQ = odcVar3.q();
                                                    r16 r16Var3 = r16Var2;
                                                    LinkedHashMap linkedHashMap6 = linkedHashMap5;
                                                    String str10 = str9;
                                                    String str11 = str8;
                                                    Long l5 = l4;
                                                    hmb hmbVar8 = hmbVar6;
                                                    fgb fgbVar7 = fgbVar6;
                                                    egb egbVar2 = egbVar;
                                                    r4b r4bVar2 = r4bVar;
                                                    l4b l4bVar2 = l4bVar;
                                                    lp6 lp6Var6 = lp6Var5;
                                                    n76 n76Var10 = n76Var9;
                                                    rt3 rt3Var3 = rt3Var2;
                                                    jd3 jd3Var6 = jd3Var5;
                                                    fgb fgbVar8 = fgbVar4;
                                                    w5c w5cVar22 = w5cVar20;
                                                    long j17 = j12;
                                                    LinearGradient linearGradient8 = linearGradient3;
                                                    LinearGradient linearGradient9 = linearGradient7;
                                                    nx1 nx1Var4 = nx1Var3;
                                                    long j18 = j16;
                                                    long j19 = j8;
                                                    long j20 = j9;
                                                    w5c w5cVar23 = w5cVar21;
                                                    w5c w5cVar24 = w5cVar8;
                                                    hrb hrbVar = new hrb(j17, j20, j19, j18, nx1Var4, jd3Var6, rt3Var3, n76Var10, lp6Var6, l4bVar2, r4bVar2, egbVar2, fgbVar7, hmbVar8, hmbVar5, w5cVar7, w5cVar23, w5cVar24, w5cVar22, w5cVar10, w5cVar11, odcVar3, linearGradient8, linearGradient9, drawScope, visual$Video2, l5, str11, str10, linkedHashMap6);
                                                    linearGradient3 = linearGradient8;
                                                    w5cVar21 = w5cVar23;
                                                    nx1Var3 = nx1Var4;
                                                    linearGradient7 = linearGradient9;
                                                    w5cVar8 = w5cVar24;
                                                    j9 = j20;
                                                    j8 = j19;
                                                    j16 = j18;
                                                    jd3Var5 = jd3Var6;
                                                    rt3Var2 = rt3Var3;
                                                    n76Var9 = n76Var10;
                                                    lp6Var5 = lp6Var6;
                                                    l4bVar = l4bVar2;
                                                    r4bVar = r4bVar2;
                                                    egbVar = egbVar2;
                                                    fgbVar6 = fgbVar7;
                                                    hmbVar6 = hmbVar8;
                                                    l4 = l5;
                                                    str8 = str11;
                                                    str9 = str10;
                                                    linkedHashMap5 = linkedHashMap6;
                                                    bibVarB.d(jG, jQ, hrbVar);
                                                    lP = r16Var3.p(lP.longValue());
                                                    w5cVar20 = w5cVar22;
                                                    fgbVar4 = fgbVar8;
                                                    j12 = j17;
                                                    r16Var2 = r16Var3;
                                                }
                                            }
                                        }
                                    }
                                }
                                return y2c.a;
                            }
                        };
                        str3 = str4;
                        jd3Var2 = jd3Var3;
                        n76Var5 = n76Var4;
                        eg4Var2.r0(obj);
                    } else {
                        obj = objT8;
                        eg4Var2 = eg4Var3;
                        jd3Var2 = jd3Var;
                        n76Var5 = n76Var4;
                        f = 8.0f;
                        str3 = str;
                    }
                    ac4 ac4Var = (ac4) obj;
                    int i13 = o33.v0;
                    int i14 = i9 & 112;
                    i3 = i9 & 896;
                    eg4 eg4Var4 = eg4Var2;
                    c4e.a(yv3Var, o33Var, nx1Var, pibVar, ac4Var, eg4Var4, ((i9 >> 3) & 7168) | i14 | 582 | i3, 16);
                    eg4Var3 = eg4Var4;
                    float fMo81toPx0680j_5 = ((pj2) eg4Var3.k(nq1Var2)).mo81toPx0680j_4(64.0f);
                    if (i3 != 256 || eg4Var3.g(nx1Var)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zD = z2 | eg4Var3.d(fMo81toPx0680j_5);
                    objT = eg4Var3.T();
                    if (zD) {
                        b16Var = r1;
                    } else {
                        b16Var = b16Var2;
                        if (objT == b16Var) {
                        }
                        dgaVar = (dga) objT;
                        zG = eg4Var3.g(dgaVar);
                        objT2 = eg4Var3.T();
                        if (zG || objT2 == b16Var) {
                            objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                            eg4Var3.r0(objT2);
                        }
                        dga dgaVar2 = (dga) objT2;
                        if (!((gnb) lp6Var2.getValue()).p() || ((gnb) lp6Var2.getValue()).f) {
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                        if (hmbVar == null || !nfh.h(((be9) lp6Var.getValue()).h)) {
                            eg4Var3.h0(-738467114);
                            eg4Var3.r(false);
                        } else {
                            eg4Var3.h0(-740711049);
                            zh6 zh6Var2 = zh6.b;
                            if (z6) {
                                eg4Var3.h0(-162441809);
                                y47 y47VarB = k55.b((jw2) cw2.c.getValue(), eg4Var3, 0);
                                ci6 ci6VarE = s1h.e(zh6Var2, "tracking-settings");
                                boolean zG3 = eg4Var3.g(dgaVar);
                                Object objT9 = eg4Var3.T();
                                if (zG3 || objT9 == b16Var) {
                                    objT9 = new t40(dgaVar, (byte) 19);
                                    eg4Var3.r0(objT9);
                                }
                                float f2 = f;
                                ci6 ci6VarA = amh.a(t1a.o(vqg.m(t5h.a(ci6VarE, (Function0) objT9, ((Boolean) dgaVar2.getValue()).booleanValue(), eg4Var3, 6), f2, 0.0f, 0.0f, 0.0f, 14), 44.0f), z3 ? 1.0f : 0.5f);
                                Object objT10 = eg4Var3.T();
                                if (objT10 == b16Var) {
                                    objT10 = lq0.i(eg4Var3);
                                }
                                lo6 lo6Var = (lo6) objT10;
                                vx8 vx8VarA = jx8.a(false, 0.0f, 0L, null, 254);
                                boolean z7 = i14 == 32 || eg4Var3.i(o33Var);
                                Object objT11 = eg4Var3.T();
                                if (z7 || objT11 == b16Var) {
                                    objT11 = new l6a(o33Var, (byte) 10);
                                    eg4Var3.r0(objT11);
                                }
                                zh6Var = zh6Var2;
                                z4 = false;
                                r45.a(y47VarB, null, vqg.j(ws8.a(ci6VarA, lo6Var, vx8VarA, z3, null, (Function0) objT11, 24), f2, 4.0f), null, null, 0.0f, null, eg4Var, 56, 120);
                                eg4Var3 = eg4Var;
                                eg4Var3.r(false);
                            } else {
                                zh6Var = zh6Var2;
                                z4 = false;
                                eg4Var3.h0(-739926346);
                                eg4Var3.r(false);
                            }
                            TrackButtonState trackButtonState = ((gnb) lp6Var2.getValue()).f ? TrackButtonState.B : ((gnb) lp6Var2.getValue()).p() ? TrackButtonState.G : TrackButtonState.D;
                            gnb gnbVar = (gnb) lp6Var2.getValue();
                            boolean z8 = (!gnbVar.l() || gnbVar.g.b) ? true : z4;
                            aha ahaVar = o33Var.O0().i;
                            Object objT12 = eg4Var3.T();
                            if (objT12 == b16Var) {
                                objT12 = new kob((byte) 17);
                                eg4Var3.r0(objT12);
                            }
                            AtomicLongFieldUpdater atomicLongFieldUpdater = aha.h;
                            lp6 lp6VarC = nig.c(ahaVar, (mb4) objT12, eg4Var3);
                            if (n76Var5 != null) {
                                long jLongValue = ((Number) lp6VarC.getValue()).longValue();
                                o33 o33Var3 = n76Var5.j;
                                d86 d86Var2 = ((c76) n76Var5.g.a.getValue()).a;
                                eeVarM2 = (d86Var2 == null || (visual$VideoB = d86Var2.b((bib) o33Var3.O0().j.a.getValue())) == null || (hmbVarC = d86Var2.c((bib) o33Var3.O0().j.a.getValue())) == null) ? null : o8h.m(visual$VideoB, null, hmbVarC, anh.k(visual$VideoB.e(jLongValue), visual$VideoB.i, visual$VideoB.j));
                            } else {
                                vnb vnbVarX1 = o33Var.X0();
                                long jLongValue2 = ((Number) lp6VarC.getValue()).longValue();
                                aha ahaVar2 = vnbVarX1.g;
                                Visual$Video visual$VideoG0 = vnbVarX1.G0();
                                if (visual$VideoG0 != null) {
                                    gga ggaVar = ahaVar2.a;
                                    gga ggaVar2 = ahaVar2.a;
                                    hmb hmbVar3 = ((gnb) ggaVar.getValue()).a;
                                    if (hmbVar3 == null) {
                                        eeVarM = null;
                                    } else {
                                        long jE = visual$VideoG0.e(jLongValue2);
                                        long j4 = visual$VideoG0.i;
                                        long j5 = visual$VideoG0.j;
                                        dqb dqbVar = vnbVarX1.D;
                                        List listG1 = dqbVar != null ? dqbVar.g1() : null;
                                        if (listG1 == null) {
                                            listG1 = ih3.A;
                                        }
                                        long j6 = o8h.j(jE, j4, j5, oc1.u0(listG1, ((gnb) ggaVar2.getValue()).n()), visual$VideoG0.h);
                                        jd3 jd3Var4 = vnbVarX1.E;
                                        if (jd3Var4 == null || (odcVarB = jd3Var4.b((bib) vnbVarX1.j.O0().j.a.getValue())) == null) {
                                            odcVarB = ((gnb) ggaVar2.getValue()).b;
                                        }
                                        eeVarM = o8h.m(visual$VideoG0, odcVarB, hmbVar3, j6);
                                    }
                                } else {
                                    eeVarM = null;
                                }
                                eeVarM2 = eeVarM;
                            }
                            ci6 ci6VarA2 = jt0.a.a(zh6Var, b16.I);
                            if (str3 == 0) {
                                id = jd3Var2 != null ? jd3Var2.b : null;
                                if (id == null) {
                                    odc odcVar = ((gnb) lp6Var2.getValue()).b;
                                    id = odcVar != null ? odcVar.getId() : null;
                                    if (id == null) {
                                        Visual$Video visual$VideoG1 = o33Var.X0().G0();
                                        id = visual$VideoG1 != null ? visual$VideoG1.a : null;
                                    }
                                }
                            } else {
                                id = str3;
                            }
                            boolean z9 = z6 && (trackButtonState != TrackButtonState.D || z8);
                            byte b2 = 24;
                            if (z6) {
                                eg4Var3.h0(-738963827);
                                i5 = i12;
                                i6 = 2048;
                                boolean z10 = i5 == 2048 || ((i9 & 4096) != 0 && eg4Var3.i(n76Var5));
                                i4 = i14;
                                if (i4 != 32) {
                                    o33Var2 = o33Var;
                                    boolean z11 = eg4Var3.i(o33Var2);
                                    z5 = z10 | z11;
                                    objT3 = eg4Var3.T();
                                    if (z5 || objT3 == b16Var) {
                                        objT3 = new n79(n76Var5, o33Var2, b2);
                                        eg4Var3.r0(objT3);
                                    }
                                    eg4Var3.r(false);
                                    function0 = (Function0) objT3;
                                } else {
                                    o33Var2 = o33Var;
                                }
                                z5 = z10 | z11;
                                objT3 = eg4Var3.T();
                                if (z5) {
                                    objT3 = new n79(n76Var5, o33Var2, b2);
                                    eg4Var3.r0(objT3);
                                } else {
                                    objT3 = new n79(n76Var5, o33Var2, b2);
                                    eg4Var3.r0(objT3);
                                }
                                eg4Var3.r(false);
                                function0 = (Function0) objT3;
                            } else {
                                o33Var2 = o33Var;
                                i4 = i14;
                                i5 = i12;
                                i6 = 2048;
                                eg4Var3.h0(-738855855);
                                eg4Var3.r(false);
                                function0 = null;
                            }
                            boolean zE = (i5 == i6 || ((i9 & 4096) != 0 && eg4Var3.i(n76Var5))) | eg4Var3.e(trackButtonState.ordinal()) | (i4 == 32 || eg4Var3.i(o33Var2));
                            Object objT13 = eg4Var3.T();
                            if (zE || objT13 == b16Var) {
                                objT13 = new q79(n76Var5, trackButtonState, o33Var2, b2);
                                eg4Var3.r0(objT13);
                            }
                            o33 o33Var4 = o33Var2;
                            eg4 eg4Var5 = eg4Var3;
                            emh.a(ci6VarA2, trackButtonState, id, eeVarM2, lp6Var3, z9, function0, o33Var4, (mb4) objT13, eg4Var5, 16777216 | ((i9 << 18) & 29360128), 0);
                            eg4Var3 = eg4Var5;
                            eg4Var3.r(false);
                        }
                        eg4Var3.r(true);
                        n76Var2 = n76Var5;
                    }
                    objT = f4a.a(new v01(nx1Var, fMo81toPx0680j_5, (byte) 4));
                    eg4Var3.r0(objT);
                    dgaVar = (dga) objT;
                    zG = eg4Var3.g(dgaVar);
                    objT2 = eg4Var3.T();
                    if (zG) {
                        objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                        eg4Var3.r0(objT2);
                    } else {
                        objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                        eg4Var3.r0(objT2);
                    }
                    dga dgaVar3 = (dga) objT2;
                    if (((gnb) lp6Var2.getValue()).p()) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (hmbVar == null) {
                        eg4Var3.h0(-738467114);
                        eg4Var3.r(false);
                    } else {
                        eg4Var3.h0(-738467114);
                        eg4Var3.r(false);
                    }
                    eg4Var3.r(true);
                    n76Var2 = n76Var5;
                } else {
                    n76Var3 = n76Var7;
                }
                z = false;
                n76Var4 = n76Var3;
                zI = zG2 | z | eg4Var3.i(hmbVar2) | eg4Var3.g(linearGradientA2) | eg4Var3.i(l4bVarA) | eg4Var3.f(j) | eg4Var3.i(rt3Var) | eg4Var3.i(w5cVarD3) | eg4Var3.i(w5cVarD2) | eg4Var3.i(w5cVarD) | eg4Var3.f(jFloatToRawIntBits) | eg4Var3.i(w5cVarD5) | eg4Var3.i(w5cVarD4) | eg4Var3.i(w5cVarD6) | eg4Var3.i(linkedHashMap) | eg4Var3.g(r4bVarD) | eg4Var3.g(l) | eg4Var3.g(lp6Var3) | eg4Var3.g(linearGradientA) | eg4Var3.f(j3);
                Object objT14 = eg4Var3.T();
                if (zI) {
                    eg4Var2 = eg4Var;
                    final jd3 jd3Var5 = jd3Var;
                    final String str6 = str;
                    final String str7 = str2;
                    f = 8.0f;
                    obj = new ac4() { // from class: grb
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj2, Object obj3) throws Throwable {
                            w5c w5cVar;
                            LinearGradient linearGradient;
                            w5c w5cVar2;
                            long j7;
                            LinkedHashMap linkedHashMap2;
                            Visual$Video visual$Video;
                            long j8;
                            w5c w5cVar3;
                            w5c w5cVar4;
                            fgb fgbVar;
                            DrawScope drawScope = (DrawScope) obj2;
                            fgb fgbVar2 = (fgb) obj3;
                            drawScope.getClass();
                            fgbVar2.getClass();
                            egb egbVar = fgbVar2.f;
                            fgb fgbVar3 = egbVar.h;
                            nx1 nx1Var2 = nx1Var;
                            lp6 lp6Var4 = nx1Var2.g;
                            odc odcVar2 = ((be9) lp6Var4.getValue()).b;
                            boolean z12 = ((be9) lp6Var4.getValue()).a;
                            Visual$Video visual$Video2 = visual$VideoF0;
                            String str8 = str6;
                            jd3 jd3Var6 = jd3Var5;
                            String str9 = str7;
                            hmb hmbVar4 = hmbVar;
                            n76 n76Var8 = n76Var4;
                            hmb hmbVar5 = hmbVar2;
                            long j9 = j2;
                            long j10 = j3;
                            LinearGradient linearGradient2 = linearGradientA2;
                            hmb hmbVar6 = hmbVar5;
                            l4b l4bVar = l4bVarA;
                            LinearGradient linearGradient3 = linearGradient2;
                            Long l2 = l;
                            String str10 = str8;
                            nx1 nx1Var3 = nx1Var2;
                            long j11 = j;
                            String str11 = str9;
                            rt3 rt3Var2 = rt3Var;
                            Long l3 = l2;
                            long j12 = j10;
                            long j13 = jFloatToRawIntBits;
                            LinkedHashMap linkedHashMap3 = linkedHashMap;
                            fgb fgbVar4 = fgbVar3;
                            r4b r4bVar = r4bVarD;
                            long j14 = j13;
                            w5c w5cVar5 = w5cVarD3;
                            w5c w5cVar6 = w5cVarD2;
                            w5c w5cVar7 = w5cVar5;
                            w5c w5cVar8 = w5cVarD;
                            w5c w5cVar9 = w5cVarD5;
                            w5c w5cVar10 = w5cVarD4;
                            w5c w5cVar11 = w5cVarD6;
                            long j15 = j9;
                            hmb hmbVar7 = hmbVar4;
                            n76 n76Var9 = n76Var8;
                            lp6 lp6Var5 = lp6Var3;
                            LinearGradient linearGradient4 = linearGradientA;
                            if (z12 || !((be9) lp6Var4.getValue()).i()) {
                                fgbVar4.b().d(fgbVar4.d(), fgbVar4.c(), new irb(egbVar, str10, jd3Var6, nx1Var3, visual$Video2, fgbVar2, str11, hmbVar7, n76Var9, hmbVar6, drawScope, j15, j12, linearGradient3, l4bVar, l3, j11, rt3Var2, j14, linkedHashMap3, r4bVar, w5cVar7, w5cVar6, w5cVar8, w5cVar9, w5cVar10, w5cVar11, lp6Var5, linearGradient4));
                            } else if (odcVar2 != null) {
                                if (visual$Video2 != null) {
                                    LinearGradient linearGradient5 = linearGradient4;
                                    w5c w5cVar12 = w5cVar11;
                                    long j16 = visual$Video2.c;
                                    w5c w5cVar13 = w5cVar6;
                                    LinkedHashMap linkedHashMap4 = linkedHashMap3;
                                    oic oicVar = (oic) oc1.S(odcVar2.m(), fgbVar4.b().b);
                                    if (oicVar != null) {
                                        r16 r16Var = oicVar.a;
                                        long j17 = j11;
                                        long jMax = Math.max(fgbVar4.d(), j16);
                                        fgb fgbVar5 = fgbVar2;
                                        long jMin = Math.min(fgbVar4.c(), visual$Video2.q());
                                        Long lK = r16Var.k(jMax);
                                        if (lK == null) {
                                            lK = r16Var.b(jMax);
                                        }
                                        while (lK != null && lK.longValue() <= jMin) {
                                            rib ribVar = (rib) r16Var.get(lK);
                                            if (ribVar != null) {
                                                odc odcVar3 = (odc) ribVar;
                                                if (odcVar3.g() >= visual$Video2.q() || odcVar3.q() <= j16) {
                                                    w5cVar = w5cVar7;
                                                    linearGradient = linearGradient5;
                                                    w5cVar2 = w5cVar9;
                                                    j7 = j17;
                                                    linkedHashMap2 = linkedHashMap4;
                                                    visual$Video = visual$Video2;
                                                    j8 = j14;
                                                    w5cVar3 = w5cVar10;
                                                    w5cVar4 = w5cVar12;
                                                    fgbVar = fgbVar5;
                                                } else {
                                                    egbVar.e(visual$Video2, odcVar3);
                                                    w5c w5cVar14 = w5cVar7;
                                                    LinearGradient linearGradient6 = linearGradient5;
                                                    hmb hmbVar8 = hmbVar6;
                                                    long j18 = j12;
                                                    w5c w5cVar15 = w5cVar8;
                                                    DrawScope drawScope2 = drawScope;
                                                    w5c w5cVar16 = w5cVar9;
                                                    w5c w5cVar17 = w5cVar10;
                                                    j7 = j17;
                                                    linkedHashMap2 = linkedHashMap4;
                                                    Visual$Video visual$Video3 = visual$Video2;
                                                    j8 = j14;
                                                    w5c w5cVar18 = w5cVar12;
                                                    fgbVar = fgbVar5;
                                                    jrb.c(j15, j18, j7, j8, nx1Var3, jd3Var6, rt3Var2, n76Var9, lp6Var5, l4bVar, r4bVar, egbVar, fgbVar, hmbVar7, hmbVar8, w5cVar14, w5cVar13, w5cVar15, w5cVar16, w5cVar17, w5cVar18, odcVar3, linearGradient3, linearGradient6, drawScope2, visual$Video3, l3, str10, str11, linkedHashMap2);
                                                    w5cVar4 = w5cVar18;
                                                    w5cVar3 = w5cVar17;
                                                    w5cVar2 = w5cVar16;
                                                    linearGradient = linearGradient6;
                                                    w5cVar = w5cVar14;
                                                    hmbVar6 = hmbVar8;
                                                    visual$Video = visual$Video3;
                                                    drawScope = drawScope2;
                                                    w5cVar8 = w5cVar15;
                                                    j12 = j18;
                                                }
                                                w5c w5cVar19 = w5cVar2;
                                                r16Var = r16Var;
                                                lK = r16Var.p(lK.longValue());
                                                w5cVar7 = w5cVar;
                                                w5cVar13 = w5cVar13;
                                                j17 = j7;
                                                fgbVar5 = fgbVar;
                                                w5cVar10 = w5cVar3;
                                                w5cVar12 = w5cVar4;
                                                linkedHashMap4 = linkedHashMap2;
                                                w5cVar9 = w5cVar19;
                                                j14 = j8;
                                                visual$Video2 = visual$Video;
                                                l3 = l3;
                                                linearGradient5 = linearGradient;
                                                jd3Var6 = jd3Var6;
                                            }
                                        }
                                    }
                                } else {
                                    fgb fgbVar6 = fgbVar2;
                                    Long l4 = l3;
                                    w5c w5cVar20 = w5cVar9;
                                    w5c w5cVar21 = w5cVar6;
                                    LinkedHashMap linkedHashMap5 = linkedHashMap3;
                                    jd3 jd3Var7 = jd3Var6;
                                    long j19 = j14;
                                    LinearGradient linearGradient7 = linearGradient4;
                                    oic oicVar2 = (oic) oc1.S(odcVar2.m(), fgbVar4.b().b);
                                    if (oicVar2 != null) {
                                        r16 r16Var2 = oicVar2.a;
                                        long jD = fgbVar4.d();
                                        long jC = fgbVar4.c();
                                        Long lK2 = r16Var2.k(jD);
                                        if (lK2 == null) {
                                            lK2 = r16Var2.b(jD);
                                        }
                                        Long lP = lK2;
                                        while (lP != null && lP.longValue() <= jC) {
                                            rib ribVar2 = (rib) r16Var2.get(lP);
                                            if (ribVar2 != null) {
                                                odc odcVar4 = (odc) ribVar2;
                                                bib bibVarB = fgbVar4.b();
                                                long jG = odcVar4.g();
                                                long jQ = odcVar4.q();
                                                r16 r16Var3 = r16Var2;
                                                LinkedHashMap linkedHashMap6 = linkedHashMap5;
                                                String str12 = str11;
                                                String str13 = str10;
                                                Long l5 = l4;
                                                hmb hmbVar9 = hmbVar7;
                                                fgb fgbVar7 = fgbVar6;
                                                egb egbVar2 = egbVar;
                                                r4b r4bVar2 = r4bVar;
                                                l4b l4bVar2 = l4bVar;
                                                lp6 lp6Var6 = lp6Var5;
                                                n76 n76Var10 = n76Var9;
                                                rt3 rt3Var3 = rt3Var2;
                                                jd3 jd3Var8 = jd3Var7;
                                                fgb fgbVar8 = fgbVar4;
                                                w5c w5cVar22 = w5cVar20;
                                                long j110 = j15;
                                                LinearGradient linearGradient8 = linearGradient3;
                                                LinearGradient linearGradient9 = linearGradient7;
                                                nx1 nx1Var4 = nx1Var3;
                                                long j111 = j19;
                                                long j112 = j11;
                                                long j20 = j12;
                                                w5c w5cVar23 = w5cVar21;
                                                w5c w5cVar24 = w5cVar8;
                                                hrb hrbVar = new hrb(j110, j20, j112, j111, nx1Var4, jd3Var8, rt3Var3, n76Var10, lp6Var6, l4bVar2, r4bVar2, egbVar2, fgbVar7, hmbVar9, hmbVar6, w5cVar7, w5cVar23, w5cVar24, w5cVar22, w5cVar10, w5cVar11, odcVar4, linearGradient8, linearGradient9, drawScope, visual$Video2, l5, str13, str12, linkedHashMap6);
                                                linearGradient3 = linearGradient8;
                                                w5cVar21 = w5cVar23;
                                                nx1Var3 = nx1Var4;
                                                linearGradient7 = linearGradient9;
                                                w5cVar8 = w5cVar24;
                                                j12 = j20;
                                                j11 = j112;
                                                j19 = j111;
                                                jd3Var7 = jd3Var8;
                                                rt3Var2 = rt3Var3;
                                                n76Var9 = n76Var10;
                                                lp6Var5 = lp6Var6;
                                                l4bVar = l4bVar2;
                                                r4bVar = r4bVar2;
                                                egbVar = egbVar2;
                                                fgbVar6 = fgbVar7;
                                                hmbVar7 = hmbVar9;
                                                l4 = l5;
                                                str10 = str13;
                                                str11 = str12;
                                                linkedHashMap5 = linkedHashMap6;
                                                bibVarB.d(jG, jQ, hrbVar);
                                                lP = r16Var3.p(lP.longValue());
                                                w5cVar20 = w5cVar22;
                                                fgbVar4 = fgbVar8;
                                                j15 = j110;
                                                r16Var2 = r16Var3;
                                            }
                                        }
                                    }
                                }
                            }
                            return y2c.a;
                        }
                    };
                    str3 = str6;
                    jd3Var2 = jd3Var5;
                    n76Var5 = n76Var4;
                    eg4Var2.r0(obj);
                } else {
                    eg4Var2 = eg4Var;
                    final jd3 jd3Var6 = jd3Var;
                    final String str8 = str;
                    final String str9 = str2;
                    f = 8.0f;
                    obj = new ac4() { // from class: grb
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj2, Object obj3) throws Throwable {
                            w5c w5cVar;
                            LinearGradient linearGradient;
                            w5c w5cVar2;
                            long j7;
                            LinkedHashMap linkedHashMap2;
                            Visual$Video visual$Video;
                            long j8;
                            w5c w5cVar3;
                            w5c w5cVar4;
                            fgb fgbVar;
                            DrawScope drawScope = (DrawScope) obj2;
                            fgb fgbVar2 = (fgb) obj3;
                            drawScope.getClass();
                            fgbVar2.getClass();
                            egb egbVar = fgbVar2.f;
                            fgb fgbVar3 = egbVar.h;
                            nx1 nx1Var2 = nx1Var;
                            lp6 lp6Var4 = nx1Var2.g;
                            odc odcVar2 = ((be9) lp6Var4.getValue()).b;
                            boolean z12 = ((be9) lp6Var4.getValue()).a;
                            Visual$Video visual$Video2 = visual$VideoF0;
                            String str10 = str8;
                            jd3 jd3Var7 = jd3Var6;
                            String str11 = str9;
                            hmb hmbVar4 = hmbVar;
                            n76 n76Var8 = n76Var4;
                            hmb hmbVar5 = hmbVar2;
                            long j9 = j2;
                            long j10 = j3;
                            LinearGradient linearGradient2 = linearGradientA2;
                            hmb hmbVar6 = hmbVar5;
                            l4b l4bVar = l4bVarA;
                            LinearGradient linearGradient3 = linearGradient2;
                            Long l2 = l;
                            String str12 = str10;
                            nx1 nx1Var3 = nx1Var2;
                            long j11 = j;
                            String str13 = str11;
                            rt3 rt3Var2 = rt3Var;
                            Long l3 = l2;
                            long j12 = j10;
                            long j13 = jFloatToRawIntBits;
                            LinkedHashMap linkedHashMap3 = linkedHashMap;
                            fgb fgbVar4 = fgbVar3;
                            r4b r4bVar = r4bVarD;
                            long j14 = j13;
                            w5c w5cVar5 = w5cVarD3;
                            w5c w5cVar6 = w5cVarD2;
                            w5c w5cVar7 = w5cVar5;
                            w5c w5cVar8 = w5cVarD;
                            w5c w5cVar9 = w5cVarD5;
                            w5c w5cVar10 = w5cVarD4;
                            w5c w5cVar11 = w5cVarD6;
                            long j15 = j9;
                            hmb hmbVar7 = hmbVar4;
                            n76 n76Var9 = n76Var8;
                            lp6 lp6Var5 = lp6Var3;
                            LinearGradient linearGradient4 = linearGradientA;
                            if (z12 || !((be9) lp6Var4.getValue()).i()) {
                                fgbVar4.b().d(fgbVar4.d(), fgbVar4.c(), new irb(egbVar, str12, jd3Var7, nx1Var3, visual$Video2, fgbVar2, str13, hmbVar7, n76Var9, hmbVar6, drawScope, j15, j12, linearGradient3, l4bVar, l3, j11, rt3Var2, j14, linkedHashMap3, r4bVar, w5cVar7, w5cVar6, w5cVar8, w5cVar9, w5cVar10, w5cVar11, lp6Var5, linearGradient4));
                            } else if (odcVar2 != null) {
                                if (visual$Video2 != null) {
                                    LinearGradient linearGradient5 = linearGradient4;
                                    w5c w5cVar12 = w5cVar11;
                                    long j16 = visual$Video2.c;
                                    w5c w5cVar13 = w5cVar6;
                                    LinkedHashMap linkedHashMap4 = linkedHashMap3;
                                    oic oicVar = (oic) oc1.S(odcVar2.m(), fgbVar4.b().b);
                                    if (oicVar != null) {
                                        r16 r16Var = oicVar.a;
                                        long j17 = j11;
                                        long jMax = Math.max(fgbVar4.d(), j16);
                                        fgb fgbVar5 = fgbVar2;
                                        long jMin = Math.min(fgbVar4.c(), visual$Video2.q());
                                        Long lK = r16Var.k(jMax);
                                        if (lK == null) {
                                            lK = r16Var.b(jMax);
                                        }
                                        while (lK != null && lK.longValue() <= jMin) {
                                            rib ribVar = (rib) r16Var.get(lK);
                                            if (ribVar != null) {
                                                odc odcVar3 = (odc) ribVar;
                                                if (odcVar3.g() >= visual$Video2.q() || odcVar3.q() <= j16) {
                                                    w5cVar = w5cVar7;
                                                    linearGradient = linearGradient5;
                                                    w5cVar2 = w5cVar9;
                                                    j7 = j17;
                                                    linkedHashMap2 = linkedHashMap4;
                                                    visual$Video = visual$Video2;
                                                    j8 = j14;
                                                    w5cVar3 = w5cVar10;
                                                    w5cVar4 = w5cVar12;
                                                    fgbVar = fgbVar5;
                                                } else {
                                                    egbVar.e(visual$Video2, odcVar3);
                                                    w5c w5cVar14 = w5cVar7;
                                                    LinearGradient linearGradient6 = linearGradient5;
                                                    hmb hmbVar8 = hmbVar6;
                                                    long j18 = j12;
                                                    w5c w5cVar15 = w5cVar8;
                                                    DrawScope drawScope2 = drawScope;
                                                    w5c w5cVar16 = w5cVar9;
                                                    w5c w5cVar17 = w5cVar10;
                                                    j7 = j17;
                                                    linkedHashMap2 = linkedHashMap4;
                                                    Visual$Video visual$Video3 = visual$Video2;
                                                    j8 = j14;
                                                    w5c w5cVar18 = w5cVar12;
                                                    fgbVar = fgbVar5;
                                                    jrb.c(j15, j18, j7, j8, nx1Var3, jd3Var7, rt3Var2, n76Var9, lp6Var5, l4bVar, r4bVar, egbVar, fgbVar, hmbVar7, hmbVar8, w5cVar14, w5cVar13, w5cVar15, w5cVar16, w5cVar17, w5cVar18, odcVar3, linearGradient3, linearGradient6, drawScope2, visual$Video3, l3, str12, str13, linkedHashMap2);
                                                    w5cVar4 = w5cVar18;
                                                    w5cVar3 = w5cVar17;
                                                    w5cVar2 = w5cVar16;
                                                    linearGradient = linearGradient6;
                                                    w5cVar = w5cVar14;
                                                    hmbVar6 = hmbVar8;
                                                    visual$Video = visual$Video3;
                                                    drawScope = drawScope2;
                                                    w5cVar8 = w5cVar15;
                                                    j12 = j18;
                                                }
                                                w5c w5cVar19 = w5cVar2;
                                                r16Var = r16Var;
                                                lK = r16Var.p(lK.longValue());
                                                w5cVar7 = w5cVar;
                                                w5cVar13 = w5cVar13;
                                                j17 = j7;
                                                fgbVar5 = fgbVar;
                                                w5cVar10 = w5cVar3;
                                                w5cVar12 = w5cVar4;
                                                linkedHashMap4 = linkedHashMap2;
                                                w5cVar9 = w5cVar19;
                                                j14 = j8;
                                                visual$Video2 = visual$Video;
                                                l3 = l3;
                                                linearGradient5 = linearGradient;
                                                jd3Var7 = jd3Var7;
                                            }
                                        }
                                    }
                                } else {
                                    fgb fgbVar6 = fgbVar2;
                                    Long l4 = l3;
                                    w5c w5cVar20 = w5cVar9;
                                    w5c w5cVar21 = w5cVar6;
                                    LinkedHashMap linkedHashMap5 = linkedHashMap3;
                                    jd3 jd3Var8 = jd3Var7;
                                    long j19 = j14;
                                    LinearGradient linearGradient7 = linearGradient4;
                                    oic oicVar2 = (oic) oc1.S(odcVar2.m(), fgbVar4.b().b);
                                    if (oicVar2 != null) {
                                        r16 r16Var2 = oicVar2.a;
                                        long jD = fgbVar4.d();
                                        long jC = fgbVar4.c();
                                        Long lK2 = r16Var2.k(jD);
                                        if (lK2 == null) {
                                            lK2 = r16Var2.b(jD);
                                        }
                                        Long lP = lK2;
                                        while (lP != null && lP.longValue() <= jC) {
                                            rib ribVar2 = (rib) r16Var2.get(lP);
                                            if (ribVar2 != null) {
                                                odc odcVar4 = (odc) ribVar2;
                                                bib bibVarB = fgbVar4.b();
                                                long jG = odcVar4.g();
                                                long jQ = odcVar4.q();
                                                r16 r16Var3 = r16Var2;
                                                LinkedHashMap linkedHashMap6 = linkedHashMap5;
                                                String str14 = str13;
                                                String str15 = str12;
                                                Long l5 = l4;
                                                hmb hmbVar9 = hmbVar7;
                                                fgb fgbVar7 = fgbVar6;
                                                egb egbVar2 = egbVar;
                                                r4b r4bVar2 = r4bVar;
                                                l4b l4bVar2 = l4bVar;
                                                lp6 lp6Var6 = lp6Var5;
                                                n76 n76Var10 = n76Var9;
                                                rt3 rt3Var3 = rt3Var2;
                                                jd3 jd3Var9 = jd3Var8;
                                                fgb fgbVar8 = fgbVar4;
                                                w5c w5cVar22 = w5cVar20;
                                                long j110 = j15;
                                                LinearGradient linearGradient8 = linearGradient3;
                                                LinearGradient linearGradient9 = linearGradient7;
                                                nx1 nx1Var4 = nx1Var3;
                                                long j111 = j19;
                                                long j112 = j11;
                                                long j20 = j12;
                                                w5c w5cVar23 = w5cVar21;
                                                w5c w5cVar24 = w5cVar8;
                                                hrb hrbVar = new hrb(j110, j20, j112, j111, nx1Var4, jd3Var9, rt3Var3, n76Var10, lp6Var6, l4bVar2, r4bVar2, egbVar2, fgbVar7, hmbVar9, hmbVar6, w5cVar7, w5cVar23, w5cVar24, w5cVar22, w5cVar10, w5cVar11, odcVar4, linearGradient8, linearGradient9, drawScope, visual$Video2, l5, str15, str14, linkedHashMap6);
                                                linearGradient3 = linearGradient8;
                                                w5cVar21 = w5cVar23;
                                                nx1Var3 = nx1Var4;
                                                linearGradient7 = linearGradient9;
                                                w5cVar8 = w5cVar24;
                                                j12 = j20;
                                                j11 = j112;
                                                j19 = j111;
                                                jd3Var8 = jd3Var9;
                                                rt3Var2 = rt3Var3;
                                                n76Var9 = n76Var10;
                                                lp6Var5 = lp6Var6;
                                                l4bVar = l4bVar2;
                                                r4bVar = r4bVar2;
                                                egbVar = egbVar2;
                                                fgbVar6 = fgbVar7;
                                                hmbVar7 = hmbVar9;
                                                l4 = l5;
                                                str12 = str15;
                                                str13 = str14;
                                                linkedHashMap5 = linkedHashMap6;
                                                bibVarB.d(jG, jQ, hrbVar);
                                                lP = r16Var3.p(lP.longValue());
                                                w5cVar20 = w5cVar22;
                                                fgbVar4 = fgbVar8;
                                                j15 = j110;
                                                r16Var2 = r16Var3;
                                            }
                                        }
                                    }
                                }
                            }
                            return y2c.a;
                        }
                    };
                    str3 = str8;
                    jd3Var2 = jd3Var6;
                    n76Var5 = n76Var4;
                    eg4Var2.r0(obj);
                }
                ac4 ac4Var2 = (ac4) obj;
                int i15 = o33.v0;
                int i16 = i9 & 112;
                i3 = i9 & 896;
                eg4 eg4Var6 = eg4Var2;
                c4e.a(yv3Var, o33Var, nx1Var, pibVar, ac4Var2, eg4Var6, ((i9 >> 3) & 7168) | i16 | 582 | i3, 16);
                eg4Var3 = eg4Var6;
                float fMo81toPx0680j_6 = ((pj2) eg4Var3.k(nq1Var2)).mo81toPx0680j_4(64.0f);
                if (i3 != 256) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                zD = z2 | eg4Var3.d(fMo81toPx0680j_6);
                objT = eg4Var3.T();
                if (zD) {
                    b16Var = b16Var2;
                    if (objT == b16Var) {
                    }
                    dgaVar = (dga) objT;
                    zG = eg4Var3.g(dgaVar);
                    objT2 = eg4Var3.T();
                    if (zG) {
                        objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                        eg4Var3.r0(objT2);
                    } else {
                        objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                        eg4Var3.r0(objT2);
                    }
                    dga dgaVar4 = (dga) objT2;
                    if (((gnb) lp6Var2.getValue()).p()) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (hmbVar == null) {
                        eg4Var3.h0(-738467114);
                        eg4Var3.r(false);
                    } else {
                        eg4Var3.h0(-738467114);
                        eg4Var3.r(false);
                    }
                    eg4Var3.r(true);
                    n76Var2 = n76Var5;
                } else {
                    b16Var = r1;
                }
                objT = f4a.a(new v01(nx1Var, fMo81toPx0680j_6, (byte) 4));
                eg4Var3.r0(objT);
                dgaVar = (dga) objT;
                zG = eg4Var3.g(dgaVar);
                objT2 = eg4Var3.T();
                if (zG) {
                    objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                    eg4Var3.r0(objT2);
                } else {
                    objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                    eg4Var3.r0(objT2);
                }
                dga dgaVar5 = (dga) objT2;
                if (((gnb) lp6Var2.getValue()).p()) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (hmbVar == null) {
                    eg4Var3.h0(-738467114);
                    eg4Var3.r(false);
                } else {
                    eg4Var3.h0(-738467114);
                    eg4Var3.r(false);
                }
                eg4Var3.r(true);
                n76Var2 = n76Var5;
            } else {
                n76Var3 = n76Var7;
            }
            z = true;
            n76Var4 = n76Var3;
            zI = zG2 | z | eg4Var3.i(hmbVar2) | eg4Var3.g(linearGradientA2) | eg4Var3.i(l4bVarA) | eg4Var3.f(j) | eg4Var3.i(rt3Var) | eg4Var3.i(w5cVarD3) | eg4Var3.i(w5cVarD2) | eg4Var3.i(w5cVarD) | eg4Var3.f(jFloatToRawIntBits) | eg4Var3.i(w5cVarD5) | eg4Var3.i(w5cVarD4) | eg4Var3.i(w5cVarD6) | eg4Var3.i(linkedHashMap) | eg4Var3.g(r4bVarD) | eg4Var3.g(l) | eg4Var3.g(lp6Var3) | eg4Var3.g(linearGradientA) | eg4Var3.f(j3);
            Object objT15 = eg4Var3.T();
            if (zI) {
                eg4Var2 = eg4Var;
                final jd3 jd3Var7 = jd3Var;
                final String str10 = str;
                final String str11 = str2;
                f = 8.0f;
                obj = new ac4() { // from class: grb
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) throws Throwable {
                        w5c w5cVar;
                        LinearGradient linearGradient;
                        w5c w5cVar2;
                        long j7;
                        LinkedHashMap linkedHashMap2;
                        Visual$Video visual$Video;
                        long j8;
                        w5c w5cVar3;
                        w5c w5cVar4;
                        fgb fgbVar;
                        DrawScope drawScope = (DrawScope) obj2;
                        fgb fgbVar2 = (fgb) obj3;
                        drawScope.getClass();
                        fgbVar2.getClass();
                        egb egbVar = fgbVar2.f;
                        fgb fgbVar3 = egbVar.h;
                        nx1 nx1Var2 = nx1Var;
                        lp6 lp6Var4 = nx1Var2.g;
                        odc odcVar2 = ((be9) lp6Var4.getValue()).b;
                        boolean z12 = ((be9) lp6Var4.getValue()).a;
                        Visual$Video visual$Video2 = visual$VideoF0;
                        String str12 = str10;
                        jd3 jd3Var8 = jd3Var7;
                        String str13 = str11;
                        hmb hmbVar4 = hmbVar;
                        n76 n76Var8 = n76Var4;
                        hmb hmbVar5 = hmbVar2;
                        long j9 = j2;
                        long j10 = j3;
                        LinearGradient linearGradient2 = linearGradientA2;
                        hmb hmbVar6 = hmbVar5;
                        l4b l4bVar = l4bVarA;
                        LinearGradient linearGradient3 = linearGradient2;
                        Long l2 = l;
                        String str14 = str12;
                        nx1 nx1Var3 = nx1Var2;
                        long j11 = j;
                        String str15 = str13;
                        rt3 rt3Var2 = rt3Var;
                        Long l3 = l2;
                        long j12 = j10;
                        long j13 = jFloatToRawIntBits;
                        LinkedHashMap linkedHashMap3 = linkedHashMap;
                        fgb fgbVar4 = fgbVar3;
                        r4b r4bVar = r4bVarD;
                        long j14 = j13;
                        w5c w5cVar5 = w5cVarD3;
                        w5c w5cVar6 = w5cVarD2;
                        w5c w5cVar7 = w5cVar5;
                        w5c w5cVar8 = w5cVarD;
                        w5c w5cVar9 = w5cVarD5;
                        w5c w5cVar10 = w5cVarD4;
                        w5c w5cVar11 = w5cVarD6;
                        long j15 = j9;
                        hmb hmbVar7 = hmbVar4;
                        n76 n76Var9 = n76Var8;
                        lp6 lp6Var5 = lp6Var3;
                        LinearGradient linearGradient4 = linearGradientA;
                        if (z12 || !((be9) lp6Var4.getValue()).i()) {
                            fgbVar4.b().d(fgbVar4.d(), fgbVar4.c(), new irb(egbVar, str14, jd3Var8, nx1Var3, visual$Video2, fgbVar2, str15, hmbVar7, n76Var9, hmbVar6, drawScope, j15, j12, linearGradient3, l4bVar, l3, j11, rt3Var2, j14, linkedHashMap3, r4bVar, w5cVar7, w5cVar6, w5cVar8, w5cVar9, w5cVar10, w5cVar11, lp6Var5, linearGradient4));
                        } else if (odcVar2 != null) {
                            if (visual$Video2 != null) {
                                LinearGradient linearGradient5 = linearGradient4;
                                w5c w5cVar12 = w5cVar11;
                                long j16 = visual$Video2.c;
                                w5c w5cVar13 = w5cVar6;
                                LinkedHashMap linkedHashMap4 = linkedHashMap3;
                                oic oicVar = (oic) oc1.S(odcVar2.m(), fgbVar4.b().b);
                                if (oicVar != null) {
                                    r16 r16Var = oicVar.a;
                                    long j17 = j11;
                                    long jMax = Math.max(fgbVar4.d(), j16);
                                    fgb fgbVar5 = fgbVar2;
                                    long jMin = Math.min(fgbVar4.c(), visual$Video2.q());
                                    Long lK = r16Var.k(jMax);
                                    if (lK == null) {
                                        lK = r16Var.b(jMax);
                                    }
                                    while (lK != null && lK.longValue() <= jMin) {
                                        rib ribVar = (rib) r16Var.get(lK);
                                        if (ribVar != null) {
                                            odc odcVar3 = (odc) ribVar;
                                            if (odcVar3.g() >= visual$Video2.q() || odcVar3.q() <= j16) {
                                                w5cVar = w5cVar7;
                                                linearGradient = linearGradient5;
                                                w5cVar2 = w5cVar9;
                                                j7 = j17;
                                                linkedHashMap2 = linkedHashMap4;
                                                visual$Video = visual$Video2;
                                                j8 = j14;
                                                w5cVar3 = w5cVar10;
                                                w5cVar4 = w5cVar12;
                                                fgbVar = fgbVar5;
                                            } else {
                                                egbVar.e(visual$Video2, odcVar3);
                                                w5c w5cVar14 = w5cVar7;
                                                LinearGradient linearGradient6 = linearGradient5;
                                                hmb hmbVar8 = hmbVar6;
                                                long j18 = j12;
                                                w5c w5cVar15 = w5cVar8;
                                                DrawScope drawScope2 = drawScope;
                                                w5c w5cVar16 = w5cVar9;
                                                w5c w5cVar17 = w5cVar10;
                                                j7 = j17;
                                                linkedHashMap2 = linkedHashMap4;
                                                Visual$Video visual$Video3 = visual$Video2;
                                                j8 = j14;
                                                w5c w5cVar18 = w5cVar12;
                                                fgbVar = fgbVar5;
                                                jrb.c(j15, j18, j7, j8, nx1Var3, jd3Var8, rt3Var2, n76Var9, lp6Var5, l4bVar, r4bVar, egbVar, fgbVar, hmbVar7, hmbVar8, w5cVar14, w5cVar13, w5cVar15, w5cVar16, w5cVar17, w5cVar18, odcVar3, linearGradient3, linearGradient6, drawScope2, visual$Video3, l3, str14, str15, linkedHashMap2);
                                                w5cVar4 = w5cVar18;
                                                w5cVar3 = w5cVar17;
                                                w5cVar2 = w5cVar16;
                                                linearGradient = linearGradient6;
                                                w5cVar = w5cVar14;
                                                hmbVar6 = hmbVar8;
                                                visual$Video = visual$Video3;
                                                drawScope = drawScope2;
                                                w5cVar8 = w5cVar15;
                                                j12 = j18;
                                            }
                                            w5c w5cVar19 = w5cVar2;
                                            r16Var = r16Var;
                                            lK = r16Var.p(lK.longValue());
                                            w5cVar7 = w5cVar;
                                            w5cVar13 = w5cVar13;
                                            j17 = j7;
                                            fgbVar5 = fgbVar;
                                            w5cVar10 = w5cVar3;
                                            w5cVar12 = w5cVar4;
                                            linkedHashMap4 = linkedHashMap2;
                                            w5cVar9 = w5cVar19;
                                            j14 = j8;
                                            visual$Video2 = visual$Video;
                                            l3 = l3;
                                            linearGradient5 = linearGradient;
                                            jd3Var8 = jd3Var8;
                                        }
                                    }
                                }
                            } else {
                                fgb fgbVar6 = fgbVar2;
                                Long l4 = l3;
                                w5c w5cVar20 = w5cVar9;
                                w5c w5cVar21 = w5cVar6;
                                LinkedHashMap linkedHashMap5 = linkedHashMap3;
                                jd3 jd3Var9 = jd3Var8;
                                long j19 = j14;
                                LinearGradient linearGradient7 = linearGradient4;
                                oic oicVar2 = (oic) oc1.S(odcVar2.m(), fgbVar4.b().b);
                                if (oicVar2 != null) {
                                    r16 r16Var2 = oicVar2.a;
                                    long jD = fgbVar4.d();
                                    long jC = fgbVar4.c();
                                    Long lK2 = r16Var2.k(jD);
                                    if (lK2 == null) {
                                        lK2 = r16Var2.b(jD);
                                    }
                                    Long lP = lK2;
                                    while (lP != null && lP.longValue() <= jC) {
                                        rib ribVar2 = (rib) r16Var2.get(lP);
                                        if (ribVar2 != null) {
                                            odc odcVar4 = (odc) ribVar2;
                                            bib bibVarB = fgbVar4.b();
                                            long jG = odcVar4.g();
                                            long jQ = odcVar4.q();
                                            r16 r16Var3 = r16Var2;
                                            LinkedHashMap linkedHashMap6 = linkedHashMap5;
                                            String str16 = str15;
                                            String str17 = str14;
                                            Long l5 = l4;
                                            hmb hmbVar9 = hmbVar7;
                                            fgb fgbVar7 = fgbVar6;
                                            egb egbVar2 = egbVar;
                                            r4b r4bVar2 = r4bVar;
                                            l4b l4bVar2 = l4bVar;
                                            lp6 lp6Var6 = lp6Var5;
                                            n76 n76Var10 = n76Var9;
                                            rt3 rt3Var3 = rt3Var2;
                                            jd3 jd3Var10 = jd3Var9;
                                            fgb fgbVar8 = fgbVar4;
                                            w5c w5cVar22 = w5cVar20;
                                            long j110 = j15;
                                            LinearGradient linearGradient8 = linearGradient3;
                                            LinearGradient linearGradient9 = linearGradient7;
                                            nx1 nx1Var4 = nx1Var3;
                                            long j111 = j19;
                                            long j112 = j11;
                                            long j20 = j12;
                                            w5c w5cVar23 = w5cVar21;
                                            w5c w5cVar24 = w5cVar8;
                                            hrb hrbVar = new hrb(j110, j20, j112, j111, nx1Var4, jd3Var10, rt3Var3, n76Var10, lp6Var6, l4bVar2, r4bVar2, egbVar2, fgbVar7, hmbVar9, hmbVar6, w5cVar7, w5cVar23, w5cVar24, w5cVar22, w5cVar10, w5cVar11, odcVar4, linearGradient8, linearGradient9, drawScope, visual$Video2, l5, str17, str16, linkedHashMap6);
                                            linearGradient3 = linearGradient8;
                                            w5cVar21 = w5cVar23;
                                            nx1Var3 = nx1Var4;
                                            linearGradient7 = linearGradient9;
                                            w5cVar8 = w5cVar24;
                                            j12 = j20;
                                            j11 = j112;
                                            j19 = j111;
                                            jd3Var9 = jd3Var10;
                                            rt3Var2 = rt3Var3;
                                            n76Var9 = n76Var10;
                                            lp6Var5 = lp6Var6;
                                            l4bVar = l4bVar2;
                                            r4bVar = r4bVar2;
                                            egbVar = egbVar2;
                                            fgbVar6 = fgbVar7;
                                            hmbVar7 = hmbVar9;
                                            l4 = l5;
                                            str14 = str17;
                                            str15 = str16;
                                            linkedHashMap5 = linkedHashMap6;
                                            bibVarB.d(jG, jQ, hrbVar);
                                            lP = r16Var3.p(lP.longValue());
                                            w5cVar20 = w5cVar22;
                                            fgbVar4 = fgbVar8;
                                            j15 = j110;
                                            r16Var2 = r16Var3;
                                        }
                                    }
                                }
                            }
                        }
                        return y2c.a;
                    }
                };
                str3 = str10;
                jd3Var2 = jd3Var7;
                n76Var5 = n76Var4;
                eg4Var2.r0(obj);
            } else {
                eg4Var2 = eg4Var;
                final jd3 jd3Var8 = jd3Var;
                final String str12 = str;
                final String str13 = str2;
                f = 8.0f;
                obj = new ac4() { // from class: grb
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj2, Object obj3) throws Throwable {
                        w5c w5cVar;
                        LinearGradient linearGradient;
                        w5c w5cVar2;
                        long j7;
                        LinkedHashMap linkedHashMap2;
                        Visual$Video visual$Video;
                        long j8;
                        w5c w5cVar3;
                        w5c w5cVar4;
                        fgb fgbVar;
                        DrawScope drawScope = (DrawScope) obj2;
                        fgb fgbVar2 = (fgb) obj3;
                        drawScope.getClass();
                        fgbVar2.getClass();
                        egb egbVar = fgbVar2.f;
                        fgb fgbVar3 = egbVar.h;
                        nx1 nx1Var2 = nx1Var;
                        lp6 lp6Var4 = nx1Var2.g;
                        odc odcVar2 = ((be9) lp6Var4.getValue()).b;
                        boolean z12 = ((be9) lp6Var4.getValue()).a;
                        Visual$Video visual$Video2 = visual$VideoF0;
                        String str14 = str12;
                        jd3 jd3Var9 = jd3Var8;
                        String str15 = str13;
                        hmb hmbVar4 = hmbVar;
                        n76 n76Var8 = n76Var4;
                        hmb hmbVar5 = hmbVar2;
                        long j9 = j2;
                        long j10 = j3;
                        LinearGradient linearGradient2 = linearGradientA2;
                        hmb hmbVar6 = hmbVar5;
                        l4b l4bVar = l4bVarA;
                        LinearGradient linearGradient3 = linearGradient2;
                        Long l2 = l;
                        String str16 = str14;
                        nx1 nx1Var3 = nx1Var2;
                        long j11 = j;
                        String str17 = str15;
                        rt3 rt3Var2 = rt3Var;
                        Long l3 = l2;
                        long j12 = j10;
                        long j13 = jFloatToRawIntBits;
                        LinkedHashMap linkedHashMap3 = linkedHashMap;
                        fgb fgbVar4 = fgbVar3;
                        r4b r4bVar = r4bVarD;
                        long j14 = j13;
                        w5c w5cVar5 = w5cVarD3;
                        w5c w5cVar6 = w5cVarD2;
                        w5c w5cVar7 = w5cVar5;
                        w5c w5cVar8 = w5cVarD;
                        w5c w5cVar9 = w5cVarD5;
                        w5c w5cVar10 = w5cVarD4;
                        w5c w5cVar11 = w5cVarD6;
                        long j15 = j9;
                        hmb hmbVar7 = hmbVar4;
                        n76 n76Var9 = n76Var8;
                        lp6 lp6Var5 = lp6Var3;
                        LinearGradient linearGradient4 = linearGradientA;
                        if (z12 || !((be9) lp6Var4.getValue()).i()) {
                            fgbVar4.b().d(fgbVar4.d(), fgbVar4.c(), new irb(egbVar, str16, jd3Var9, nx1Var3, visual$Video2, fgbVar2, str17, hmbVar7, n76Var9, hmbVar6, drawScope, j15, j12, linearGradient3, l4bVar, l3, j11, rt3Var2, j14, linkedHashMap3, r4bVar, w5cVar7, w5cVar6, w5cVar8, w5cVar9, w5cVar10, w5cVar11, lp6Var5, linearGradient4));
                        } else if (odcVar2 != null) {
                            if (visual$Video2 != null) {
                                LinearGradient linearGradient5 = linearGradient4;
                                w5c w5cVar12 = w5cVar11;
                                long j16 = visual$Video2.c;
                                w5c w5cVar13 = w5cVar6;
                                LinkedHashMap linkedHashMap4 = linkedHashMap3;
                                oic oicVar = (oic) oc1.S(odcVar2.m(), fgbVar4.b().b);
                                if (oicVar != null) {
                                    r16 r16Var = oicVar.a;
                                    long j17 = j11;
                                    long jMax = Math.max(fgbVar4.d(), j16);
                                    fgb fgbVar5 = fgbVar2;
                                    long jMin = Math.min(fgbVar4.c(), visual$Video2.q());
                                    Long lK = r16Var.k(jMax);
                                    if (lK == null) {
                                        lK = r16Var.b(jMax);
                                    }
                                    while (lK != null && lK.longValue() <= jMin) {
                                        rib ribVar = (rib) r16Var.get(lK);
                                        if (ribVar != null) {
                                            odc odcVar3 = (odc) ribVar;
                                            if (odcVar3.g() >= visual$Video2.q() || odcVar3.q() <= j16) {
                                                w5cVar = w5cVar7;
                                                linearGradient = linearGradient5;
                                                w5cVar2 = w5cVar9;
                                                j7 = j17;
                                                linkedHashMap2 = linkedHashMap4;
                                                visual$Video = visual$Video2;
                                                j8 = j14;
                                                w5cVar3 = w5cVar10;
                                                w5cVar4 = w5cVar12;
                                                fgbVar = fgbVar5;
                                            } else {
                                                egbVar.e(visual$Video2, odcVar3);
                                                w5c w5cVar14 = w5cVar7;
                                                LinearGradient linearGradient6 = linearGradient5;
                                                hmb hmbVar8 = hmbVar6;
                                                long j18 = j12;
                                                w5c w5cVar15 = w5cVar8;
                                                DrawScope drawScope2 = drawScope;
                                                w5c w5cVar16 = w5cVar9;
                                                w5c w5cVar17 = w5cVar10;
                                                j7 = j17;
                                                linkedHashMap2 = linkedHashMap4;
                                                Visual$Video visual$Video3 = visual$Video2;
                                                j8 = j14;
                                                w5c w5cVar18 = w5cVar12;
                                                fgbVar = fgbVar5;
                                                jrb.c(j15, j18, j7, j8, nx1Var3, jd3Var9, rt3Var2, n76Var9, lp6Var5, l4bVar, r4bVar, egbVar, fgbVar, hmbVar7, hmbVar8, w5cVar14, w5cVar13, w5cVar15, w5cVar16, w5cVar17, w5cVar18, odcVar3, linearGradient3, linearGradient6, drawScope2, visual$Video3, l3, str16, str17, linkedHashMap2);
                                                w5cVar4 = w5cVar18;
                                                w5cVar3 = w5cVar17;
                                                w5cVar2 = w5cVar16;
                                                linearGradient = linearGradient6;
                                                w5cVar = w5cVar14;
                                                hmbVar6 = hmbVar8;
                                                visual$Video = visual$Video3;
                                                drawScope = drawScope2;
                                                w5cVar8 = w5cVar15;
                                                j12 = j18;
                                            }
                                            w5c w5cVar19 = w5cVar2;
                                            r16Var = r16Var;
                                            lK = r16Var.p(lK.longValue());
                                            w5cVar7 = w5cVar;
                                            w5cVar13 = w5cVar13;
                                            j17 = j7;
                                            fgbVar5 = fgbVar;
                                            w5cVar10 = w5cVar3;
                                            w5cVar12 = w5cVar4;
                                            linkedHashMap4 = linkedHashMap2;
                                            w5cVar9 = w5cVar19;
                                            j14 = j8;
                                            visual$Video2 = visual$Video;
                                            l3 = l3;
                                            linearGradient5 = linearGradient;
                                            jd3Var9 = jd3Var9;
                                        }
                                    }
                                }
                            } else {
                                fgb fgbVar6 = fgbVar2;
                                Long l4 = l3;
                                w5c w5cVar20 = w5cVar9;
                                w5c w5cVar21 = w5cVar6;
                                LinkedHashMap linkedHashMap5 = linkedHashMap3;
                                jd3 jd3Var10 = jd3Var9;
                                long j19 = j14;
                                LinearGradient linearGradient7 = linearGradient4;
                                oic oicVar2 = (oic) oc1.S(odcVar2.m(), fgbVar4.b().b);
                                if (oicVar2 != null) {
                                    r16 r16Var2 = oicVar2.a;
                                    long jD = fgbVar4.d();
                                    long jC = fgbVar4.c();
                                    Long lK2 = r16Var2.k(jD);
                                    if (lK2 == null) {
                                        lK2 = r16Var2.b(jD);
                                    }
                                    Long lP = lK2;
                                    while (lP != null && lP.longValue() <= jC) {
                                        rib ribVar2 = (rib) r16Var2.get(lP);
                                        if (ribVar2 != null) {
                                            odc odcVar4 = (odc) ribVar2;
                                            bib bibVarB = fgbVar4.b();
                                            long jG = odcVar4.g();
                                            long jQ = odcVar4.q();
                                            r16 r16Var3 = r16Var2;
                                            LinkedHashMap linkedHashMap6 = linkedHashMap5;
                                            String str18 = str17;
                                            String str19 = str16;
                                            Long l5 = l4;
                                            hmb hmbVar9 = hmbVar7;
                                            fgb fgbVar7 = fgbVar6;
                                            egb egbVar2 = egbVar;
                                            r4b r4bVar2 = r4bVar;
                                            l4b l4bVar2 = l4bVar;
                                            lp6 lp6Var6 = lp6Var5;
                                            n76 n76Var10 = n76Var9;
                                            rt3 rt3Var3 = rt3Var2;
                                            jd3 jd3Var11 = jd3Var10;
                                            fgb fgbVar8 = fgbVar4;
                                            w5c w5cVar22 = w5cVar20;
                                            long j110 = j15;
                                            LinearGradient linearGradient8 = linearGradient3;
                                            LinearGradient linearGradient9 = linearGradient7;
                                            nx1 nx1Var4 = nx1Var3;
                                            long j111 = j19;
                                            long j112 = j11;
                                            long j20 = j12;
                                            w5c w5cVar23 = w5cVar21;
                                            w5c w5cVar24 = w5cVar8;
                                            hrb hrbVar = new hrb(j110, j20, j112, j111, nx1Var4, jd3Var11, rt3Var3, n76Var10, lp6Var6, l4bVar2, r4bVar2, egbVar2, fgbVar7, hmbVar9, hmbVar6, w5cVar7, w5cVar23, w5cVar24, w5cVar22, w5cVar10, w5cVar11, odcVar4, linearGradient8, linearGradient9, drawScope, visual$Video2, l5, str19, str18, linkedHashMap6);
                                            linearGradient3 = linearGradient8;
                                            w5cVar21 = w5cVar23;
                                            nx1Var3 = nx1Var4;
                                            linearGradient7 = linearGradient9;
                                            w5cVar8 = w5cVar24;
                                            j12 = j20;
                                            j11 = j112;
                                            j19 = j111;
                                            jd3Var10 = jd3Var11;
                                            rt3Var2 = rt3Var3;
                                            n76Var9 = n76Var10;
                                            lp6Var5 = lp6Var6;
                                            l4bVar = l4bVar2;
                                            r4bVar = r4bVar2;
                                            egbVar = egbVar2;
                                            fgbVar6 = fgbVar7;
                                            hmbVar7 = hmbVar9;
                                            l4 = l5;
                                            str16 = str19;
                                            str17 = str18;
                                            linkedHashMap5 = linkedHashMap6;
                                            bibVarB.d(jG, jQ, hrbVar);
                                            lP = r16Var3.p(lP.longValue());
                                            w5cVar20 = w5cVar22;
                                            fgbVar4 = fgbVar8;
                                            j15 = j110;
                                            r16Var2 = r16Var3;
                                        }
                                    }
                                }
                            }
                        }
                        return y2c.a;
                    }
                };
                str3 = str12;
                jd3Var2 = jd3Var8;
                n76Var5 = n76Var4;
                eg4Var2.r0(obj);
            }
            ac4 ac4Var3 = (ac4) obj;
            int i17 = o33.v0;
            int i18 = i9 & 112;
            i3 = i9 & 896;
            eg4 eg4Var7 = eg4Var2;
            c4e.a(yv3Var, o33Var, nx1Var, pibVar, ac4Var3, eg4Var7, ((i9 >> 3) & 7168) | i18 | 582 | i3, 16);
            eg4Var3 = eg4Var7;
            float fMo81toPx0680j_7 = ((pj2) eg4Var3.k(nq1Var2)).mo81toPx0680j_4(64.0f);
            if (i3 != 256) {
                z2 = true;
            } else {
                z2 = true;
            }
            zD = z2 | eg4Var3.d(fMo81toPx0680j_7);
            objT = eg4Var3.T();
            if (zD) {
                b16Var = b16Var2;
                if (objT == b16Var) {
                }
                dgaVar = (dga) objT;
                zG = eg4Var3.g(dgaVar);
                objT2 = eg4Var3.T();
                if (zG) {
                    objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                    eg4Var3.r0(objT2);
                } else {
                    objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                    eg4Var3.r0(objT2);
                }
                dga dgaVar6 = (dga) objT2;
                if (((gnb) lp6Var2.getValue()).p()) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (hmbVar == null) {
                    eg4Var3.h0(-738467114);
                    eg4Var3.r(false);
                } else {
                    eg4Var3.h0(-738467114);
                    eg4Var3.r(false);
                }
                eg4Var3.r(true);
                n76Var2 = n76Var5;
            } else {
                b16Var = r1;
            }
            objT = f4a.a(new v01(nx1Var, fMo81toPx0680j_7, (byte) 4));
            eg4Var3.r0(objT);
            dgaVar = (dga) objT;
            zG = eg4Var3.g(dgaVar);
            objT2 = eg4Var3.T();
            if (zG) {
                objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                eg4Var3.r0(objT2);
            } else {
                objT2 = f4a.a(new t40(dgaVar, (byte) 18));
                eg4Var3.r0(objT2);
            }
            dga dgaVar7 = (dga) objT2;
            if (((gnb) lp6Var2.getValue()).p()) {
                z3 = false;
            } else {
                z3 = false;
            }
            if (hmbVar == null) {
                eg4Var3.h0(-738467114);
                eg4Var3.r(false);
            } else {
                eg4Var3.h0(-738467114);
                eg4Var3.r(false);
            }
            eg4Var3.r(true);
            n76Var2 = n76Var5;
        } else {
            eg4Var3.b0();
            n76Var2 = n76Var;
        }
        yi8 yi8VarV = eg4Var3.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vy8(ci6Var, o33Var, nx1Var, n76Var2, pibVar, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0334  */
    /* JADX WARN: Code duplicated, block: B:110:0x0342  */
    /* JADX WARN: Code duplicated, block: B:13:0x0043  */
    /* JADX WARN: Code duplicated, block: B:32:0x0089  */
    /* JADX WARN: Code duplicated, block: B:73:0x025e  */
    /* JADX WARN: Code duplicated, block: B:89:0x02d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x02d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x02da A[Catch: all -> 0x03b1, TryCatch #0 {all -> 0x03b1, blocks: (B:69:0x01ae, B:75:0x0264, B:77:0x026a, B:78:0x02a8, B:80:0x02b4, B:85:0x02c9, B:87:0x02d0, B:83:0x02c1, B:91:0x02da, B:94:0x02f0), top: B:122:0x01ae }] */
    /* JADX WARN: Code duplicated, block: B:93:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:96:0x02f6  */
    public static final void c(final long j, long j2, final long j3, final long j4, nx1 nx1Var, jd3 jd3Var, final rt3 rt3Var, n76 n76Var, lp6 lp6Var, l4b l4bVar, final r4b r4bVar, final egb egbVar, fgb fgbVar, hmb hmbVar, hmb hmbVar2, final w5c w5cVar, final w5c w5cVar2, final w5c w5cVar3, final w5c w5cVar4, final w5c w5cVar5, final w5c w5cVar6, odc odcVar, LinearGradient linearGradient, LinearGradient linearGradient2, final DrawScope drawScope, Visual$Video visual$Video, Long l, String str, String str2, final LinkedHashMap linkedHashMap) throws Throwable {
        boolean z;
        boolean z2;
        DrawContext drawContext;
        long j5;
        DrawContext drawContext2;
        long j6;
        de deVar;
        egb egbVar2;
        lp6 lp6Var2 = nx1Var.g;
        if (str != null && !str.equals(odcVar.getId())) {
            return;
        }
        boolean z3 = true;
        if (jd3Var != null) {
            String id = odcVar.getId();
            String id2 = egbVar.c().getId();
            id.getClass();
            id2.getClass();
            if (id.equals(jd3Var.a) && id2.equals(jd3Var.c)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (jd3Var != null) {
            z2 = false;
        } else {
            odc odcVar2 = ((be9) lp6Var2.getValue()).b;
            if (ge5.i(odcVar2 != null ? odcVar2.getId() : null, odcVar.getId())) {
                String id3 = egbVar.c().getId();
                odc odcVar3 = visual$Video != null ? visual$Video : fgbVar.a().c;
                if (ge5.i(id3, odcVar3 != null ? odcVar3.getId() : null)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
        }
        o83 o83Var = ((be9) lp6Var2.getValue()).d;
        n83 n83Var = o83Var instanceof n83 ? (n83) o83Var : null;
        hmb hmbVar3 = n83Var != null ? n83Var.a : null;
        hmb hmbVarO = ((odcVar instanceof Visual$Video) && (pdh.h(fgbVar.b(), odcVar) || ge5.i(((Visual$Video) odcVar).a, str2))) ? ((Visual$Video) odcVar).D : odcVar.O();
        if (hmbVar != null) {
            hmbVar3 = hmbVar;
        } else if (n76Var != null || ge5.i(str, odcVar.getId()) || z) {
            hmbVar3 = hmbVar2;
        } else if (hmbVarO != null) {
            hmbVar3 = hmbVarO;
        } else if (!z2) {
            hmbVar3 = null;
        }
        Color.Companion.getClass();
        DrawScope.m166drawRoundRectuAw5IA$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.1f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(egbVar.g)) << 32, (((long) Float.floatToRawIntBits(egbVar.f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), j, null, 0.0f, null, 0, 240, null);
        float f = egbVar.g;
        float f2 = f + egbVar.f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L));
        DrawContext drawContext3 = drawScope.getDrawContext();
        long jMo91getSizeNHjbRc = drawContext3.mo91getSizeNHjbRc();
        drawContext3.getCanvas().save();
        try {
            drawContext3.getTransform().mo94clipRectN_I0leg(f, 0.0f, f2, fIntBitsToFloat, 1);
            if (z2) {
                try {
                    if (odcVar.N() == null || !(hmbVar3 == null || hmbVar3.m())) {
                        drawContext2 = drawContext3;
                        j6 = jMo91getSizeNHjbRc;
                    } else {
                        j6 = jMo91getSizeNHjbRc;
                        drawContext2 = drawContext3;
                        try {
                            DrawScope.m165drawRoundRectZuiqVtQ$default(drawScope, linearGradient, ((long) Float.floatToRawIntBits(egbVar.g)) << 32, (((long) Float.floatToRawIntBits(egbVar.f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), j, 0.0f, null, null, 0, 240, null);
                            float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(1.5f);
                            float f3 = fMo81toPx0680j_4 / 2.0f;
                            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, Color.m13copywmQWz5c$default(ColorKt.Color(4294967295L), 0.35f, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(egbVar.g + f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(egbVar.f - fMo81toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - fMo81toPx0680j_4)) & 4294967295L), j, new Stroke(fMo81toPx0680j_4, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                            o5b.b(drawScope, l4bVar, 0L, (((long) Float.floatToRawIntBits(egbVar.g + drawScope.mo81toPx0680j_4(8.0f))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (l4bVar.c & 4294967295L))) / 2.0f)) & 4294967295L), 250);
                        } catch (Throwable th) {
                            th = th;
                            drawContext = drawContext2;
                            j5 = j6;
                            ma5.y(drawContext, j5);
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    drawContext2 = drawContext3;
                    j6 = jMo91getSizeNHjbRc;
                    drawContext = drawContext2;
                    j5 = j6;
                    ma5.y(drawContext, j5);
                    throw th;
                }
            } else {
                drawContext2 = drawContext3;
                j6 = jMo91getSizeNHjbRc;
            }
            if (hmbVar3 != null && !hmbVar3.m()) {
                final urb urbVarF = hmbVar3.f(egbVar.d());
                hmbVar3.g(egbVar.d, egbVar.e, new mb4() { // from class: drb
                    /* JADX WARN: Code duplicated, block: B:17:0x0088  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00a9  */
                    /* JADX WARN: Code duplicated, block: B:29:0x00ac  */
                    /* JADX WARN: Code duplicated, block: B:32:0x0111  */
                    /* JADX WARN: Code duplicated, block: B:34:0x0119  */
                    /* JADX WARN: Code duplicated, block: B:38:0x0172  */
                    /* JADX WARN: Code duplicated, block: B:39:0x0187  */
                    /* JADX WARN: Code duplicated, block: B:48:0x01ae  */
                    /* JADX WARN: Code duplicated, block: B:51:0x01c2  */
                    /* JADX WARN: Code duplicated, block: B:53:0x01ca  */
                    /* JADX WARN: Code duplicated, block: B:56:0x0241  */
                    /* JADX WARN: Code duplicated, block: B:57:0x0244  */
                    /* JADX WARN: Code duplicated, block: B:64:0x0291  */
                    /* JADX WARN: Code duplicated, block: B:67:0x02a0  */
                    /* JADX WARN: Code duplicated, block: B:69:0x02a5 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:70:0x02a7  */
                    /* JADX WARN: Code duplicated, block: B:71:0x02aa  */
                    /* JADX WARN: Code duplicated, block: B:76:0x02c7 A[ADDED_TO_REGION] */
                    /* JADX WARN: Code duplicated, block: B:77:0x02c9 A[Catch: all -> 0x03ad, TRY_LEAVE, TryCatch #4 {all -> 0x03ad, blocks: (B:59:0x0271, B:87:0x0301, B:89:0x030d, B:91:0x0313, B:95:0x031e, B:77:0x02c9, B:86:0x02f4, B:99:0x038e, B:100:0x039b, B:65:0x0293, B:74:0x02b8, B:102:0x039d, B:103:0x03ac, B:85:0x02f1, B:73:0x02b5), top: B:117:0x0271, inners: #2, #3 }] */
                    /* JADX WARN: Code duplicated, block: B:79:0x02e0  */
                    /* JADX WARN: Code duplicated, block: B:81:0x02e5 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:82:0x02e7  */
                    /* JADX WARN: Code duplicated, block: B:83:0x02ea  */
                    /* JADX WARN: Code duplicated, block: B:89:0x030d A[Catch: all -> 0x03ad, TryCatch #4 {all -> 0x03ad, blocks: (B:59:0x0271, B:87:0x0301, B:89:0x030d, B:91:0x0313, B:95:0x031e, B:77:0x02c9, B:86:0x02f4, B:99:0x038e, B:100:0x039b, B:65:0x0293, B:74:0x02b8, B:102:0x039d, B:103:0x03ac, B:85:0x02f1, B:73:0x02b5), top: B:117:0x0271, inners: #2, #3 }] */
                    /* JADX WARN: Code duplicated, block: B:93:0x0319  */
                    /* JADX WARN: Code duplicated, block: B:94:0x031c  */
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj) throws Throwable {
                        boolean z4;
                        boolean z5;
                        long jC;
                        boolean z6;
                        float f4;
                        float f5;
                        float f6;
                        long j7;
                        float f7;
                        long j8;
                        DrawScope drawScope2;
                        tob tobVarB;
                        long j9;
                        long j10;
                        float f8;
                        float fMo81toPx0680j_5;
                        float f9;
                        float f10;
                        hp0 hp0Var;
                        DrawContext drawContext4;
                        long jMo91getSizeNHjbRc2;
                        float fMo81toPx0680j_6;
                        long j11;
                        float f11;
                        w5c w5cVar7;
                        DrawScope drawScope3;
                        hp0 hp0Var2;
                        long j12;
                        float f12;
                        float fIntBitsToFloat2;
                        w5c w5cVar8;
                        DrawScope drawScope4;
                        String str3;
                        float f13;
                        long j13;
                        DrawContext drawContext5;
                        long jMo91getSizeNHjbRc3;
                        DrawContext drawContext6;
                        float f14;
                        rt3 rt3Var2 = rt3Var;
                        LinkedHashMap linkedHashMap2 = linkedHashMap;
                        r4b r4bVar2 = r4bVar;
                        urb urbVar = (urb) obj;
                        urbVar.getClass();
                        boolean z7 = urbVar.m;
                        boolean z8 = urbVar.l;
                        boolean z9 = urbVar.k;
                        boolean z10 = urbVar.j;
                        r16 r16Var = urbVar.a;
                        egb egbVar3 = egbVar;
                        long j14 = egbVar3.d;
                        fgb fgbVar2 = egbVar3.h;
                        long jMax = Math.max(j14, r16Var.g());
                        long jMin = Math.min(egbVar3.e, r16Var.r());
                        c26 c26Var = new c26(jMax, jMin, false);
                        long jD = egbVar3.d();
                        boolean z11 = false;
                        if (jMax <= jD) {
                            z4 = z9;
                            if (jD <= c26Var.B && urbVar.equals(urbVarF)) {
                                z5 = true;
                            }
                            jC = egbVar3.c().c(jMax);
                            long jC2 = egbVar3.c().c(jMin);
                            if (jC < fgbVar2.c() || jC2 <= fgbVar2.d()) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            if (jMin > egbVar3.d && jMax < egbVar3.e) {
                                z11 = true;
                            }
                            double d = fgbVar2.e;
                            f4 = (float) (jC * d);
                            f5 = (float) (jC2 * d);
                            if (z11 && z6) {
                                if (z5) {
                                    f6 = 0.5f;
                                } else {
                                    f6 = 0.3f;
                                }
                                j7 = j3;
                                long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(j7, f6, 0.0f, 0.0f, 0.0f, 14, null);
                                long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f4)) << 32;
                                f7 = f5 - f4;
                                DrawScope drawScope5 = drawScope;
                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope5.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L);
                                j8 = j;
                                DrawScope.m166drawRoundRectuAw5IA$default(drawScope5, jM13copywmQWz5c$default, jFloatToRawIntBits, jFloatToRawIntBits2, j8, null, 0.0f, null, 0, 240, null);
                                drawScope2 = drawScope5;
                                tobVarB = n9h.b(urbVar);
                                if (tobVarB != null) {
                                    j13 = jMin - jMax;
                                    if (j13 < 1) {
                                        j13 = 1;
                                    }
                                    float f15 = f7 / j13;
                                    ol olVarA = rl.a();
                                    j10 = j8;
                                    rk7.d(olVarA, wua.b(f4, 0.0f, f5, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), j10));
                                    drawContext5 = drawScope2.getDrawContext();
                                    jMo91getSizeNHjbRc3 = drawContext5.mo91getSizeNHjbRc();
                                    drawContext5.getCanvas().save();
                                    try {
                                        drawContext5.getTransform().mo93clipPathmtrdDE(olVarA, 1);
                                        float f16 = f4 - ((jMax - tobVarB.a) * f15);
                                        float f17 = ((tobVarB.b - jMin) * f15) + f5;
                                        float f18 = tobVarB.d * f15;
                                        float f19 = tobVarB.e * f15;
                                        FadeCurve fadeCurve = tobVarB.c;
                                        if (z5) {
                                            drawContext6 = drawContext5;
                                            f14 = 1.0f;
                                            f8 = 1.0f;
                                        } else {
                                            drawContext6 = drawContext5;
                                            f14 = 0.6f;
                                            f8 = 1.0f;
                                        }
                                        try {
                                            rt3Var2.a(drawScope2, f16, f17, f18, f19, fadeCurve, r32, f14);
                                            j9 = j7;
                                            ma5.y(drawContext6, jMo91getSizeNHjbRc3);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            ma5.y(drawContext6, jMo91getSizeNHjbRc3);
                                            throw th;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        drawContext6 = drawContext5;
                                    }
                                } else {
                                    j9 = j7;
                                    linkedHashMap2 = linkedHashMap2;
                                    r4bVar2 = r4bVar2;
                                    drawScope2 = drawScope2;
                                    j10 = j8;
                                    f8 = 1.0f;
                                }
                                if (z5) {
                                    fMo81toPx0680j_5 = drawScope2.mo81toPx0680j_4(2.0f);
                                    f9 = 0.5f;
                                } else {
                                    fMo81toPx0680j_5 = drawScope2.mo81toPx0680j_4(f8);
                                    f9 = 0.1f;
                                }
                                float f20 = fMo81toPx0680j_5;
                                float f21 = f20 * 0.5f;
                                DrawScope drawScope6 = drawScope2;
                                DrawScope.m166drawRoundRectuAw5IA$default(drawScope6, Color.m13copywmQWz5c$default(j9, f9, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f4 + f21)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L), (((long) Float.floatToRawIntBits(f7 - f20)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - f20)) & 4294967295L), j10, new Stroke(f20, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                                Color.Companion.getClass();
                                long jColor = ColorKt.Color(4294967295L);
                                if (z5) {
                                    f10 = 0.5f;
                                } else {
                                    f10 = 0.2f;
                                }
                                hp0Var = new hp0(Color.m13copywmQWz5c$default(jColor, f10, 0.0f, 0.0f, 0.0f, 14, null), 5);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                                drawContext4 = drawScope2.getDrawContext();
                                jMo91getSizeNHjbRc2 = drawContext4.mo91getSizeNHjbRc();
                                drawContext4.getCanvas().save();
                                try {
                                    drawContext4.getTransform().mo94clipRectN_I0leg(f4, 0.0f, f5, fIntBitsToFloat3, 1);
                                    fMo81toPx0680j_6 = drawScope2.mo81toPx0680j_4(4.0f);
                                    j11 = j4;
                                    if (!z10 || z4) {
                                        f11 = f4 + fMo81toPx0680j_6;
                                        drawScope2.getDrawContext().getTransform().translate(f11, fMo81toPx0680j_6);
                                        if (!z10) {
                                            w5cVar7 = w5cVar;
                                        } else if (z4) {
                                            w5cVar7 = w5cVar3;
                                        } else {
                                            w5cVar7 = w5cVar2;
                                        }
                                        drawScope3 = drawScope2;
                                        hp0Var2 = hp0Var;
                                        j12 = j11;
                                        try {
                                            y47.h(w5cVar7, drawScope3, j12, hp0Var2, 2);
                                            drawScope2.getDrawContext().getTransform().translate(-f11, -fMo81toPx0680j_6);
                                        } catch (Throwable th5) {
                                            drawScope3.getDrawContext().getTransform().translate(-f11, -fMo81toPx0680j_6);
                                            throw th5;
                                        }
                                    } else {
                                        hp0Var2 = hp0Var;
                                        j12 = j11;
                                    }
                                    if (z8 == 0 || z7) {
                                        f12 = f4 + fMo81toPx0680j_6;
                                        fIntBitsToFloat2 = Float.intBitsToFloat((int) (j12 & 4294967295L)) + fMo81toPx0680j_6;
                                        drawScope2.getDrawContext().getTransform().translate(f12, fIntBitsToFloat2);
                                        if (!z8) {
                                            w5cVar8 = w5cVar4;
                                        } else if (z7 == 0) {
                                            w5cVar8 = w5cVar5;
                                        } else {
                                            w5cVar8 = w5cVar6;
                                        }
                                        drawScope4 = drawScope2;
                                        try {
                                            y47.h(w5cVar8, drawScope4, j12, hp0Var2, 2);
                                            drawScope2.getDrawContext().getTransform().translate(-f12, -fIntBitsToFloat2);
                                        } catch (Throwable th6) {
                                            drawScope4.getDrawContext().getTransform().translate(-f12, -fIntBitsToFloat2);
                                            throw th6;
                                        }
                                    }
                                    str3 = (String) linkedHashMap2.get(urbVar.h);
                                    if (str3 != null && str3.length() != 0) {
                                        long jColor2 = ColorKt.Color(4294967295L);
                                        if (z5) {
                                            f13 = 0.5f;
                                        } else {
                                            f13 = 0.2f;
                                        }
                                        l4b l4bVarA = r4b.a(r4bVar2, str3, new k6b(Color.m13copywmQWz5c$default(jColor2, f13, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(14), g64.I, null, 0L, null, 3, 0L, null, 16744440), 2044);
                                        DrawScope drawScope7 = drawScope2;
                                        o5b.b(drawScope7, l4bVarA, 0L, (((long) Float.floatToRawIntBits(drawScope2.mo81toPx0680j_4(20.0f) + f4)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (l4bVarA.c & 4294967295L))) / 2.0f)) & 4294967295L), 250);
                                    }
                                    ma5.y(drawContext4, jMo91getSizeNHjbRc2);
                                } catch (Throwable th7) {
                                    ma5.y(drawContext4, jMo91getSizeNHjbRc2);
                                    throw th7;
                                }
                            }
                            return y2c.a;
                        }
                        z4 = z9;
                        z5 = false;
                        jC = egbVar3.c().c(jMax);
                        long jC3 = egbVar3.c().c(jMin);
                        if (jC < fgbVar2.c()) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        if (jMin > egbVar3.d) {
                            z11 = true;
                        }
                        double d2 = fgbVar2.e;
                        f4 = (float) (jC * d2);
                        f5 = (float) (jC3 * d2);
                        if (z11) {
                            if (z5) {
                                f6 = 0.5f;
                            } else {
                                f6 = 0.3f;
                            }
                            j7 = j3;
                            long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(j7, f6, 0.0f, 0.0f, 0.0f, 14, null);
                            long jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(f4)) << 32;
                            f7 = f5 - f4;
                            DrawScope drawScope8 = drawScope;
                            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope8.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L);
                            j8 = j;
                            DrawScope.m166drawRoundRectuAw5IA$default(drawScope8, jM13copywmQWz5c$default2, jFloatToRawIntBits3, jFloatToRawIntBits4, j8, null, 0.0f, null, 0, 240, null);
                            drawScope2 = drawScope8;
                            tobVarB = n9h.b(urbVar);
                            if (tobVarB != null) {
                                j13 = jMin - jMax;
                                if (j13 < 1) {
                                    j13 = 1;
                                }
                                float f110 = f7 / j13;
                                ol olVarA2 = rl.a();
                                j10 = j8;
                                rk7.d(olVarA2, wua.b(f4, 0.0f, f5, Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)), j10));
                                drawContext5 = drawScope2.getDrawContext();
                                jMo91getSizeNHjbRc3 = drawContext5.mo91getSizeNHjbRc();
                                drawContext5.getCanvas().save();
                                drawContext5.getTransform().mo93clipPathmtrdDE(olVarA2, 1);
                                float f111 = f4 - ((jMax - tobVarB.a) * f110);
                                float f112 = ((tobVarB.b - jMin) * f110) + f5;
                                float f113 = tobVarB.d * f110;
                                float f114 = tobVarB.e * f110;
                                FadeCurve fadeCurve2 = tobVarB.c;
                                if (z5) {
                                    drawContext6 = drawContext5;
                                    f14 = 1.0f;
                                    f8 = 1.0f;
                                } else {
                                    drawContext6 = drawContext5;
                                    f14 = 0.6f;
                                    f8 = 1.0f;
                                }
                                rt3Var2.a(drawScope2, f111, f112, f113, f114, fadeCurve2, r32, f14);
                                j9 = j7;
                                ma5.y(drawContext6, jMo91getSizeNHjbRc3);
                            } else {
                                j9 = j7;
                                linkedHashMap2 = linkedHashMap2;
                                r4bVar2 = r4bVar2;
                                drawScope2 = drawScope2;
                                j10 = j8;
                                f8 = 1.0f;
                            }
                            if (z5) {
                                fMo81toPx0680j_5 = drawScope2.mo81toPx0680j_4(2.0f);
                                f9 = 0.5f;
                            } else {
                                fMo81toPx0680j_5 = drawScope2.mo81toPx0680j_4(f8);
                                f9 = 0.1f;
                            }
                            float f22 = fMo81toPx0680j_5;
                            float f23 = f22 * 0.5f;
                            DrawScope drawScope9 = drawScope2;
                            DrawScope.m166drawRoundRectuAw5IA$default(drawScope9, Color.m13copywmQWz5c$default(j9, f9, 0.0f, 0.0f, 0.0f, 14, null), (((long) Float.floatToRawIntBits(f4 + f23)) << 32) | (((long) Float.floatToRawIntBits(f23)) & 4294967295L), (((long) Float.floatToRawIntBits(f7 - f22)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - f22)) & 4294967295L), j10, new Stroke(f22, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
                            Color.Companion.getClass();
                            long jColor3 = ColorKt.Color(4294967295L);
                            if (z5) {
                                f10 = 0.5f;
                            } else {
                                f10 = 0.2f;
                            }
                            hp0Var = new hp0(Color.m13copywmQWz5c$default(jColor3, f10, 0.0f, 0.0f, 0.0f, 14, null), 5);
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L));
                            drawContext4 = drawScope2.getDrawContext();
                            jMo91getSizeNHjbRc2 = drawContext4.mo91getSizeNHjbRc();
                            drawContext4.getCanvas().save();
                            drawContext4.getTransform().mo94clipRectN_I0leg(f4, 0.0f, f5, fIntBitsToFloat4, 1);
                            fMo81toPx0680j_6 = drawScope2.mo81toPx0680j_4(4.0f);
                            j11 = j4;
                            if (z10) {
                                f11 = f4 + fMo81toPx0680j_6;
                                drawScope2.getDrawContext().getTransform().translate(f11, fMo81toPx0680j_6);
                                if (!z10) {
                                    w5cVar7 = w5cVar;
                                } else if (z4) {
                                    w5cVar7 = w5cVar2;
                                } else {
                                    w5cVar7 = w5cVar3;
                                }
                                drawScope3 = drawScope2;
                                hp0Var2 = hp0Var;
                                j12 = j11;
                                y47.h(w5cVar7, drawScope3, j12, hp0Var2, 2);
                                drawScope2.getDrawContext().getTransform().translate(-f11, -fMo81toPx0680j_6);
                                if (z8 == 0) {
                                    f12 = f4 + fMo81toPx0680j_6;
                                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (j12 & 4294967295L)) + fMo81toPx0680j_6;
                                    drawScope2.getDrawContext().getTransform().translate(f12, fIntBitsToFloat2);
                                    if (!z8) {
                                        w5cVar8 = w5cVar4;
                                    } else if (z7 == 0) {
                                        w5cVar8 = w5cVar5;
                                    } else {
                                        w5cVar8 = w5cVar6;
                                    }
                                    drawScope4 = drawScope2;
                                    y47.h(w5cVar8, drawScope4, j12, hp0Var2, 2);
                                    drawScope2.getDrawContext().getTransform().translate(-f12, -fIntBitsToFloat2);
                                    str3 = (String) linkedHashMap2.get(urbVar.h);
                                    if (str3 != null) {
                                        long jColor4 = ColorKt.Color(4294967295L);
                                        if (z5) {
                                            f13 = 0.5f;
                                        } else {
                                            f13 = 0.2f;
                                        }
                                        l4b l4bVarA2 = r4b.a(r4bVar2, str3, new k6b(Color.m13copywmQWz5c$default(jColor4, f13, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(14), g64.I, null, 0L, null, 3, 0L, null, 16744440), 2044);
                                        DrawScope drawScope10 = drawScope2;
                                        o5b.b(drawScope10, l4bVarA2, 0L, (((long) Float.floatToRawIntBits(drawScope2.mo81toPx0680j_4(20.0f) + f4)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (l4bVarA2.c & 4294967295L))) / 2.0f)) & 4294967295L), 250);
                                    }
                                    ma5.y(drawContext4, jMo91getSizeNHjbRc2);
                                } else {
                                    f12 = f4 + fMo81toPx0680j_6;
                                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (j12 & 4294967295L)) + fMo81toPx0680j_6;
                                    drawScope2.getDrawContext().getTransform().translate(f12, fIntBitsToFloat2);
                                    if (!z8) {
                                        w5cVar8 = w5cVar4;
                                    } else if (z7 == 0) {
                                        w5cVar8 = w5cVar5;
                                    } else {
                                        w5cVar8 = w5cVar6;
                                    }
                                    drawScope4 = drawScope2;
                                    y47.h(w5cVar8, drawScope4, j12, hp0Var2, 2);
                                    drawScope2.getDrawContext().getTransform().translate(-f12, -fIntBitsToFloat2);
                                    str3 = (String) linkedHashMap2.get(urbVar.h);
                                    if (str3 != null) {
                                        long jColor5 = ColorKt.Color(4294967295L);
                                        if (z5) {
                                            f13 = 0.5f;
                                        } else {
                                            f13 = 0.2f;
                                        }
                                        l4b l4bVarA3 = r4b.a(r4bVar2, str3, new k6b(Color.m13copywmQWz5c$default(jColor5, f13, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(14), g64.I, null, 0L, null, 3, 0L, null, 16744440), 2044);
                                        DrawScope drawScope11 = drawScope2;
                                        o5b.b(drawScope11, l4bVarA3, 0L, (((long) Float.floatToRawIntBits(drawScope2.mo81toPx0680j_4(20.0f) + f4)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (l4bVarA3.c & 4294967295L))) / 2.0f)) & 4294967295L), 250);
                                    }
                                    ma5.y(drawContext4, jMo91getSizeNHjbRc2);
                                }
                            } else {
                                f11 = f4 + fMo81toPx0680j_6;
                                drawScope2.getDrawContext().getTransform().translate(f11, fMo81toPx0680j_6);
                                if (!z10) {
                                    w5cVar7 = w5cVar;
                                } else if (z4) {
                                    w5cVar7 = w5cVar2;
                                } else {
                                    w5cVar7 = w5cVar3;
                                }
                                drawScope3 = drawScope2;
                                hp0Var2 = hp0Var;
                                j12 = j11;
                                y47.h(w5cVar7, drawScope3, j12, hp0Var2, 2);
                                drawScope2.getDrawContext().getTransform().translate(-f11, -fMo81toPx0680j_6);
                                if (z8 == 0) {
                                    f12 = f4 + fMo81toPx0680j_6;
                                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (j12 & 4294967295L)) + fMo81toPx0680j_6;
                                    drawScope2.getDrawContext().getTransform().translate(f12, fIntBitsToFloat2);
                                    if (!z8) {
                                        w5cVar8 = w5cVar4;
                                    } else if (z7 == 0) {
                                        w5cVar8 = w5cVar5;
                                    } else {
                                        w5cVar8 = w5cVar6;
                                    }
                                    drawScope4 = drawScope2;
                                    y47.h(w5cVar8, drawScope4, j12, hp0Var2, 2);
                                    drawScope2.getDrawContext().getTransform().translate(-f12, -fIntBitsToFloat2);
                                    str3 = (String) linkedHashMap2.get(urbVar.h);
                                    if (str3 != null) {
                                        long jColor6 = ColorKt.Color(4294967295L);
                                        if (z5) {
                                            f13 = 0.5f;
                                        } else {
                                            f13 = 0.2f;
                                        }
                                        l4b l4bVarA4 = r4b.a(r4bVar2, str3, new k6b(Color.m13copywmQWz5c$default(jColor6, f13, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(14), g64.I, null, 0L, null, 3, 0L, null, 16744440), 2044);
                                        DrawScope drawScope12 = drawScope2;
                                        o5b.b(drawScope12, l4bVarA4, 0L, (((long) Float.floatToRawIntBits(drawScope2.mo81toPx0680j_4(20.0f) + f4)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (l4bVarA4.c & 4294967295L))) / 2.0f)) & 4294967295L), 250);
                                    }
                                    ma5.y(drawContext4, jMo91getSizeNHjbRc2);
                                } else {
                                    f12 = f4 + fMo81toPx0680j_6;
                                    fIntBitsToFloat2 = Float.intBitsToFloat((int) (j12 & 4294967295L)) + fMo81toPx0680j_6;
                                    drawScope2.getDrawContext().getTransform().translate(f12, fIntBitsToFloat2);
                                    if (!z8) {
                                        w5cVar8 = w5cVar4;
                                    } else if (z7 == 0) {
                                        w5cVar8 = w5cVar5;
                                    } else {
                                        w5cVar8 = w5cVar6;
                                    }
                                    drawScope4 = drawScope2;
                                    y47.h(w5cVar8, drawScope4, j12, hp0Var2, 2);
                                    drawScope2.getDrawContext().getTransform().translate(-f12, -fIntBitsToFloat2);
                                    str3 = (String) linkedHashMap2.get(urbVar.h);
                                    if (str3 != null) {
                                        long jColor7 = ColorKt.Color(4294967295L);
                                        if (z5) {
                                            f13 = 0.5f;
                                        } else {
                                            f13 = 0.2f;
                                        }
                                        l4b l4bVarA5 = r4b.a(r4bVar2, str3, new k6b(Color.m13copywmQWz5c$default(jColor7, f13, 0.0f, 0.0f, 0.0f, 14, null), n2h.d(14), g64.I, null, 0L, null, 3, 0L, null, 16744440), 2044);
                                        DrawScope drawScope13 = drawScope2;
                                        o5b.b(drawScope13, l4bVarA5, 0L, (((long) Float.floatToRawIntBits(drawScope2.mo81toPx0680j_4(20.0f) + f4)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (drawScope2.mo170getSizeNHjbRc() & 4294967295L)) - ((int) (l4bVarA5.c & 4294967295L))) / 2.0f)) & 4294967295L), 250);
                                    }
                                    ma5.y(drawContext4, jMo91getSizeNHjbRc2);
                                }
                            }
                        }
                        return y2c.a;
                    }
                });
            }
            if (!ge5.i(str, odcVar.getId())) {
                String id4 = egbVar.c().getId();
                odc odcVar4 = visual$Video != null ? visual$Video : fgbVar.a().c;
                if (!ge5.i(id4, odcVar4 != null ? odcVar4.getId() : null)) {
                    egbVar2 = egbVar;
                } else if (l != null) {
                    if (lp6Var != null) {
                        deVar = (de) lp6Var.getValue();
                    } else {
                        deVar = null;
                    }
                    egbVar.a(drawScope, deVar, linearGradient2, j3, j);
                    egbVar2 = egbVar;
                } else {
                    egbVar2 = egbVar;
                }
            } else if (l != null) {
                if (lp6Var != null) {
                    deVar = (de) lp6Var.getValue();
                } else {
                    deVar = null;
                }
                egbVar.a(drawScope, deVar, linearGradient2, j3, j);
                egbVar2 = egbVar;
            } else {
                egbVar2 = egbVar;
            }
            drawContext2.getCanvas().restore();
            drawContext2.mo92setSizeuvyYCjk(j6);
            if (!ge5.i(str, odcVar.getId()) && !z) {
                if (((be9) lp6Var2.getValue()).a) {
                    String id5 = odcVar.getId();
                    odc odcVar5 = fgbVar.a().c;
                    if (!ge5.i(id5, odcVar5 != null ? odcVar5.getId() : null)) {
                        if (((be9) lp6Var2.getValue()).o() || !z2) {
                            z3 = false;
                        }
                    }
                } else if (((be9) lp6Var2.getValue()).o()) {
                    z3 = false;
                } else {
                    z3 = false;
                }
            }
            if (!(((be9) lp6Var2.getValue()).d instanceof n83) || z3) {
                return;
            }
            DrawScope.m164drawRectnJ9OG0$default(drawScope, Color.m13copywmQWz5c$default(j2, 0.9f, 0.0f, 0.0f, 0.0f, 14, null), ((long) Float.floatToRawIntBits(egbVar2.g)) << 32, (((long) Float.floatToRawIntBits(egbVar2.f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)))) & 4294967295L), 0.0f, null, null, 0, 120, null);
        } catch (Throwable th3) {
            th = th3;
            drawContext = drawContext3;
            j5 = jMo91getSizeNHjbRc;
        }
    }

    public static final k6b d(eg4 eg4Var) {
        k6b k6bVar = ((t86) eg4Var.k(w86.a)).b.k;
        nq1 nq1Var = jq1.e;
        long jMo83toSp0xMU5do = ((pj2) eg4Var.k(nq1Var)).mo83toSp0xMU5do(14.0f);
        long jMo83toSp0xMU5do2 = ((pj2) eg4Var.k(nq1Var)).mo83toSp0xMU5do(20.0f);
        return k6b.a(k6bVar, 0L, jMo83toSp0xMU5do, g64.J, null, n2h.c(0.1d), 0, jMo83toSp0xMU5do2, null, 16646009);
    }
}
