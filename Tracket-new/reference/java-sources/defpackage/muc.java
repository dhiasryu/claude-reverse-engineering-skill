package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import com.tracket.editor.dto.RevealAperture;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class muc {
    public static Context b;
    public static Boolean c;
    public final /* synthetic */ byte a;

    public /* synthetic */ muc(byte b2) {
        this.a = b2;
    }

    public static final void a(int i, eg4 eg4Var) {
        eg4Var.j0(-886976787);
        if (eg4Var.Y(i & 1, i != 0)) {
            View view = (View) eg4Var.k(zh.f);
            boolean zI = eg4Var.i(view);
            Object objT = eg4Var.T();
            if (zI || objT == ap1.a) {
                objT = new uy1(view, (byte) 12);
                eg4Var.r0(objT);
            }
            fpe.i((Function0) objT, eg4Var);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new rn2(i, (byte) 15);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:49:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:74:0x0105  */
    /* JADX WARN: Code duplicated, block: B:77:0x010f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0120 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    public static final void b(final boolean z, boolean z2, final Function0 function0, final long j, boolean z3, final pn1 pn1Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        boolean z4;
        int i4;
        boolean z5;
        int i5;
        byte b2;
        boolean z6;
        final boolean z7;
        final boolean z8;
        yi8 yi8VarV;
        ac4 ac4Var;
        final boolean z9;
        final boolean z10;
        Context context;
        boolean zI;
        Object objT;
        int i6;
        int i7;
        function0.getClass();
        eg4Var.j0(-1394945583);
        if ((i & 6) == 0) {
            i3 = (eg4Var.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                z4 = z2;
                i3 |= eg4Var.h(z4) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (eg4Var.i(function0)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i3 |= i7;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z5 = z3;
                    if (eg4Var.h(z5)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((196608 & i) == 0) {
                    if (eg4Var.i(pn1Var)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i3 |= i6;
                }
                b2 = 0;
                if ((73875 & i3) != 73874) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (eg4Var.Y(i3 & 1, z6)) {
                    if (i8 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i4 != 0) {
                        z10 = false;
                    } else {
                        z10 = z5;
                    }
                    if (z) {
                        z5 = z10;
                        z4 = z9;
                        context = (Context) eg4Var.k(zh.b);
                        Boolean boolValueOf = Boolean.valueOf(z4);
                        zI = eg4Var.i(context) | ((i3 & 112) == 32);
                        objT = eg4Var.T();
                        if (zI || objT == ap1.a) {
                            objT = new ci0((Object) context, z4, (byte) 3);
                            eg4Var.r0(objT);
                        }
                        fpe.b(boolValueOf, context, (mb4) objT, eg4Var);
                        fnh.a(function0, new rp2(4068, z5, false, false), vtg.d(-63117158, new eb4(z5, function0, pn1Var, b2), eg4Var), eg4Var, ((i3 >> 6) & 14) | 384, 0);
                    } else {
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            return;
                        }
                        final byte b3 = 0;
                        ac4Var = new ac4() { // from class: db4
                            @Override // defpackage.ac4
                            public final Object invoke(Object obj, Object obj2) {
                                byte b4 = b3;
                                y2c y2cVar = y2c.a;
                                int i9 = i;
                                switch (b4) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int i10 = knh.i(i9 | 1);
                                        muc.b(z, z9, function0, j, z10, pn1Var, (eg4) obj, i10, i2);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int i11 = knh.i(i9 | 1);
                                        muc.b(z, z9, function0, j, z10, pn1Var, (eg4) obj, i11, i2);
                                        break;
                                }
                                return y2cVar;
                            }
                        };
                    }
                    yi8VarV.d = ac4Var;
                }
                eg4Var.b0();
                z7 = z4;
                z8 = z5;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    final byte b4 = 1;
                    ac4Var = new ac4() { // from class: db4
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b5 = b4;
                            y2c y2cVar = y2c.a;
                            int i9 = i;
                            switch (b5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int i10 = knh.i(i9 | 1);
                                    muc.b(z, z7, function0, j, z8, pn1Var, (eg4) obj, i10, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int i11 = knh.i(i9 | 1);
                                    muc.b(z, z7, function0, j, z8, pn1Var, (eg4) obj, i11, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    yi8VarV.d = ac4Var;
                }
            }
            i3 |= 24576;
            z5 = z3;
            if ((196608 & i) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            b2 = 0;
            if ((73875 & i3) != 73874) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (eg4Var.Y(i3 & 1, z6)) {
                if (i8 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                if (i4 != 0) {
                    z10 = false;
                } else {
                    z10 = z5;
                }
                if (z) {
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        return;
                    }
                    final byte b5 = 0;
                    ac4Var = new ac4() { // from class: db4
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b6 = b5;
                            y2c y2cVar = y2c.a;
                            int i9 = i;
                            switch (b6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int i10 = knh.i(i9 | 1);
                                    muc.b(z, z9, function0, j, z10, pn1Var, (eg4) obj, i10, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int i11 = knh.i(i9 | 1);
                                    muc.b(z, z9, function0, j, z10, pn1Var, (eg4) obj, i11, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                } else {
                    z5 = z10;
                    z4 = z9;
                    context = (Context) eg4Var.k(zh.b);
                    Boolean boolValueOf2 = Boolean.valueOf(z4);
                    zI = eg4Var.i(context) | ((i3 & 112) == 32);
                    objT = eg4Var.T();
                    if (zI) {
                        objT = new ci0((Object) context, z4, (byte) 3);
                        eg4Var.r0(objT);
                    } else {
                        objT = new ci0((Object) context, z4, (byte) 3);
                        eg4Var.r0(objT);
                    }
                    fpe.b(boolValueOf2, context, (mb4) objT, eg4Var);
                    fnh.a(function0, new rp2(4068, z5, false, false), vtg.d(-63117158, new eb4(z5, function0, pn1Var, b2), eg4Var), eg4Var, ((i3 >> 6) & 14) | 384, 0);
                }
                yi8VarV.d = ac4Var;
            }
            eg4Var.b0();
            z7 = z4;
            z8 = z5;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final byte b6 = 1;
                ac4Var = new ac4() { // from class: db4
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b7 = b6;
                        y2c y2cVar = y2c.a;
                        int i9 = i;
                        switch (b7) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i10 = knh.i(i9 | 1);
                                muc.b(z, z7, function0, j, z8, pn1Var, (eg4) obj, i10, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i11 = knh.i(i9 | 1);
                                muc.b(z, z7, function0, j, z8, pn1Var, (eg4) obj, i11, i2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                yi8VarV.d = ac4Var;
            }
        }
        i3 |= 48;
        z4 = z2;
        if ((i & 384) == 0) {
            if (eg4Var.i(function0)) {
                i7 = 256;
            } else {
                i7 = 128;
            }
            i3 |= i7;
        }
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z5 = z3;
                if (eg4Var.h(z5)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((196608 & i) == 0) {
                if (eg4Var.i(pn1Var)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            b2 = 0;
            if ((73875 & i3) != 73874) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (eg4Var.Y(i3 & 1, z6)) {
                if (i8 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                if (i4 != 0) {
                    z10 = false;
                } else {
                    z10 = z5;
                }
                if (z) {
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        return;
                    }
                    final byte b7 = 0;
                    ac4Var = new ac4() { // from class: db4
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b8 = b7;
                            y2c y2cVar = y2c.a;
                            int i9 = i;
                            switch (b8) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int i10 = knh.i(i9 | 1);
                                    muc.b(z, z9, function0, j, z10, pn1Var, (eg4) obj, i10, i2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int i11 = knh.i(i9 | 1);
                                    muc.b(z, z9, function0, j, z10, pn1Var, (eg4) obj, i11, i2);
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                } else {
                    z5 = z10;
                    z4 = z9;
                    context = (Context) eg4Var.k(zh.b);
                    Boolean boolValueOf3 = Boolean.valueOf(z4);
                    zI = eg4Var.i(context) | ((i3 & 112) == 32);
                    objT = eg4Var.T();
                    if (zI) {
                        objT = new ci0((Object) context, z4, (byte) 3);
                        eg4Var.r0(objT);
                    } else {
                        objT = new ci0((Object) context, z4, (byte) 3);
                        eg4Var.r0(objT);
                    }
                    fpe.b(boolValueOf3, context, (mb4) objT, eg4Var);
                    fnh.a(function0, new rp2(4068, z5, false, false), vtg.d(-63117158, new eb4(z5, function0, pn1Var, b2), eg4Var), eg4Var, ((i3 >> 6) & 14) | 384, 0);
                }
                yi8VarV.d = ac4Var;
            }
            eg4Var.b0();
            z7 = z4;
            z8 = z5;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                final byte b8 = 1;
                ac4Var = new ac4() { // from class: db4
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b9 = b8;
                        y2c y2cVar = y2c.a;
                        int i9 = i;
                        switch (b9) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i10 = knh.i(i9 | 1);
                                muc.b(z, z7, function0, j, z8, pn1Var, (eg4) obj, i10, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i11 = knh.i(i9 | 1);
                                muc.b(z, z7, function0, j, z8, pn1Var, (eg4) obj, i11, i2);
                                break;
                        }
                        return y2cVar;
                    }
                };
                yi8VarV.d = ac4Var;
            }
        }
        i3 |= 24576;
        z5 = z3;
        if ((196608 & i) == 0) {
            if (eg4Var.i(pn1Var)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i3 |= i6;
        }
        b2 = 0;
        if ((73875 & i3) != 73874) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (eg4Var.Y(i3 & 1, z6)) {
            if (i8 != 0) {
                z9 = false;
            } else {
                z9 = z4;
            }
            if (i4 != 0) {
                z10 = false;
            } else {
                z10 = z5;
            }
            if (z) {
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    return;
                }
                final byte b9 = 0;
                ac4Var = new ac4() { // from class: db4
                    @Override // defpackage.ac4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b10 = b9;
                        y2c y2cVar = y2c.a;
                        int i9 = i;
                        switch (b10) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int i10 = knh.i(i9 | 1);
                                muc.b(z, z9, function0, j, z10, pn1Var, (eg4) obj, i10, i2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int i11 = knh.i(i9 | 1);
                                muc.b(z, z9, function0, j, z10, pn1Var, (eg4) obj, i11, i2);
                                break;
                        }
                        return y2cVar;
                    }
                };
            } else {
                z5 = z10;
                z4 = z9;
                context = (Context) eg4Var.k(zh.b);
                Boolean boolValueOf4 = Boolean.valueOf(z4);
                zI = eg4Var.i(context) | ((i3 & 112) == 32);
                objT = eg4Var.T();
                if (zI) {
                    objT = new ci0((Object) context, z4, (byte) 3);
                    eg4Var.r0(objT);
                } else {
                    objT = new ci0((Object) context, z4, (byte) 3);
                    eg4Var.r0(objT);
                }
                fpe.b(boolValueOf4, context, (mb4) objT, eg4Var);
                fnh.a(function0, new rp2(4068, z5, false, false), vtg.d(-63117158, new eb4(z5, function0, pn1Var, b2), eg4Var), eg4Var, ((i3 >> 6) & 14) | 384, 0);
            }
            yi8VarV.d = ac4Var;
        }
        eg4Var.b0();
        z7 = z4;
        z8 = z5;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final byte b10 = 1;
            ac4Var = new ac4() { // from class: db4
                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b11 = b10;
                    y2c y2cVar = y2c.a;
                    int i9 = i;
                    switch (b11) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int i10 = knh.i(i9 | 1);
                            muc.b(z, z7, function0, j, z8, pn1Var, (eg4) obj, i10, i2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int i11 = knh.i(i9 | 1);
                            muc.b(z, z7, function0, j, z8, pn1Var, (eg4) obj, i11, i2);
                            break;
                    }
                    return y2cVar;
                }
            };
            yi8VarV.d = ac4Var;
        }
    }

    public static final ci6 c(ci6 ci6Var, float f, boolean z) {
        return ci6Var.h(new j10(f, z));
    }

    public static synchronized boolean e(Context context) {
        Boolean bool;
        Context applicationContext = context.getApplicationContext();
        Context context2 = b;
        if (context2 != null && (bool = c) != null && context2 == applicationContext) {
            return bool.booleanValue();
        }
        c = null;
        Boolean boolValueOf = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
        c = boolValueOf;
        b = applicationContext;
        return boolValueOf.booleanValue();
    }

    public static final boolean f(int i, int i2, long j) {
        int iJ = nt1.j(j);
        if (i > nt1.h(j) || iJ > i) {
            return false;
        }
        return i2 <= nt1.g(j) && nt1.i(j) <= i2;
    }

    public static final void g(final int i, final np0 np0Var, final w93 w93Var) {
        final float fH = anh.h(((b04) w93Var.a(qe7.i)).a, 0.0f, 1.0f);
        final boolean z = ((oq0) w93Var.a(qb7.g)).a;
        if (z) {
            if (fH == 0.0f) {
                return;
            }
        } else if (fH == 1.0f) {
            return;
        }
        final float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        final float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        final float fMin = Math.min(fAbs, fAbs2);
        boolean z2 = true;
        if (i != 1 && i != 2) {
            z2 = false;
        }
        final boolean z3 = z2;
        final double d = i == 2 ? 0.0d : (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d;
        final uc3 uc3VarK = np0Var.K(ShaderConfig.b1);
        cfh.o(np0Var, new mb4() { // from class: wr8
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                ((j84) obj).getClass();
                final np0 np0Var2 = np0Var;
                final w93 w93Var2 = w93Var;
                final float f = fAbs;
                final float f2 = fMin;
                final float f3 = fAbs2;
                final boolean z4 = z3;
                final float f4 = fH;
                final boolean z5 = z;
                final double d2 = d;
                final byte b2 = i;
                uc3VarK.a(new mb4() { // from class: xr8
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        float f5;
                        float f6;
                        uc3 uc3Var = (uc3) obj2;
                        uc3Var.getClass();
                        np0 np0Var3 = np0Var2;
                        uc3Var.e("uTexMatrix", np0Var3.k);
                        uc3Var.h(0, "uTexture");
                        w93 w93Var3 = w93Var2;
                        uc3Var.e("uGeometryFromDst", cfh.f(np0Var3, w93Var3));
                        float f7 = f;
                        float f8 = f2;
                        uc3Var.j("uFrameScale", f7 / f8, f3 / f8);
                        if (z4) {
                            f5 = ((b04) w93Var3.a(j77.i)).a;
                            f6 = ((b04) w93Var3.a(k77.i)).a;
                        } else {
                            f5 = 0.5f;
                            f6 = 0.5f;
                        }
                        uc3Var.j("uCenter", f5, f6);
                        uc3Var.d("uProgress", f4);
                        uc3Var.d("uFeather", anh.h(((b04) w93Var3.a(m97.i)).a, 0.0f, 1.0f));
                        uc3Var.d("uInvert", z5 ? 1.0f : 0.0f);
                        double d3 = d2;
                        uc3Var.d("uAngle", (float) d3);
                        uc3Var.j("uAxis", (float) Math.cos(d3), (float) Math.sin(d3));
                        byte b3 = b2;
                        uc3Var.d("uOffset", b3 == 0 ? anh.h(((b04) w93Var3.a(yh7.i)).a, -1.0f, 1.0f) : 0.0f);
                        uc3Var.d("uClockwise", (b3 != 1 || ((oq0) w93Var3.a(xh7.g)).a) ? 1.0f : -1.0f);
                        uc3Var.d("uAspect", b3 == 2 ? anh.h(((b04) w93Var3.a(eg7.i)).a, 0.25f, 4.0f) : 1.0f);
                        uc3Var.d("uRectangle", (b3 == 2 && ((kj3) w93Var3.a(f67.e)).a == RevealAperture.D) ? 1.0f : 0.0f);
                        uc3Var.d("uWidth", b3 == 3 ? anh.h(((b04) w93Var3.a(pg7.i)).a, 0.01f, 1.0f) : 1.0f);
                        uc3Var.d("uPhase", b3 == 3 ? (((b04) w93Var3.a(sh7.i)).a % 360.0f) / 360.0f : 0.0f);
                        uc3Var.d("uMode", b3);
                        return y2c.a;
                    }
                }, true);
                return y2c.a;
            }
        });
    }

    public static j69 h(r8f r8fVar) {
        r8fVar.E(1);
        int iM = r8fVar.M();
        long j = r8fVar.b;
        long j2 = iM;
        int i = iM / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            long jD = r8fVar.d();
            if (jD == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jD;
            jArrCopyOf2[i2] = r8fVar.d();
            r8fVar.E(2);
        }
        r8fVar.E((int) ((j + j2) - ((long) r8fVar.b)));
        return new j69((Object) jArrCopyOf, (Object) jArrCopyOf2, z, (byte) 12);
    }

    public final wt d(Context context, Looper looper, pp ppVar, Object obj, km4 km4Var, lm4 lm4Var) {
        byte b2 = this.a;
        switch (b2) {
            case 0:
                ppVar.getClass();
                Integer num = (Integer) ppVar.G;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new a0a(context, looper, ppVar, bundle, km4Var, lm4Var);
            case 1:
                throw st9.i(obj);
            case 2:
            case 3:
            default:
                ruc rucVar = (ruc) km4Var;
                ruc rucVar2 = (ruc) lm4Var;
                switch (b2) {
                    case 2:
                        return new vvc(context, looper, ppVar, (l0b) obj, rucVar, rucVar2);
                    case 3:
                        return new bwc(context, looper, 308, ppVar, rucVar, rucVar2);
                    case 4:
                    default:
                        throw new UnsupportedOperationException("buildClient must be implemented");
                    case 5:
                        return new zke(context, looper, 300, ppVar, rucVar, rucVar2);
                }
            case 4:
                return new f8h(context, looper, 51, ppVar, km4Var, lm4Var);
        }
    }
}
