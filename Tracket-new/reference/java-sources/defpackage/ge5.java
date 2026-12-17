package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.TextureView;
import androidx.compose.ui.graphics.Brush;
import androidx.media3.exoplayer.ExoPlayer;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.processing.reverse.ReverseAudioJobStatus;
import com.tracket.processing.reverse.ReverseVideoJobStatus;
import com.tracket.processing.timeremap.TimeRemapJobStatus;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.UninitializedPropertyAccessException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ge5 {
    public static final void a(sd4 sd4Var, mb4 mb4Var, ci6 ci6Var, eg4 eg4Var, int i) {
        sd4Var.getClass();
        String str = sd4Var.a;
        mb4Var.getClass();
        eg4Var.j0(-744249654);
        int i2 = i | (eg4Var.i(sd4Var) ? 4 : 2) | (eg4Var.i(mb4Var) ? 32 : 16);
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            boolean z = (i2 & 14) == 4 || eg4Var.i(sd4Var);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            ex1 ex1Var = null;
            byte b = 6;
            if (z || objT == obj) {
                objT = new j04(sd4Var, ex1Var, b);
                eg4Var.r0(objT);
            }
            lp6 lp6VarF = dxe.f(null, str, (ac4) objT, eg4Var, 6);
            Bitmap bitmap = (Bitmap) lp6VarF.getValue();
            boolean zG = eg4Var.g(lp6VarF) | ((i2 & 112) == 32);
            Object objT2 = eg4Var.T();
            if (zG || objT2 == obj) {
                objT2 = new j40(lp6VarF, mb4Var, ex1Var, (byte) 19);
                eg4Var.r0(objT2);
            }
            fpe.d((ac4) objT2, eg4Var, bitmap);
            Bitmap bitmap2 = (Bitmap) lp6VarF.getValue();
            if (bitmap2 == null) {
                eg4Var.h0(-1319881510);
                eg4Var.r(false);
            } else {
                eg4Var.h0(-1319881509);
                boolean zG2 = eg4Var.g(bitmap2);
                Object objT3 = eg4Var.T();
                if (zG2 || objT3 == obj) {
                    objT3 = new qk(bitmap2);
                    eg4Var.r0(objT3);
                }
                yc4.a(str, (w35) objT3, fw1.b, ci6Var, eg4Var, 3456);
                eg4Var.r(false);
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new w53((byte) 28, i, (Object) sd4Var, (Object) mb4Var, (Object) ci6Var);
        }
    }

    public static final void b(final sd4 sd4Var, final xf4 xf4Var, final boolean z, final mb4 mb4Var, final ci6 ci6Var, eg4 eg4Var, final int i) {
        xf4 xf4Var2;
        yi8 yi8VarV;
        ac4 ac4Var;
        ex1 ex1Var;
        xu5 xu5Var;
        Object s6Var;
        Object obj;
        Object obj2;
        sd4Var.getClass();
        Object obj3 = sd4Var.a;
        mb4Var.getClass();
        eg4Var.j0(2094431298);
        byte b = 4;
        int i2 = i | (eg4Var.i(sd4Var) ? 4 : 2) | (eg4Var.g(xf4Var) ? 32 : 16) | (eg4Var.h(z) ? 256 : 128) | (eg4Var.i(mb4Var) ? 2048 : 1024);
        if (eg4Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            Uri uri = sd4Var.b.A;
            if (uri == null) {
                yi8VarV = eg4Var.v();
                if (yi8VarV == null) {
                    return;
                }
                final byte b2 = 0;
                ac4Var = new ac4(sd4Var, xf4Var, z, mb4Var, ci6Var, i, b2) { // from class: ue4
                    public final /* synthetic */ byte A;
                    public final /* synthetic */ sd4 B;
                    public final /* synthetic */ xf4 D;
                    public final /* synthetic */ boolean E;
                    public final /* synthetic */ mb4 F;
                    public final /* synthetic */ ci6 G;

                    {
                        this.A = b2;
                    }

                    @Override // defpackage.ac4
                    public final Object invoke(Object obj4, Object obj5) {
                        byte b3 = this.A;
                        y2c y2cVar = y2c.a;
                        switch (b3) {
                            case 0:
                                ((Integer) obj5).getClass();
                                int i3 = knh.i(24585);
                                ge5.b(this.B, this.D, this.E, this.F, this.G, (eg4) obj4, i3);
                                break;
                            default:
                                ((Integer) obj5).getClass();
                                int i4 = knh.i(24585);
                                ge5.b(this.B, this.D, this.E, this.F, this.G, (eg4) obj4, i4);
                                break;
                        }
                        return y2cVar;
                    }
                };
            } else {
                boolean zG = eg4Var.g(obj3);
                Object objT = eg4Var.T();
                b16 b16Var = ap1.a;
                Object obj4 = objT;
                if (zG || objT == b16Var) {
                    ml3 ml3Var = new ml3(x86.e());
                    e30 e30Var = e30.c;
                    bhh.p(!ml3Var.m);
                    ml3Var.g = true;
                    cm3 cm3VarA = ml3Var.a();
                    lm lmVar = new lm((byte) 4);
                    h65 h65Var = n65.B;
                    mk8 mk8Var = mk8.F;
                    List list = Collections.EMPTY_LIST;
                    h65 h65Var2 = n65.B;
                    cm3VarA.B(new kb6("", new eb6(lmVar), new hb6(uri, null, null, list, mk8.F, -9223372036854775807L), new gb6(new fb6()), nb6.C, ib6.a));
                    cm3VarA.D();
                    cm3VarA.v();
                    eg4Var.r0(cm3VarA);
                    obj4 = cm3VarA;
                }
                Object obj5 = (ExoPlayer) obj4;
                obj5.getClass();
                Context context = (Context) eg4Var.k(zh.b);
                kf4 kf4Var = lf4.a;
                context.getClass();
                Object baseContext = context;
                while (true) {
                    ex1Var = null;
                    if (!(baseContext instanceof xu5)) {
                        if (!(baseContext instanceof ContextWrapper)) {
                            xu5Var = null;
                            break;
                        } else {
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                            baseContext.getClass();
                        }
                    } else {
                        xu5Var = (xu5) baseContext;
                        break;
                    }
                }
                Object objB = xu5Var != null ? xu5Var.b() : null;
                Object objT2 = rye.t(mb4Var, eg4Var);
                boolean zG2 = eg4Var.g(obj3);
                Object objT3 = eg4Var.T();
                Object obj6 = objT3;
                if (zG2 || objT3 == b16Var) {
                    TextureView textureView = new TextureView(context);
                    textureView.setAlpha(0.0f);
                    eg4Var.r0(textureView);
                    obj6 = textureView;
                }
                Object obj7 = (TextureView) obj6;
                int i3 = i2 & 112;
                boolean zI = eg4Var.i(obj7) | (i3 == 32) | eg4Var.i(obj5) | eg4Var.g(objT2) | eg4Var.i(objB);
                Object objT4 = eg4Var.T();
                if (zI || objT4 == b16Var) {
                    obj = obj5;
                    obj2 = objB;
                    s6Var = new s6(obj, obj7, obj2, (Object) xf4Var, objT2, (byte) 4);
                    xf4Var2 = xf4Var;
                    eg4Var.r0(s6Var);
                } else {
                    xf4Var2 = xf4Var;
                    obj = obj5;
                    obj2 = objB;
                    s6Var = objT4;
                }
                fpe.b(obj, obj2, (mb4) s6Var, eg4Var);
                Boolean boolValueOf = Boolean.valueOf(z);
                boolean zI2 = eg4Var.i(obj) | ((i2 & 896) == 256);
                Object objT5 = eg4Var.T();
                if (zI2 || objT5 == b16Var) {
                    objT5 = new k44(obj, z, ex1Var, b);
                    eg4Var.r0(objT5);
                }
                fpe.e(obj, boolValueOf, (ac4) objT5, eg4Var);
                boolean zI3 = eg4Var.i(obj) | (i3 == 32);
                Object objT6 = eg4Var.T();
                if (zI3 || objT6 == b16Var) {
                    objT6 = new m34(obj, (Object) xf4Var2, ex1Var, (byte) 2);
                    eg4Var.r0(objT6);
                }
                fpe.d((ac4) objT6, eg4Var, obj);
                boolean zI4 = eg4Var.i(obj7);
                Object objT7 = eg4Var.T();
                if (zI4 || objT7 == b16Var) {
                    objT7 = new bk2(obj7, (byte) 28);
                    eg4Var.r0(objT7);
                }
                k82.b((mb4) objT7, ci6Var, null, eg4Var, 48, 4);
            }
            yi8VarV.d = ac4Var;
        }
        xf4Var2 = xf4Var;
        z = z;
        eg4Var.b0();
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b3 = 1;
            final xf4 xf4Var3 = xf4Var2;
            final boolean z2 = z;
            ac4Var = new ac4(sd4Var, xf4Var3, z2, mb4Var, ci6Var, i, b3) { // from class: ue4
                public final /* synthetic */ byte A;
                public final /* synthetic */ sd4 B;
                public final /* synthetic */ xf4 D;
                public final /* synthetic */ boolean E;
                public final /* synthetic */ mb4 F;
                public final /* synthetic */ ci6 G;

                {
                    this.A = b3;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj8, Object obj9) {
                    byte b4 = this.A;
                    y2c y2cVar = y2c.a;
                    switch (b4) {
                        case 0:
                            ((Integer) obj9).getClass();
                            int i4 = knh.i(24585);
                            ge5.b(this.B, this.D, this.E, this.F, this.G, (eg4) obj8, i4);
                            break;
                        default:
                            ((Integer) obj9).getClass();
                            int i5 = knh.i(24585);
                            ge5.b(this.B, this.D, this.E, this.F, this.G, (eg4) obj8, i5);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final void c(vj8 vj8Var, xj8 xj8Var, TextureView textureView) {
        if (!vj8Var.A || xj8Var.A <= 0.0f || textureView.getWidth() == 0 || textureView.getHeight() == 0 || Math.abs((textureView.getWidth() / textureView.getHeight()) - xj8Var.A) > xj8Var.A * 0.02f) {
            return;
        }
        textureView.setAlpha(1.0f);
    }

    public static final void d(o33 o33Var, m30 m30Var, Analytics$Source analytics$Source, eg4 eg4Var, int i) {
        int i2;
        ReverseAudioJobStatus reverseAudioJobStatus;
        Float f;
        m30Var.getClass();
        analytics$Source.getClass();
        eg4Var.j0(2145840121);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(m30Var) : eg4Var.i(m30Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.e(analytics$Source.ordinal()) ? 256 : 128;
        }
        byte b = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            is8 is8Var = (is8) o33Var.p0.getValue();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new cs8(b);
                eg4Var.r0(objT);
            }
            int i3 = is8.o;
            ks8 ks8Var = (ks8) ((fs8) nig.d(is8Var, (mb4) objT, eg4Var, 392).getValue()).a.get(m30Var.a);
            jw2 jw2Var = (jw2) yv2.B0.getValue();
            String strH = mqg.h((zoa) nma.i0.getValue(), eg4Var, 0);
            String strH2 = null;
            if (ks8Var != null) {
                f = ks8Var.b;
                reverseAudioJobStatus = ks8Var.a;
            } else {
                reverseAudioJobStatus = null;
                f = null;
            }
            int i4 = reverseAudioJobStatus == null ? -1 : vs8.b[reverseAudioJobStatus.ordinal()];
            if (i4 == 1) {
                eg4Var.h0(568070183);
                strH2 = mqg.h((zoa) nma.Y.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else if (i4 != 2) {
                eg4Var.h0(430466884);
                eg4Var.r(false);
            } else {
                eg4Var.h0(568073131);
                strH2 = mqg.h((zoa) nma.X.getValue(), eg4Var, 0);
                eg4Var.r(false);
            }
            byte b2 = ((i2 & 14) == 4 || ((i2 & 8) != 0 && eg4Var.i(o33Var))) ? (byte) 1 : (byte) 0;
            if ((i2 & 112) != 32 && ((i2 & 64) == 0 || !eg4Var.i(m30Var))) {
                b = 0;
            }
            int i5 = b2 | b;
            Object objT2 = eg4Var.T();
            if (i5 != 0 || objT2 == b16Var) {
                objT2 = new e66(o33Var, m30Var, (byte) 23);
                eg4Var.r0(objT2);
            }
            q5.a(null, jw2Var, strH, Analytics$Action.REVERSE, analytics$Source, null, null, false, f, strH2, null, null, false, null, false, (Function0) objT2, eg4Var, ((i2 << 6) & 57344) | 3072, 0, 31969);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 25, i, (Object) o33Var, (Object) m30Var, (Object) analytics$Source);
        }
    }

    public static final void e(o33 o33Var, Visual$Video visual$Video, Analytics$Source analytics$Source, eg4 eg4Var, int i) {
        int i2;
        analytics$Source.getClass();
        eg4Var.j0(1583350692);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? eg4Var.g(visual$Video) : eg4Var.i(visual$Video) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.e(analytics$Source.ordinal()) ? 256 : 128;
        }
        boolean z = false;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            String str = visual$Video.a;
            if ((i2 & 112) == 32 || ((i2 & 64) != 0 && eg4Var.i(visual$Video))) {
                z = true;
            }
            Object objT = eg4Var.T();
            if (z || objT == ap1.a) {
                objT = new nn5(visual$Video, (byte) 28);
                eg4Var.r0(objT);
            }
            int i3 = o33.v0;
            f(o33Var, str, analytics$Source, (Function0) objT, eg4Var, 8 | (i2 & 14) | (i2 & 896));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rm((byte) 24, i, (Object) o33Var, (Object) visual$Video, (Object) analytics$Source);
        }
    }

    public static final void f(o33 o33Var, String str, Analytics$Source analytics$Source, Function0 function0, eg4 eg4Var, int i) {
        int i2;
        ReverseVideoJobStatus reverseVideoJobStatus;
        Float f;
        String strH;
        str.getClass();
        analytics$Source.getClass();
        function0.getClass();
        eg4Var.j0(1868362142);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? eg4Var.g(o33Var) : eg4Var.i(o33Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.e(analytics$Source.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.i(function0) ? 2048 : 1024;
        }
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
            fu8 fu8Var = (fu8) o33Var.o0.getValue();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new cs8((byte) 3);
                eg4Var.r0(objT);
            }
            int i3 = fu8.p;
            lu8 lu8Var = (lu8) ((cu8) nig.d(fu8Var, (mb4) objT, eg4Var, 392).getValue()).a.get(str);
            jw2 jw2Var = (jw2) yv2.B0.getValue();
            String strH2 = mqg.h((zoa) nma.i0.getValue(), eg4Var, 0);
            if (lu8Var != null) {
                f = lu8Var.b;
                reverseVideoJobStatus = lu8Var.a;
            } else {
                reverseVideoJobStatus = null;
                f = null;
            }
            int i4 = reverseVideoJobStatus == null ? -1 : vs8.a[reverseVideoJobStatus.ordinal()];
            if (i4 == 1) {
                eg4Var.h0(199705644);
                strH = mqg.h((zoa) nma.Y.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else if (i4 != 2) {
                eg4Var.h0(1896068063);
                eg4Var.r(false);
                strH = null;
            } else {
                eg4Var.h0(199708592);
                strH = mqg.h((zoa) nma.X.getValue(), eg4Var, 0);
                eg4Var.r(false);
            }
            boolean z2 = (i2 & 7168) == 2048;
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !eg4Var.i(o33Var))) {
                z = false;
            }
            boolean z3 = z2 | z;
            Object objT2 = eg4Var.T();
            if (z3 || objT2 == b16Var) {
                objT2 = new e66(function0, o33Var, (byte) 24);
                eg4Var.r0(objT2);
            }
            q5.a(null, jw2Var, strH2, Analytics$Action.REVERSE, analytics$Source, null, null, false, f, strH, null, null, false, null, false, (Function0) objT2, eg4Var, ((i2 << 6) & 57344) | 3072, 0, 31969);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new vb(o33Var, str, analytics$Source, function0, i);
        }
    }

    public static final void g(o33 o33Var, String str, Analytics$Source analytics$Source, eg4 eg4Var, int i) {
        TimeRemapJobStatus timeRemapJobStatus;
        Float f;
        str.getClass();
        analytics$Source.getClass();
        eg4Var.j0(-579104743);
        byte b = 2;
        int i2 = i | (eg4Var.i(o33Var) ? 4 : 2) | (eg4Var.g(str) ? 32 : 16);
        boolean z = true;
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            xab xabVarV0 = o33Var.V0();
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (objT == b16Var) {
                objT = new cs8(b);
                eg4Var.r0(objT);
            }
            int i3 = xab.r;
            jbb jbbVar = (jbb) ((oab) nig.d(xabVarV0, (mb4) objT, eg4Var, 392).getValue()).a.get(str);
            String strH = null;
            if (jbbVar == null || !jbbVar.a.a()) {
                jbbVar = null;
            }
            jw2 jw2Var = (jw2) cw2.Z.getValue();
            String strH2 = mqg.h((zoa) vma.z0.getValue(), eg4Var, 0);
            if (jbbVar != null) {
                f = jbbVar.b;
                timeRemapJobStatus = jbbVar.a;
            } else {
                timeRemapJobStatus = null;
                f = null;
            }
            int i4 = timeRemapJobStatus == null ? -1 : vs8.c[timeRemapJobStatus.ordinal()];
            if (i4 == 1) {
                eg4Var.h0(1826107719);
                strH = mqg.h((zoa) nma.Y.getValue(), eg4Var, 0);
                eg4Var.r(false);
            } else if (i4 != 2) {
                eg4Var.h0(774921860);
                eg4Var.r(false);
            } else {
                eg4Var.h0(1826110571);
                strH = mqg.h((zoa) nma.X.getValue(), eg4Var, 0);
                eg4Var.r(false);
            }
            String str2 = strH;
            if ((i2 & 14) != 4 && !eg4Var.i(o33Var)) {
                z = false;
            }
            Object objT2 = eg4Var.T();
            if (z || objT2 == b16Var) {
                objT2 = new b37(o33Var, (byte) 20);
                eg4Var.r0(objT2);
            }
            q5.a(null, jw2Var, strH2, Analytics$Action.REVERSE, analytics$Source, null, null, false, f, str2, null, null, false, null, false, (Function0) objT2, eg4Var, 27648, 0, 31969);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 15, i, o33Var, str, analytics$Source);
        }
    }

    public static boolean h(float f, Float f2) {
        return f2 != null && f2.floatValue() == f;
    }

    public static boolean i(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static ci6 j(ci6 ci6Var, Brush brush, u29 u29Var, int i) {
        xt9 xt9Var = u29Var;
        if ((i & 2) != 0) {
            xt9Var = nug.a;
        }
        return ci6Var.h(new mj0(0L, brush, xt9Var, 1));
    }

    public static final ci6 k(ci6 ci6Var, long j, xt9 xt9Var) {
        return ci6Var.h(new mj0(j, null, xt9Var, 2));
    }

    public static ci6 l(long j, ci6 ci6Var) {
        return k(ci6Var, j, nug.a);
    }

    public static int m(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i == i2 ? 0 : 1;
    }

    public static int n(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j == j2 ? 0 : 1;
    }

    public static Drawable o(Context context, int i) {
        return lq8.c().d(context, i);
    }

    public static void p(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static void q(String str) {
        UninitializedPropertyAccessException uninitializedPropertyAccessException = new UninitializedPropertyAccessException(mz1.g("lateinit property ", str, " has not been initialized"));
        p(uninitializedPropertyAccessException, ge5.class.getName());
        throw uninitializedPropertyAccessException;
    }

    public static void r(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                wx3.u(ok2.j(i2, "at index ", new StringBuilder(String.valueOf(i2).length() + 9)));
                return;
            }
        }
    }
}
