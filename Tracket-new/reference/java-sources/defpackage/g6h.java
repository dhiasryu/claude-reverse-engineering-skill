package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.media.MediaExtractor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.node.b;
import com.tracket.editor.sheets.BottomSheet$Animations;
import com.tracket.editor.sheets.BottomSheet$SceneTransform;
import com.tracket.editor.sheets.BottomSheet$Speed;
import com.tracket.editor.sheets.BottomSheet$Time;
import com.tracket.editor.sheets.BottomSheet$Transitions;
import com.tracket.editor.ui.timeline.TimelineLane;
import com.tracket.presentation.decoder.DecoderExtractorBackend;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class g6h {
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    public static final void a(TimelineLane timelineLane, mb4 mb4Var, pn1 pn1Var, eg4 eg4Var, int i) {
        eg4Var.j0(-2099035397);
        byte b = 16;
        int i2 = (eg4Var.i(mb4Var) ? 32 : 16) | i | (eg4Var.i(pn1Var) ? 256 : 128);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean z = (i2 & 112) == 32;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT == b16Var) {
                objT = new o6a(mb4Var, timelineLane, b);
                eg4Var.r0(objT);
            }
            ci6 ci6VarD = pze.d(zh6.b, (mb4) objT);
            Object objT2 = eg4Var.T();
            if (objT2 == b16Var) {
                objT2 = xi.l;
                eg4Var.r0(objT2);
            }
            r96 r96Var = (r96) objT2;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarD);
            to1.d.getClass();
            int i3 = ((((i2 >> 6) & 14) | 384) << 6) & 896;
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96Var);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            ok2.r((i3 >> 6) & 14, pn1Var, eg4Var, true);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i8b((byte) 3, i, timelineLane, mb4Var, pn1Var);
        }
    }

    public static final void b(ehb ehbVar, TimelineLane timelineLane, mb4 mb4Var, eg4 eg4Var, int i) {
        ehbVar.getClass();
        mb4Var.getClass();
        eg4Var.j0(-1518491950);
        byte b = 2;
        int i2 = (eg4Var.g(ehbVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= eg4Var.e(timelineLane.ordinal()) ? 32 : 16;
        }
        int i3 = i2 | (eg4Var.i(mb4Var) ? 256 : 128);
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            lp6 lp6VarT = rye.t(mb4Var, eg4Var);
            boolean zG = ((i3 & 14) == 4) | ((i3 & 112) == 32) | eg4Var.g(lp6VarT);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new xgb(ehbVar, timelineLane, lp6VarT, b);
                eg4Var.r0(objT);
            }
            fpe.b(ehbVar, timelineLane, (mb4) objT, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ugb(ehbVar, timelineLane, mb4Var, i, (byte) 0);
        }
    }

    public static final void c(ehb ehbVar, TimelineLane timelineLane, mb4 mb4Var, eg4 eg4Var, int i) {
        ehbVar.getClass();
        mb4Var.getClass();
        eg4Var.j0(-1583194559);
        int i2 = (eg4Var.g(ehbVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= eg4Var.e(timelineLane.ordinal()) ? 32 : 16;
        }
        int i3 = i2 | (eg4Var.i(mb4Var) ? 256 : 128);
        byte b = 1;
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            lp6 lp6VarT = rye.t(mb4Var, eg4Var);
            boolean zG = ((i3 & 14) == 4) | ((i3 & 112) == 32) | eg4Var.g(lp6VarT);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new xgb(ehbVar, timelineLane, lp6VarT, b);
                eg4Var.r0(objT);
            }
            fpe.b(ehbVar, timelineLane, (mb4) objT, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ugb(ehbVar, timelineLane, mb4Var, i, (byte) 1);
        }
    }

    public static final void d(ehb ehbVar, TimelineLane timelineLane, mb4 mb4Var, eg4 eg4Var, int i) {
        ehbVar.getClass();
        mb4Var.getClass();
        eg4Var.j0(1346625620);
        int i2 = (eg4Var.g(ehbVar) ? 4 : 2) | i | (eg4Var.e(timelineLane.ordinal()) ? 32 : 16) | (eg4Var.i(mb4Var) ? 256 : 128);
        byte b = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            lp6 lp6VarT = rye.t(mb4Var, eg4Var);
            boolean zG = ((i2 & 14) == 4) | ((i2 & 112) == 32) | eg4Var.g(lp6VarT);
            Object objT = eg4Var.T();
            if (zG || objT == ap1.a) {
                objT = new xgb(ehbVar, timelineLane, lp6VarT, b);
                eg4Var.r0(objT);
            }
            fpe.b(ehbVar, timelineLane, (mb4) objT, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new i8b((byte) 2, i, ehbVar, timelineLane, mb4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:152:0x024c  */
    /* JADX WARN: Code duplicated, block: B:155:0x0270  */
    /* JADX WARN: Code duplicated, block: B:156:0x0276  */
    public static final void e(final ehb ehbVar, final nx1 nx1Var, final mb4 mb4Var, final long j, final pn1 pn1Var, final pn1 pn1Var2, final pn1 pn1Var3, final ci6 ci6Var, float f, String str, eg4 eg4Var, final int i, final int i2) {
        int i3;
        float f2;
        final Object obj;
        float f3;
        int i4;
        Object obj2;
        bn6 bn6Var;
        boolean zG;
        Object objT;
        ehbVar.getClass();
        mb4Var.getClass();
        eg4Var.j0(70743793);
        if ((i & 6) == 0) {
            i3 = (eg4Var.g(ehbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? eg4Var.g(nx1Var) : eg4Var.i(nx1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.f(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.i(pn1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= eg4Var.i(pn1Var2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= eg4Var.i(pn1Var3) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= eg4Var.g(ci6Var) ? 8388608 : 4194304;
        }
        int i5 = i2 & 256;
        if (i5 != 0) {
            i3 |= 100663296;
            f2 = f;
        } else {
            f2 = f;
            if ((i & 100663296) == 0) {
                i3 |= eg4Var.d(f2) ? 67108864 : 33554432;
            }
        }
        int i6 = i2 & 512;
        int i7 = 805306368;
        if (i6 != 0) {
            i3 |= i7;
        } else if ((i & 805306368) == 0) {
            i7 = eg4Var.i(str) ? 536870912 : 268435456;
            i3 |= i7;
        }
        if (eg4Var.Y(i3 & 1, (i3 & 306783379) != 306783378)) {
            if (i5 != 0) {
                f2 = 0.0f;
            }
            Object obj3 = i6 != 0 ? null : str;
            int i8 = i3 & 14;
            obj = obj3;
            boolean z = (i8 == 4) | ((i3 & 112) == 32 || ((i3 & 64) != 0 && eg4Var.i(nx1Var)));
            Object objT2 = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z || objT2 == b16Var) {
                objT2 = new r6a((Object) ehbVar, (Object) nx1Var, (ex1) null, (byte) 10);
                eg4Var.r0(objT2);
            }
            fpe.e(ehbVar, nx1Var, (ac4) objT2, eg4Var);
            final byte b = 0;
            final byte b2 = 1;
            tp tpVarB = vp.b(((Boolean) ehbVar.G.getValue()).booleanValue() ? 0.7f : 1.0f, hj4.i(200, 0, null, 6), "timelineLiftDim", null, eg4Var, 3120, 20);
            pn1 pn1VarD = vtg.d(-1679061246, new ac4() { // from class: ahb
                @Override // defpackage.ac4
                public final Object invoke(Object obj4, Object obj5) {
                    byte b3 = b;
                    y2c y2cVar = y2c.a;
                    b16 b16Var2 = ap1.a;
                    pn1 pn1Var4 = pn1Var;
                    final ehb ehbVar2 = ehbVar;
                    final mb4 mb4Var2 = mb4Var;
                    boolean z2 = false;
                    final byte b4 = 2;
                    final byte b5 = 1;
                    eg4 eg4Var2 = (eg4) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    switch (b3) {
                        case 0:
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                boolean zG2 = eg4Var2.g(mb4Var2) | eg4Var2.g(ehbVar2);
                                Object objT3 = eg4Var2.T();
                                if (zG2 || objT3 == b16Var2) {
                                    objT3 = new mb4() { // from class: vgb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj6) {
                                            float fFloatValue;
                                            float fE;
                                            byte b6 = b5;
                                            ehb ehbVar3 = ehbVar2;
                                            mb4 mb4Var3 = mb4Var2;
                                            TimelineLane timelineLane = (TimelineLane) obj6;
                                            switch (b6) {
                                                case 0:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                case 1:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                default:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                            }
                                            return Float.valueOf(fE * fFloatValue);
                                        }
                                    };
                                    eg4Var2.r0(objT3);
                                }
                                g6h.a(TimelineLane.A, (mb4) objT3, pn1Var4, eg4Var2, 6);
                            }
                            break;
                        case 1:
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                boolean zG3 = eg4Var2.g(mb4Var2) | eg4Var2.g(ehbVar2);
                                Object objT4 = eg4Var2.T();
                                if (zG3 || objT4 == b16Var2) {
                                    final byte b6 = z2 ? (byte) 1 : (byte) 0;
                                    objT4 = new mb4() { // from class: vgb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj6) {
                                            float fFloatValue;
                                            float fE;
                                            byte b7 = b6;
                                            ehb ehbVar3 = ehbVar2;
                                            mb4 mb4Var3 = mb4Var2;
                                            TimelineLane timelineLane = (TimelineLane) obj6;
                                            switch (b7) {
                                                case 0:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                case 1:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                default:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                            }
                                            return Float.valueOf(fE * fFloatValue);
                                        }
                                    };
                                    eg4Var2.r0(objT4);
                                }
                                g6h.a(TimelineLane.B, (mb4) objT4, pn1Var4, eg4Var2, 6);
                            }
                            break;
                        default:
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                boolean zG4 = eg4Var2.g(mb4Var2) | eg4Var2.g(ehbVar2);
                                Object objT5 = eg4Var2.T();
                                if (zG4 || objT5 == b16Var2) {
                                    objT5 = new mb4() { // from class: vgb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj6) {
                                            float fFloatValue;
                                            float fE;
                                            byte b7 = b4;
                                            ehb ehbVar3 = ehbVar2;
                                            mb4 mb4Var3 = mb4Var2;
                                            TimelineLane timelineLane = (TimelineLane) obj6;
                                            switch (b7) {
                                                case 0:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                case 1:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                default:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                            }
                                            return Float.valueOf(fE * fFloatValue);
                                        }
                                    };
                                    eg4Var2.r0(objT5);
                                }
                                g6h.a(TimelineLane.D, (mb4) objT5, pn1Var4, eg4Var2, 6);
                            }
                            break;
                    }
                    return y2cVar;
                }
            }, eg4Var);
            pn1 pn1VarD2 = vtg.d(-1792671741, new ac4() { // from class: ahb
                @Override // defpackage.ac4
                public final Object invoke(Object obj4, Object obj5) {
                    byte b3 = b2;
                    y2c y2cVar = y2c.a;
                    b16 b16Var2 = ap1.a;
                    pn1 pn1Var4 = pn1Var2;
                    final ehb ehbVar2 = ehbVar;
                    final mb4 mb4Var2 = mb4Var;
                    boolean z2 = false;
                    final byte b4 = 2;
                    final byte b5 = 1;
                    eg4 eg4Var2 = (eg4) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    switch (b3) {
                        case 0:
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                boolean zG2 = eg4Var2.g(mb4Var2) | eg4Var2.g(ehbVar2);
                                Object objT3 = eg4Var2.T();
                                if (zG2 || objT3 == b16Var2) {
                                    objT3 = new mb4() { // from class: vgb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj6) {
                                            float fFloatValue;
                                            float fE;
                                            byte b7 = b5;
                                            ehb ehbVar3 = ehbVar2;
                                            mb4 mb4Var3 = mb4Var2;
                                            TimelineLane timelineLane = (TimelineLane) obj6;
                                            switch (b7) {
                                                case 0:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                case 1:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                default:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                            }
                                            return Float.valueOf(fE * fFloatValue);
                                        }
                                    };
                                    eg4Var2.r0(objT3);
                                }
                                g6h.a(TimelineLane.A, (mb4) objT3, pn1Var4, eg4Var2, 6);
                            }
                            break;
                        case 1:
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                boolean zG3 = eg4Var2.g(mb4Var2) | eg4Var2.g(ehbVar2);
                                Object objT4 = eg4Var2.T();
                                if (zG3 || objT4 == b16Var2) {
                                    final byte b6 = z2 ? (byte) 1 : (byte) 0;
                                    objT4 = new mb4() { // from class: vgb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj6) {
                                            float fFloatValue;
                                            float fE;
                                            byte b7 = b6;
                                            ehb ehbVar3 = ehbVar2;
                                            mb4 mb4Var3 = mb4Var2;
                                            TimelineLane timelineLane = (TimelineLane) obj6;
                                            switch (b7) {
                                                case 0:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                case 1:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                default:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                            }
                                            return Float.valueOf(fE * fFloatValue);
                                        }
                                    };
                                    eg4Var2.r0(objT4);
                                }
                                g6h.a(TimelineLane.B, (mb4) objT4, pn1Var4, eg4Var2, 6);
                            }
                            break;
                        default:
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                boolean zG4 = eg4Var2.g(mb4Var2) | eg4Var2.g(ehbVar2);
                                Object objT5 = eg4Var2.T();
                                if (zG4 || objT5 == b16Var2) {
                                    objT5 = new mb4() { // from class: vgb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj6) {
                                            float fFloatValue;
                                            float fE;
                                            byte b7 = b4;
                                            ehb ehbVar3 = ehbVar2;
                                            mb4 mb4Var3 = mb4Var2;
                                            TimelineLane timelineLane = (TimelineLane) obj6;
                                            switch (b7) {
                                                case 0:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                case 1:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                default:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                            }
                                            return Float.valueOf(fE * fFloatValue);
                                        }
                                    };
                                    eg4Var2.r0(objT5);
                                }
                                g6h.a(TimelineLane.D, (mb4) objT5, pn1Var4, eg4Var2, 6);
                            }
                            break;
                    }
                    return y2cVar;
                }
            }, eg4Var);
            final byte b3 = 2;
            List listO = pc1.o(pn1VarD, pn1VarD2, vtg.d(-1906282236, new ac4() { // from class: ahb
                @Override // defpackage.ac4
                public final Object invoke(Object obj4, Object obj5) {
                    byte b4 = b3;
                    y2c y2cVar = y2c.a;
                    b16 b16Var2 = ap1.a;
                    pn1 pn1Var4 = pn1Var3;
                    final ehb ehbVar2 = ehbVar;
                    final mb4 mb4Var2 = mb4Var;
                    boolean z2 = false;
                    final byte b5 = 2;
                    final byte b6 = 1;
                    eg4 eg4Var2 = (eg4) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    switch (b4) {
                        case 0:
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                boolean zG2 = eg4Var2.g(mb4Var2) | eg4Var2.g(ehbVar2);
                                Object objT3 = eg4Var2.T();
                                if (zG2 || objT3 == b16Var2) {
                                    objT3 = new mb4() { // from class: vgb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj6) {
                                            float fFloatValue;
                                            float fE;
                                            byte b7 = b6;
                                            ehb ehbVar3 = ehbVar2;
                                            mb4 mb4Var3 = mb4Var2;
                                            TimelineLane timelineLane = (TimelineLane) obj6;
                                            switch (b7) {
                                                case 0:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                case 1:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                default:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                            }
                                            return Float.valueOf(fE * fFloatValue);
                                        }
                                    };
                                    eg4Var2.r0(objT3);
                                }
                                g6h.a(TimelineLane.A, (mb4) objT3, pn1Var4, eg4Var2, 6);
                            }
                            break;
                        case 1:
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                boolean zG3 = eg4Var2.g(mb4Var2) | eg4Var2.g(ehbVar2);
                                Object objT4 = eg4Var2.T();
                                if (zG3 || objT4 == b16Var2) {
                                    final byte b7 = z2 ? (byte) 1 : (byte) 0;
                                    objT4 = new mb4() { // from class: vgb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj6) {
                                            float fFloatValue;
                                            float fE;
                                            byte b8 = b7;
                                            ehb ehbVar3 = ehbVar2;
                                            mb4 mb4Var3 = mb4Var2;
                                            TimelineLane timelineLane = (TimelineLane) obj6;
                                            switch (b8) {
                                                case 0:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                case 1:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                default:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                            }
                                            return Float.valueOf(fE * fFloatValue);
                                        }
                                    };
                                    eg4Var2.r0(objT4);
                                }
                                g6h.a(TimelineLane.B, (mb4) objT4, pn1Var4, eg4Var2, 6);
                            }
                            break;
                        default:
                            if (!eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                eg4Var2.b0();
                            } else {
                                boolean zG4 = eg4Var2.g(mb4Var2) | eg4Var2.g(ehbVar2);
                                Object objT5 = eg4Var2.T();
                                if (zG4 || objT5 == b16Var2) {
                                    objT5 = new mb4() { // from class: vgb
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj6) {
                                            float fFloatValue;
                                            float fE;
                                            byte b8 = b5;
                                            ehb ehbVar3 = ehbVar2;
                                            mb4 mb4Var3 = mb4Var2;
                                            TimelineLane timelineLane = (TimelineLane) obj6;
                                            switch (b8) {
                                                case 0:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                case 1:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                                default:
                                                    timelineLane.getClass();
                                                    fFloatValue = ((Number) mb4Var3.invoke(timelineLane)).floatValue();
                                                    fE = ehbVar3.e();
                                                    break;
                                            }
                                            return Float.valueOf(fE * fFloatValue);
                                        }
                                    };
                                    eg4Var2.r0(objT5);
                                }
                                g6h.a(TimelineLane.D, (mb4) objT5, pn1Var4, eg4Var2, 6);
                            }
                            break;
                    }
                    return y2cVar;
                }
            }, eg4Var));
            ci6 ci6VarD = nhg.d(ci6Var);
            int i9 = i3 & 234881024;
            boolean zG2 = (i8 == 4) | ((i3 & 896) == 256) | eg4Var.g(tpVarB) | ((i3 & 7168) == 2048) | (i9 == 67108864);
            Object objT3 = eg4Var.T();
            if (zG2 || objT3 == b16Var) {
                f3 = f2;
                i4 = 4;
                Object vw8Var = new vw8(ehbVar, j, f3, mb4Var, tpVarB);
                eg4Var.r0(vw8Var);
                objT3 = vw8Var;
            } else {
                f3 = f2;
                i4 = 4;
            }
            ci6 ci6VarD2 = fme.d(ci6VarD, (mb4) objT3);
            boolean zI = (i8 == i4) | eg4Var.i(obj) | (i9 == 67108864);
            Object objT4 = eg4Var.T();
            if (zI) {
                obj2 = b16Var;
            } else {
                obj2 = b16Var;
                if (objT4 == obj2) {
                }
                bn6Var = (bn6) objT4;
                pn1 pn1Var4 = new pn1(1271844412, true, new jn5(listO, (byte) 0));
                zG = eg4Var.g(bn6Var);
                objT = eg4Var.T();
                if (zG || objT == obj2) {
                    objT = new cn6(bn6Var);
                    eg4Var.r0(objT);
                }
                r96 r96Var = (r96) objT;
                int iHashCode = Long.hashCode(eg4Var.U);
                mo7 mo7VarM = eg4Var.m();
                ci6 ci6VarG = p8g.g(eg4Var, ci6VarD2);
                to1.d.getClass();
                eg4Var.l0();
                if (eg4Var.T) {
                    eg4Var.l(b.t0);
                } else {
                    eg4Var.u0();
                }
                lfh.g(xb1.F, eg4Var, r96Var);
                lfh.g(xb1.E, eg4Var, mo7VarM);
                lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
                lfh.e(eg4Var);
                lfh.g(xb1.D, eg4Var, ci6VarG);
                ok2.r(0, pn1Var4, eg4Var, true);
            }
            objT4 = new chb(ehbVar, obj, f3);
            eg4Var.r0(objT4);
            bn6Var = (bn6) objT4;
            pn1 pn1Var5 = new pn1(1271844412, true, new jn5(listO, (byte) 0));
            zG = eg4Var.g(bn6Var);
            objT = eg4Var.T();
            if (zG) {
                objT = new cn6(bn6Var);
                eg4Var.r0(objT);
            } else {
                objT = new cn6(bn6Var);
                eg4Var.r0(objT);
            }
            r96 r96Var2 = (r96) objT;
            int iHashCode2 = Long.hashCode(eg4Var.U);
            mo7 mo7VarM2 = eg4Var.m();
            ci6 ci6VarG2 = p8g.g(eg4Var, ci6VarD2);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, r96Var2);
            lfh.g(xb1.E, eg4Var, mo7VarM2);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode2));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG2);
            ok2.r(0, pn1Var5, eg4Var, true);
        } else {
            eg4Var.b0();
            obj = str;
            f3 = f2;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final float f4 = f3;
            yi8VarV.d = new ac4() { // from class: bhb
                @Override // defpackage.ac4
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int i10 = knh.i(i | 1);
                    g6h.e(ehbVar, nx1Var, mb4Var, j, pn1Var, pn1Var2, pn1Var3, ci6Var, f4, obj, (eg4) obj4, i10, i2);
                    return y2c.a;
                }
            };
        }
    }

    public static final void f(ehb ehbVar, ci6 ci6Var, eg4 eg4Var, int i) {
        ehbVar.getClass();
        eg4Var.j0(510662925);
        if (eg4Var.Y(i & 1, (i & 19) != 18)) {
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = gs0.a();
                eg4Var.r0(objT);
            }
            w47 w47Var = (w47) objT;
            ci6 ci6VarD = nhg.d(ci6Var);
            boolean zI = eg4Var.i(w47Var);
            Object objT2 = eg4Var.T();
            if (zI || objT2 == b16Var) {
                objT2 = new o6a((Object) ehbVar, (Object) w47Var, (byte) 15);
                eg4Var.r0(objT2);
            }
            b4g.b(eg4Var, fme.b(ci6VarD, (mb4) objT2));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new xy8(ehbVar, ci6Var, i, (byte) 21);
        }
    }

    public static final void g(long j, long j2, long j3) {
        if (j2 < 0 || j3 > j) {
            StringBuilder sbQ = st9.q(j2, "startIndex (", ") and endIndex (");
            sbQ.append(j3);
            tw2.n(mz1.h(sbQ, ") must be within the range [0..size(", j, "))"));
        } else {
            if (j2 <= j3) {
                return;
            }
            StringBuilder sbQ2 = st9.q(j2, "startIndex (", ") > endIndex (");
            sbQ2.append(j3);
            sbQ2.append(')');
            throw new IllegalArgumentException(sbQ2.toString());
        }
    }

    public static final void h(long j, long j2) {
        if (0 > j || j < j2 || j2 < 0) {
            tw2.o(ok2.l(j, "))", st9.q(j2, "offset (0) and byteCount (", ") are not within the range [0..size(")));
        }
    }

    public static final gb2 i(sc6 sc6Var, DecoderExtractorBackend decoderExtractorBackend) {
        sc6Var.getClass();
        decoderExtractorBackend.getClass();
        int iOrdinal = decoderExtractorBackend.ordinal();
        if (iOrdinal == 0) {
            MediaExtractor mediaExtractor = new MediaExtractor();
            try {
                u(mediaExtractor, sc6Var);
                return new hb2(mediaExtractor);
            } catch (Throwable th) {
                try {
                    mediaExtractor.release();
                } catch (Throwable unused) {
                }
                throw th;
            }
        }
        AssetFileDescriptor assetFileDescriptorT = null;
        if (iOrdinal != 1) {
            pw1.a();
            return null;
        }
        ya6 ya6Var = new ya6(x86.e());
        try {
            assetFileDescriptorT = t(ya6Var, sc6Var);
            return new ib2(ya6Var, assetFileDescriptorT);
        } catch (Throwable th2) {
            try {
                ya6Var.a.d();
            } catch (Throwable unused2) {
            }
            if (assetFileDescriptorT == null) {
                throw th2;
            }
            try {
                assetFileDescriptorT.close();
                throw th2;
            } catch (Throwable unused3) {
                throw th2;
            }
        }
    }

    public static void j(DrawScope drawScope, long j, long j2, float f, List list, ArrayList arrayList) {
        list.getClass();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            float fFloatValue = ((Number) obj).floatValue();
            Color.Companion.getClass();
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), ((Number) arrayList.get(i)).floatValue(), 0.0f, 0.0f, 0.0f, 14, null);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fFloatValue;
            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j & 4294967295L)) - fFloatValue) + 0.0f;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
            float f2 = 2.0f * fFloatValue;
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) + f2;
            float f3 = f + fFloatValue;
            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jM13copywmQWz5c$default, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat3 + f2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), null, 0.0f, null, 0, 240, null);
            i = i2;
        }
    }

    public static final boolean k(zq0 zq0Var) {
        zq0Var.getClass();
        return zq0Var.equals(BottomSheet$Animations.t) || zq0Var.equals(BottomSheet$Speed.t) || zq0Var.equals(BottomSheet$Time.t);
    }

    public static final boolean l(zq0 zq0Var) {
        zq0Var.getClass();
        return zq0Var.equals(BottomSheet$Animations.t) || zq0Var.equals(BottomSheet$Transitions.t) || zq0Var.equals(BottomSheet$Speed.t) || zq0Var.equals(BottomSheet$Time.t);
    }

    public static Intent m(uu uuVar) {
        Intent parentActivityIntent = uuVar.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strO = o(uuVar, uuVar.getComponentName());
            if (strO == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(uuVar, strO);
            try {
                return o(uuVar, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strO + "' in manifest");
                return null;
            }
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static Intent n(uu uuVar, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strO = o(uuVar, componentName);
        if (strO == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strO);
        return o(uuVar, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String o(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    public static final be9 p(be9 be9Var) {
        be9Var.getClass();
        return q(be9Var) ? be9.a(be9Var, false, null, null, null, null, null, null, null, false, false, null, 1663) : be9Var;
    }

    public static final boolean q(be9 be9Var) {
        be9Var.getClass();
        boolean z = be9Var.a;
        zq0 zq0Var = be9Var.h;
        if (ge5.i(zq0Var, BottomSheet$Transitions.t)) {
            return true;
        }
        if (zq0Var != null && ((hc8.d(zq0Var) || l(zq0Var)) && ((!be9Var.k() || be9Var.g() || ((be9Var.d instanceof h83) && ge5.i(zq0Var, BottomSheet$SceneTransform.t))) && (z || be9Var.o())))) {
            return true;
        }
        if (zq0Var == null && be9Var.i && !be9Var.k()) {
            return z || be9Var.o();
        }
        return false;
    }

    public static final ci6 r(ehb ehbVar) {
        ehbVar.getClass();
        return jag.e(zh6.b, new zgb(ehbVar, (byte) 1));
    }

    public static final ug9 s(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        boolean z7 = false;
        boolean z8 = z && !z2 && (z3 || (z4 && !z5));
        if (z6 && z5) {
            z7 = true;
        }
        return new ug9(z8, z7);
    }

    public static final AssetFileDescriptor t(ya6 ya6Var, sc6 sc6Var) throws IOException {
        Object er8Var;
        Object er8Var2;
        cb6 cb6Var = ya6Var.a;
        if (sc6Var != null) {
            if (sc6Var instanceof nc6) {
                Uri uri = ((nc6) sc6Var).A;
                try {
                    er8Var = x86.e().getContentResolver().openAssetFileDescriptor(uri, "r");
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                AssetFileDescriptor assetFileDescriptor = (AssetFileDescriptor) er8Var;
                if (assetFileDescriptor != null) {
                    try {
                        er8Var2 = Long.valueOf(Os.lseek(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), OsConstants.SEEK_SET));
                    } catch (Throwable th2) {
                        er8Var2 = new er8(th2);
                    }
                    if (er8Var2 instanceof er8) {
                        try {
                            assetFileDescriptor.close();
                        } catch (Throwable unused) {
                        }
                        assetFileDescriptor = null;
                    }
                } else {
                    assetFileDescriptor = null;
                }
                if (assetFileDescriptor == null) {
                    cb6Var.c(cb6Var.b.o(), cb6Var.b(uri, 0L));
                    return null;
                }
                try {
                    cb6Var.c(new ev3(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), assetFileDescriptor.getDeclaredLength()), cb6Var.b(Uri.EMPTY, 0L));
                    return assetFileDescriptor;
                } catch (Throwable th3) {
                    try {
                        assetFileDescriptor.close();
                        throw th3;
                    } catch (Throwable unused2) {
                        throw th3;
                    }
                }
            }
            if (sc6Var instanceof pc6) {
                cb6Var.c(cb6Var.b.o(), cb6Var.b(Uri.parse(((pc6) sc6Var).A.getPath()), 0L));
                return null;
            }
            if (sc6Var instanceof mc6) {
                AssetFileDescriptor assetFileDescriptorOpenFd = x86.e().getAssets().openFd("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
                try {
                    cb6Var.c(new ev3(assetFileDescriptorOpenFd.getFileDescriptor(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength()), cb6Var.b(Uri.EMPTY, 0L));
                    assetFileDescriptorOpenFd.close();
                    return null;
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        ijg.b(assetFileDescriptorOpenFd, th4);
                        throw th5;
                    }
                }
            }
        }
        pw1.a();
        return null;
    }

    public static final void u(MediaExtractor mediaExtractor, sc6 sc6Var) throws IOException {
        if (sc6Var != null) {
            if (sc6Var instanceof nc6) {
                mediaExtractor.setDataSource(x86.e(), ((nc6) sc6Var).A, (Map<String, String>) null);
                return;
            }
            if (sc6Var instanceof pc6) {
                mediaExtractor.setDataSource(((pc6) sc6Var).A.getPath());
                return;
            }
            if (sc6Var instanceof mc6) {
                AssetFileDescriptor assetFileDescriptorOpenFd = x86.e().getAssets().openFd("composeResources/com.tracket.resources/drawable/img_preview_rocket_teal.png");
                try {
                    mediaExtractor.setDataSource(assetFileDescriptorOpenFd.getFileDescriptor(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength());
                    assetFileDescriptorOpenFd.close();
                    return;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        ijg.b(assetFileDescriptorOpenFd, th);
                        throw th2;
                    }
                }
            }
        }
        pw1.a();
    }
}
