package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.node.b;
import androidx.compose.ui.unit.LayoutDirection;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class z82 {
    public final /* synthetic */ byte A = 3;

    public static final void c(mub mubVar, ci6 ci6Var, mb4 mb4Var, cn0 cn0Var, mb4 mb4Var2, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(511725103);
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(mubVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= eg4Var.g(cn0Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= eg4Var.i(mb4Var2) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 131072 : 65536;
        }
        if (eg4Var.Y(i2 & 1, (74899 & i2) != 74898)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new ro((byte) 5);
                eg4Var.r0(objT);
            }
            f(mubVar, ci6Var, mb4Var, cn0Var, mb4Var2, (mb4) objT, pn1Var, eg4Var, (i2 & 14) | 196608 | (i2 & 112) | (i2 & 896) | (i2 & 7168) | (57344 & i2) | ((i2 << 3) & 3670016));
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new zp(mubVar, ci6Var, mb4Var, cn0Var, mb4Var2, pn1Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0116  */
    /* JADX WARN: Code duplicated, block: B:104:0x0139  */
    /* JADX WARN: Code duplicated, block: B:107:0x0147  */
    /* JADX WARN: Code duplicated, block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0049  */
    /* JADX WARN: Code duplicated, block: B:30:0x004d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x0068  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:48:0x007a  */
    /* JADX WARN: Code duplicated, block: B:50:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0083  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0097  */
    /* JADX WARN: Code duplicated, block: B:61:0x009b  */
    /* JADX WARN: Code duplicated, block: B:63:0x009e  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:73:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:79:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x00da  */
    /* JADX WARN: Code duplicated, block: B:84:0x00de  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:95:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:97:0x0102  */
    /* JADX WARN: Code duplicated, block: B:99:0x0108  */
    public static final void d(Object obj, ci6 ci6Var, mb4 mb4Var, cn0 cn0Var, String str, mb4 mb4Var2, pn1 pn1Var, eg4 eg4Var, int i, int i2) {
        int i3;
        ci6 ci6Var2;
        int i4;
        mb4 mb4Var3;
        int i5;
        int i6;
        cn0 cn0Var2;
        int i7;
        int i8;
        String str2;
        int i9;
        int i10;
        mb4 mb4Var4;
        int i11;
        pn1 pn1Var2;
        boolean z;
        ci6 ci6Var3;
        mb4 mb4Var5;
        cn0 cn0Var3;
        mb4 mb4Var6;
        String str3;
        yi8 yi8VarV;
        ci6 ci6Var4;
        byte b;
        b16 b16Var;
        cn0 cn0Var4;
        Object objT;
        Object objT2;
        int i12;
        eg4Var.j0(1501828832);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? eg4Var.g(obj) : eg4Var.i(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i13 = i2 & 2;
        if (i13 == 0) {
            if ((i & 48) == 0) {
                ci6Var2 = ci6Var;
                i3 |= eg4Var.g(ci6Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    mb4Var3 = mb4Var;
                    if (eg4Var.i(mb4Var3)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        cn0Var2 = cn0Var;
                        if (eg4Var.g(cn0Var2)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & 24576) == 0) {
                            str2 = str;
                            if (eg4Var.g(str2)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 32;
                        if (i10 != 0) {
                            if ((196608 & i) == 0) {
                                mb4Var4 = mb4Var2;
                                if (eg4Var.i(mb4Var4)) {
                                    i11 = 131072;
                                } else {
                                    i11 = 65536;
                                }
                                i3 |= i11;
                            }
                            if ((1572864 & i) == 0) {
                                pn1Var2 = pn1Var;
                                if (eg4Var.i(pn1Var2)) {
                                    i12 = 1048576;
                                } else {
                                    i12 = 524288;
                                }
                                i3 |= i12;
                            } else {
                                pn1Var2 = pn1Var;
                            }
                            if ((i3 & 599187) != 599186) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (eg4Var.Y(i3 & 1, z)) {
                                if (i13 != 0) {
                                    ci6Var4 = zh6.b;
                                } else {
                                    ci6Var4 = ci6Var2;
                                }
                                b = 3;
                                b16Var = ap1.a;
                                if (i4 != 0) {
                                    objT2 = eg4Var.T();
                                    if (objT2 == b16Var) {
                                        objT2 = new ro(b);
                                        eg4Var.r0(objT2);
                                    }
                                    mb4Var3 = (mb4) objT2;
                                }
                                if (i6 != 0) {
                                    cn0Var4 = b16.D;
                                } else {
                                    cn0Var4 = cn0Var2;
                                }
                                if (i8 != 0) {
                                    str2 = "AnimatedContent";
                                }
                                if (i10 != 0) {
                                    objT = eg4Var.T();
                                    if (objT == b16Var) {
                                        objT = new ro((byte) 4);
                                        eg4Var.r0(objT);
                                    }
                                    mb4Var6 = (mb4) objT;
                                } else {
                                    mb4Var6 = mb4Var4;
                                }
                                mub mubVarI = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                                int i14 = i3 & 8176;
                                int i15 = i3 >> 3;
                                mb4 mb4Var7 = mb4Var3;
                                c(mubVarI, ci6Var4, mb4Var7, cn0Var4, mb4Var6, pn1Var2, eg4Var, i14 | (57344 & i15) | (i15 & 458752));
                                ci6Var3 = ci6Var4;
                                mb4Var5 = mb4Var7;
                                cn0Var3 = cn0Var4;
                            } else {
                                eg4Var.b0();
                                ci6Var3 = ci6Var2;
                                mb4Var5 = mb4Var3;
                                cn0Var3 = cn0Var2;
                                mb4Var6 = mb4Var4;
                            }
                            str3 = str2;
                            yi8VarV = eg4Var.v();
                            if (yi8VarV != null) {
                                yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                            }
                        }
                        i3 |= 196608;
                        mb4Var4 = mb4Var2;
                        if ((1572864 & i) == 0) {
                            pn1Var2 = pn1Var;
                            if (eg4Var.i(pn1Var2)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i3 |= i12;
                        } else {
                            pn1Var2 = pn1Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (eg4Var.Y(i3 & 1, z)) {
                            if (i13 != 0) {
                                ci6Var4 = zh6.b;
                            } else {
                                ci6Var4 = ci6Var2;
                            }
                            b = 3;
                            b16Var = ap1.a;
                            if (i4 != 0) {
                                objT2 = eg4Var.T();
                                if (objT2 == b16Var) {
                                    objT2 = new ro(b);
                                    eg4Var.r0(objT2);
                                }
                                mb4Var3 = (mb4) objT2;
                            }
                            if (i6 != 0) {
                                cn0Var4 = b16.D;
                            } else {
                                cn0Var4 = cn0Var2;
                            }
                            if (i8 != 0) {
                                str2 = "AnimatedContent";
                            }
                            if (i10 != 0) {
                                objT = eg4Var.T();
                                if (objT == b16Var) {
                                    objT = new ro((byte) 4);
                                    eg4Var.r0(objT);
                                }
                                mb4Var6 = (mb4) objT;
                            } else {
                                mb4Var6 = mb4Var4;
                            }
                            mub mubVarI2 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                            int i16 = i3 & 8176;
                            int i17 = i3 >> 3;
                            mb4 mb4Var8 = mb4Var3;
                            c(mubVarI2, ci6Var4, mb4Var8, cn0Var4, mb4Var6, pn1Var2, eg4Var, i16 | (57344 & i17) | (i17 & 458752));
                            ci6Var3 = ci6Var4;
                            mb4Var5 = mb4Var8;
                            cn0Var3 = cn0Var4;
                        } else {
                            eg4Var.b0();
                            ci6Var3 = ci6Var2;
                            mb4Var5 = mb4Var3;
                            cn0Var3 = cn0Var2;
                            mb4Var6 = mb4Var4;
                        }
                        str3 = str2;
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                        }
                    }
                    i3 |= 24576;
                    str2 = str;
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            mb4Var4 = mb4Var2;
                            if (eg4Var.i(mb4Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            pn1Var2 = pn1Var;
                            if (eg4Var.i(pn1Var2)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i3 |= i12;
                        } else {
                            pn1Var2 = pn1Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (eg4Var.Y(i3 & 1, z)) {
                            if (i13 != 0) {
                                ci6Var4 = zh6.b;
                            } else {
                                ci6Var4 = ci6Var2;
                            }
                            b = 3;
                            b16Var = ap1.a;
                            if (i4 != 0) {
                                objT2 = eg4Var.T();
                                if (objT2 == b16Var) {
                                    objT2 = new ro(b);
                                    eg4Var.r0(objT2);
                                }
                                mb4Var3 = (mb4) objT2;
                            }
                            if (i6 != 0) {
                                cn0Var4 = b16.D;
                            } else {
                                cn0Var4 = cn0Var2;
                            }
                            if (i8 != 0) {
                                str2 = "AnimatedContent";
                            }
                            if (i10 != 0) {
                                objT = eg4Var.T();
                                if (objT == b16Var) {
                                    objT = new ro((byte) 4);
                                    eg4Var.r0(objT);
                                }
                                mb4Var6 = (mb4) objT;
                            } else {
                                mb4Var6 = mb4Var4;
                            }
                            mub mubVarI3 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                            int i18 = i3 & 8176;
                            int i19 = i3 >> 3;
                            mb4 mb4Var9 = mb4Var3;
                            c(mubVarI3, ci6Var4, mb4Var9, cn0Var4, mb4Var6, pn1Var2, eg4Var, i18 | (57344 & i19) | (i19 & 458752));
                            ci6Var3 = ci6Var4;
                            mb4Var5 = mb4Var9;
                            cn0Var3 = cn0Var4;
                        } else {
                            eg4Var.b0();
                            ci6Var3 = ci6Var2;
                            mb4Var5 = mb4Var3;
                            cn0Var3 = cn0Var2;
                            mb4Var6 = mb4Var4;
                        }
                        str3 = str2;
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                        }
                    }
                    i3 |= 196608;
                    mb4Var4 = mb4Var2;
                    if ((1572864 & i) == 0) {
                        pn1Var2 = pn1Var;
                        if (eg4Var.i(pn1Var2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    } else {
                        pn1Var2 = pn1Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i3 & 1, z)) {
                        if (i13 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        b = 3;
                        b16Var = ap1.a;
                        if (i4 != 0) {
                            objT2 = eg4Var.T();
                            if (objT2 == b16Var) {
                                objT2 = new ro(b);
                                eg4Var.r0(objT2);
                            }
                            mb4Var3 = (mb4) objT2;
                        }
                        if (i6 != 0) {
                            cn0Var4 = b16.D;
                        } else {
                            cn0Var4 = cn0Var2;
                        }
                        if (i8 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i10 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new ro((byte) 4);
                                eg4Var.r0(objT);
                            }
                            mb4Var6 = (mb4) objT;
                        } else {
                            mb4Var6 = mb4Var4;
                        }
                        mub mubVarI4 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                        int i110 = i3 & 8176;
                        int i111 = i3 >> 3;
                        mb4 mb4Var10 = mb4Var3;
                        c(mubVarI4, ci6Var4, mb4Var10, cn0Var4, mb4Var6, pn1Var2, eg4Var, i110 | (57344 & i111) | (i111 & 458752));
                        ci6Var3 = ci6Var4;
                        mb4Var5 = mb4Var10;
                        cn0Var3 = cn0Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        mb4Var5 = mb4Var3;
                        cn0Var3 = cn0Var2;
                        mb4Var6 = mb4Var4;
                    }
                    str3 = str2;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                    }
                }
                i3 |= 3072;
                cn0Var2 = cn0Var;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        str2 = str;
                        if (eg4Var.g(str2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            mb4Var4 = mb4Var2;
                            if (eg4Var.i(mb4Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            pn1Var2 = pn1Var;
                            if (eg4Var.i(pn1Var2)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i3 |= i12;
                        } else {
                            pn1Var2 = pn1Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (eg4Var.Y(i3 & 1, z)) {
                            if (i13 != 0) {
                                ci6Var4 = zh6.b;
                            } else {
                                ci6Var4 = ci6Var2;
                            }
                            b = 3;
                            b16Var = ap1.a;
                            if (i4 != 0) {
                                objT2 = eg4Var.T();
                                if (objT2 == b16Var) {
                                    objT2 = new ro(b);
                                    eg4Var.r0(objT2);
                                }
                                mb4Var3 = (mb4) objT2;
                            }
                            if (i6 != 0) {
                                cn0Var4 = b16.D;
                            } else {
                                cn0Var4 = cn0Var2;
                            }
                            if (i8 != 0) {
                                str2 = "AnimatedContent";
                            }
                            if (i10 != 0) {
                                objT = eg4Var.T();
                                if (objT == b16Var) {
                                    objT = new ro((byte) 4);
                                    eg4Var.r0(objT);
                                }
                                mb4Var6 = (mb4) objT;
                            } else {
                                mb4Var6 = mb4Var4;
                            }
                            mub mubVarI5 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                            int i112 = i3 & 8176;
                            int i113 = i3 >> 3;
                            mb4 mb4Var11 = mb4Var3;
                            c(mubVarI5, ci6Var4, mb4Var11, cn0Var4, mb4Var6, pn1Var2, eg4Var, i112 | (57344 & i113) | (i113 & 458752));
                            ci6Var3 = ci6Var4;
                            mb4Var5 = mb4Var11;
                            cn0Var3 = cn0Var4;
                        } else {
                            eg4Var.b0();
                            ci6Var3 = ci6Var2;
                            mb4Var5 = mb4Var3;
                            cn0Var3 = cn0Var2;
                            mb4Var6 = mb4Var4;
                        }
                        str3 = str2;
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                        }
                    }
                    i3 |= 196608;
                    mb4Var4 = mb4Var2;
                    if ((1572864 & i) == 0) {
                        pn1Var2 = pn1Var;
                        if (eg4Var.i(pn1Var2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    } else {
                        pn1Var2 = pn1Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i3 & 1, z)) {
                        if (i13 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        b = 3;
                        b16Var = ap1.a;
                        if (i4 != 0) {
                            objT2 = eg4Var.T();
                            if (objT2 == b16Var) {
                                objT2 = new ro(b);
                                eg4Var.r0(objT2);
                            }
                            mb4Var3 = (mb4) objT2;
                        }
                        if (i6 != 0) {
                            cn0Var4 = b16.D;
                        } else {
                            cn0Var4 = cn0Var2;
                        }
                        if (i8 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i10 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new ro((byte) 4);
                                eg4Var.r0(objT);
                            }
                            mb4Var6 = (mb4) objT;
                        } else {
                            mb4Var6 = mb4Var4;
                        }
                        mub mubVarI6 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                        int i114 = i3 & 8176;
                        int i115 = i3 >> 3;
                        mb4 mb4Var12 = mb4Var3;
                        c(mubVarI6, ci6Var4, mb4Var12, cn0Var4, mb4Var6, pn1Var2, eg4Var, i114 | (57344 & i115) | (i115 & 458752));
                        ci6Var3 = ci6Var4;
                        mb4Var5 = mb4Var12;
                        cn0Var3 = cn0Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        mb4Var5 = mb4Var3;
                        cn0Var3 = cn0Var2;
                        mb4Var6 = mb4Var4;
                    }
                    str3 = str2;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                    }
                }
                i3 |= 24576;
                str2 = str;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        mb4Var4 = mb4Var2;
                        if (eg4Var.i(mb4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pn1Var2 = pn1Var;
                        if (eg4Var.i(pn1Var2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    } else {
                        pn1Var2 = pn1Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i3 & 1, z)) {
                        if (i13 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        b = 3;
                        b16Var = ap1.a;
                        if (i4 != 0) {
                            objT2 = eg4Var.T();
                            if (objT2 == b16Var) {
                                objT2 = new ro(b);
                                eg4Var.r0(objT2);
                            }
                            mb4Var3 = (mb4) objT2;
                        }
                        if (i6 != 0) {
                            cn0Var4 = b16.D;
                        } else {
                            cn0Var4 = cn0Var2;
                        }
                        if (i8 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i10 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new ro((byte) 4);
                                eg4Var.r0(objT);
                            }
                            mb4Var6 = (mb4) objT;
                        } else {
                            mb4Var6 = mb4Var4;
                        }
                        mub mubVarI7 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                        int i116 = i3 & 8176;
                        int i117 = i3 >> 3;
                        mb4 mb4Var13 = mb4Var3;
                        c(mubVarI7, ci6Var4, mb4Var13, cn0Var4, mb4Var6, pn1Var2, eg4Var, i116 | (57344 & i117) | (i117 & 458752));
                        ci6Var3 = ci6Var4;
                        mb4Var5 = mb4Var13;
                        cn0Var3 = cn0Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        mb4Var5 = mb4Var3;
                        cn0Var3 = cn0Var2;
                        mb4Var6 = mb4Var4;
                    }
                    str3 = str2;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                    }
                }
                i3 |= 196608;
                mb4Var4 = mb4Var2;
                if ((1572864 & i) == 0) {
                    pn1Var2 = pn1Var;
                    if (eg4Var.i(pn1Var2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                } else {
                    pn1Var2 = pn1Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i3 & 1, z)) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    b = 3;
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new ro(b);
                            eg4Var.r0(objT2);
                        }
                        mb4Var3 = (mb4) objT2;
                    }
                    if (i6 != 0) {
                        cn0Var4 = b16.D;
                    } else {
                        cn0Var4 = cn0Var2;
                    }
                    if (i8 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i10 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new ro((byte) 4);
                            eg4Var.r0(objT);
                        }
                        mb4Var6 = (mb4) objT;
                    } else {
                        mb4Var6 = mb4Var4;
                    }
                    mub mubVarI8 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                    int i118 = i3 & 8176;
                    int i119 = i3 >> 3;
                    mb4 mb4Var14 = mb4Var3;
                    c(mubVarI8, ci6Var4, mb4Var14, cn0Var4, mb4Var6, pn1Var2, eg4Var, i118 | (57344 & i119) | (i119 & 458752));
                    ci6Var3 = ci6Var4;
                    mb4Var5 = mb4Var14;
                    cn0Var3 = cn0Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    mb4Var5 = mb4Var3;
                    cn0Var3 = cn0Var2;
                    mb4Var6 = mb4Var4;
                }
                str3 = str2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                }
            }
            i3 |= 384;
            mb4Var3 = mb4Var;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    cn0Var2 = cn0Var;
                    if (eg4Var.g(cn0Var2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        str2 = str;
                        if (eg4Var.g(str2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            mb4Var4 = mb4Var2;
                            if (eg4Var.i(mb4Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            pn1Var2 = pn1Var;
                            if (eg4Var.i(pn1Var2)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i3 |= i12;
                        } else {
                            pn1Var2 = pn1Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (eg4Var.Y(i3 & 1, z)) {
                            if (i13 != 0) {
                                ci6Var4 = zh6.b;
                            } else {
                                ci6Var4 = ci6Var2;
                            }
                            b = 3;
                            b16Var = ap1.a;
                            if (i4 != 0) {
                                objT2 = eg4Var.T();
                                if (objT2 == b16Var) {
                                    objT2 = new ro(b);
                                    eg4Var.r0(objT2);
                                }
                                mb4Var3 = (mb4) objT2;
                            }
                            if (i6 != 0) {
                                cn0Var4 = b16.D;
                            } else {
                                cn0Var4 = cn0Var2;
                            }
                            if (i8 != 0) {
                                str2 = "AnimatedContent";
                            }
                            if (i10 != 0) {
                                objT = eg4Var.T();
                                if (objT == b16Var) {
                                    objT = new ro((byte) 4);
                                    eg4Var.r0(objT);
                                }
                                mb4Var6 = (mb4) objT;
                            } else {
                                mb4Var6 = mb4Var4;
                            }
                            mub mubVarI9 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                            int i1110 = i3 & 8176;
                            int i1111 = i3 >> 3;
                            mb4 mb4Var15 = mb4Var3;
                            c(mubVarI9, ci6Var4, mb4Var15, cn0Var4, mb4Var6, pn1Var2, eg4Var, i1110 | (57344 & i1111) | (i1111 & 458752));
                            ci6Var3 = ci6Var4;
                            mb4Var5 = mb4Var15;
                            cn0Var3 = cn0Var4;
                        } else {
                            eg4Var.b0();
                            ci6Var3 = ci6Var2;
                            mb4Var5 = mb4Var3;
                            cn0Var3 = cn0Var2;
                            mb4Var6 = mb4Var4;
                        }
                        str3 = str2;
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                        }
                    }
                    i3 |= 196608;
                    mb4Var4 = mb4Var2;
                    if ((1572864 & i) == 0) {
                        pn1Var2 = pn1Var;
                        if (eg4Var.i(pn1Var2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    } else {
                        pn1Var2 = pn1Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i3 & 1, z)) {
                        if (i13 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        b = 3;
                        b16Var = ap1.a;
                        if (i4 != 0) {
                            objT2 = eg4Var.T();
                            if (objT2 == b16Var) {
                                objT2 = new ro(b);
                                eg4Var.r0(objT2);
                            }
                            mb4Var3 = (mb4) objT2;
                        }
                        if (i6 != 0) {
                            cn0Var4 = b16.D;
                        } else {
                            cn0Var4 = cn0Var2;
                        }
                        if (i8 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i10 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new ro((byte) 4);
                                eg4Var.r0(objT);
                            }
                            mb4Var6 = (mb4) objT;
                        } else {
                            mb4Var6 = mb4Var4;
                        }
                        mub mubVarI10 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                        int i1112 = i3 & 8176;
                        int i1113 = i3 >> 3;
                        mb4 mb4Var16 = mb4Var3;
                        c(mubVarI10, ci6Var4, mb4Var16, cn0Var4, mb4Var6, pn1Var2, eg4Var, i1112 | (57344 & i1113) | (i1113 & 458752));
                        ci6Var3 = ci6Var4;
                        mb4Var5 = mb4Var16;
                        cn0Var3 = cn0Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        mb4Var5 = mb4Var3;
                        cn0Var3 = cn0Var2;
                        mb4Var6 = mb4Var4;
                    }
                    str3 = str2;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                    }
                }
                i3 |= 24576;
                str2 = str;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        mb4Var4 = mb4Var2;
                        if (eg4Var.i(mb4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pn1Var2 = pn1Var;
                        if (eg4Var.i(pn1Var2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    } else {
                        pn1Var2 = pn1Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i3 & 1, z)) {
                        if (i13 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        b = 3;
                        b16Var = ap1.a;
                        if (i4 != 0) {
                            objT2 = eg4Var.T();
                            if (objT2 == b16Var) {
                                objT2 = new ro(b);
                                eg4Var.r0(objT2);
                            }
                            mb4Var3 = (mb4) objT2;
                        }
                        if (i6 != 0) {
                            cn0Var4 = b16.D;
                        } else {
                            cn0Var4 = cn0Var2;
                        }
                        if (i8 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i10 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new ro((byte) 4);
                                eg4Var.r0(objT);
                            }
                            mb4Var6 = (mb4) objT;
                        } else {
                            mb4Var6 = mb4Var4;
                        }
                        mub mubVarI11 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                        int i1114 = i3 & 8176;
                        int i1115 = i3 >> 3;
                        mb4 mb4Var17 = mb4Var3;
                        c(mubVarI11, ci6Var4, mb4Var17, cn0Var4, mb4Var6, pn1Var2, eg4Var, i1114 | (57344 & i1115) | (i1115 & 458752));
                        ci6Var3 = ci6Var4;
                        mb4Var5 = mb4Var17;
                        cn0Var3 = cn0Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        mb4Var5 = mb4Var3;
                        cn0Var3 = cn0Var2;
                        mb4Var6 = mb4Var4;
                    }
                    str3 = str2;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                    }
                }
                i3 |= 196608;
                mb4Var4 = mb4Var2;
                if ((1572864 & i) == 0) {
                    pn1Var2 = pn1Var;
                    if (eg4Var.i(pn1Var2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                } else {
                    pn1Var2 = pn1Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i3 & 1, z)) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    b = 3;
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new ro(b);
                            eg4Var.r0(objT2);
                        }
                        mb4Var3 = (mb4) objT2;
                    }
                    if (i6 != 0) {
                        cn0Var4 = b16.D;
                    } else {
                        cn0Var4 = cn0Var2;
                    }
                    if (i8 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i10 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new ro((byte) 4);
                            eg4Var.r0(objT);
                        }
                        mb4Var6 = (mb4) objT;
                    } else {
                        mb4Var6 = mb4Var4;
                    }
                    mub mubVarI12 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                    int i1116 = i3 & 8176;
                    int i1117 = i3 >> 3;
                    mb4 mb4Var18 = mb4Var3;
                    c(mubVarI12, ci6Var4, mb4Var18, cn0Var4, mb4Var6, pn1Var2, eg4Var, i1116 | (57344 & i1117) | (i1117 & 458752));
                    ci6Var3 = ci6Var4;
                    mb4Var5 = mb4Var18;
                    cn0Var3 = cn0Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    mb4Var5 = mb4Var3;
                    cn0Var3 = cn0Var2;
                    mb4Var6 = mb4Var4;
                }
                str3 = str2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                }
            }
            i3 |= 3072;
            cn0Var2 = cn0Var;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    str2 = str;
                    if (eg4Var.g(str2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        mb4Var4 = mb4Var2;
                        if (eg4Var.i(mb4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pn1Var2 = pn1Var;
                        if (eg4Var.i(pn1Var2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    } else {
                        pn1Var2 = pn1Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i3 & 1, z)) {
                        if (i13 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        b = 3;
                        b16Var = ap1.a;
                        if (i4 != 0) {
                            objT2 = eg4Var.T();
                            if (objT2 == b16Var) {
                                objT2 = new ro(b);
                                eg4Var.r0(objT2);
                            }
                            mb4Var3 = (mb4) objT2;
                        }
                        if (i6 != 0) {
                            cn0Var4 = b16.D;
                        } else {
                            cn0Var4 = cn0Var2;
                        }
                        if (i8 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i10 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new ro((byte) 4);
                                eg4Var.r0(objT);
                            }
                            mb4Var6 = (mb4) objT;
                        } else {
                            mb4Var6 = mb4Var4;
                        }
                        mub mubVarI13 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                        int i1118 = i3 & 8176;
                        int i1119 = i3 >> 3;
                        mb4 mb4Var19 = mb4Var3;
                        c(mubVarI13, ci6Var4, mb4Var19, cn0Var4, mb4Var6, pn1Var2, eg4Var, i1118 | (57344 & i1119) | (i1119 & 458752));
                        ci6Var3 = ci6Var4;
                        mb4Var5 = mb4Var19;
                        cn0Var3 = cn0Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        mb4Var5 = mb4Var3;
                        cn0Var3 = cn0Var2;
                        mb4Var6 = mb4Var4;
                    }
                    str3 = str2;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                    }
                }
                i3 |= 196608;
                mb4Var4 = mb4Var2;
                if ((1572864 & i) == 0) {
                    pn1Var2 = pn1Var;
                    if (eg4Var.i(pn1Var2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                } else {
                    pn1Var2 = pn1Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i3 & 1, z)) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    b = 3;
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new ro(b);
                            eg4Var.r0(objT2);
                        }
                        mb4Var3 = (mb4) objT2;
                    }
                    if (i6 != 0) {
                        cn0Var4 = b16.D;
                    } else {
                        cn0Var4 = cn0Var2;
                    }
                    if (i8 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i10 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new ro((byte) 4);
                            eg4Var.r0(objT);
                        }
                        mb4Var6 = (mb4) objT;
                    } else {
                        mb4Var6 = mb4Var4;
                    }
                    mub mubVarI14 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                    int i11110 = i3 & 8176;
                    int i11111 = i3 >> 3;
                    mb4 mb4Var110 = mb4Var3;
                    c(mubVarI14, ci6Var4, mb4Var110, cn0Var4, mb4Var6, pn1Var2, eg4Var, i11110 | (57344 & i11111) | (i11111 & 458752));
                    ci6Var3 = ci6Var4;
                    mb4Var5 = mb4Var110;
                    cn0Var3 = cn0Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    mb4Var5 = mb4Var3;
                    cn0Var3 = cn0Var2;
                    mb4Var6 = mb4Var4;
                }
                str3 = str2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                }
            }
            i3 |= 24576;
            str2 = str;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    mb4Var4 = mb4Var2;
                    if (eg4Var.i(mb4Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    pn1Var2 = pn1Var;
                    if (eg4Var.i(pn1Var2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                } else {
                    pn1Var2 = pn1Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i3 & 1, z)) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    b = 3;
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new ro(b);
                            eg4Var.r0(objT2);
                        }
                        mb4Var3 = (mb4) objT2;
                    }
                    if (i6 != 0) {
                        cn0Var4 = b16.D;
                    } else {
                        cn0Var4 = cn0Var2;
                    }
                    if (i8 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i10 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new ro((byte) 4);
                            eg4Var.r0(objT);
                        }
                        mb4Var6 = (mb4) objT;
                    } else {
                        mb4Var6 = mb4Var4;
                    }
                    mub mubVarI15 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                    int i11112 = i3 & 8176;
                    int i11113 = i3 >> 3;
                    mb4 mb4Var111 = mb4Var3;
                    c(mubVarI15, ci6Var4, mb4Var111, cn0Var4, mb4Var6, pn1Var2, eg4Var, i11112 | (57344 & i11113) | (i11113 & 458752));
                    ci6Var3 = ci6Var4;
                    mb4Var5 = mb4Var111;
                    cn0Var3 = cn0Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    mb4Var5 = mb4Var3;
                    cn0Var3 = cn0Var2;
                    mb4Var6 = mb4Var4;
                }
                str3 = str2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                }
            }
            i3 |= 196608;
            mb4Var4 = mb4Var2;
            if ((1572864 & i) == 0) {
                pn1Var2 = pn1Var;
                if (eg4Var.i(pn1Var2)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i3 |= i12;
            } else {
                pn1Var2 = pn1Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i13 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                b = 3;
                b16Var = ap1.a;
                if (i4 != 0) {
                    objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        objT2 = new ro(b);
                        eg4Var.r0(objT2);
                    }
                    mb4Var3 = (mb4) objT2;
                }
                if (i6 != 0) {
                    cn0Var4 = b16.D;
                } else {
                    cn0Var4 = cn0Var2;
                }
                if (i8 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i10 != 0) {
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new ro((byte) 4);
                        eg4Var.r0(objT);
                    }
                    mb4Var6 = (mb4) objT;
                } else {
                    mb4Var6 = mb4Var4;
                }
                mub mubVarI16 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                int i11114 = i3 & 8176;
                int i11115 = i3 >> 3;
                mb4 mb4Var112 = mb4Var3;
                c(mubVarI16, ci6Var4, mb4Var112, cn0Var4, mb4Var6, pn1Var2, eg4Var, i11114 | (57344 & i11115) | (i11115 & 458752));
                ci6Var3 = ci6Var4;
                mb4Var5 = mb4Var112;
                cn0Var3 = cn0Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                mb4Var5 = mb4Var3;
                cn0Var3 = cn0Var2;
                mb4Var6 = mb4Var4;
            }
            str3 = str2;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
            }
        }
        i3 |= 48;
        ci6Var2 = ci6Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                mb4Var3 = mb4Var;
                if (eg4Var.i(mb4Var3)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    cn0Var2 = cn0Var;
                    if (eg4Var.g(cn0Var2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        str2 = str;
                        if (eg4Var.g(str2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            mb4Var4 = mb4Var2;
                            if (eg4Var.i(mb4Var4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            pn1Var2 = pn1Var;
                            if (eg4Var.i(pn1Var2)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i3 |= i12;
                        } else {
                            pn1Var2 = pn1Var;
                        }
                        if ((i3 & 599187) != 599186) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (eg4Var.Y(i3 & 1, z)) {
                            if (i13 != 0) {
                                ci6Var4 = zh6.b;
                            } else {
                                ci6Var4 = ci6Var2;
                            }
                            b = 3;
                            b16Var = ap1.a;
                            if (i4 != 0) {
                                objT2 = eg4Var.T();
                                if (objT2 == b16Var) {
                                    objT2 = new ro(b);
                                    eg4Var.r0(objT2);
                                }
                                mb4Var3 = (mb4) objT2;
                            }
                            if (i6 != 0) {
                                cn0Var4 = b16.D;
                            } else {
                                cn0Var4 = cn0Var2;
                            }
                            if (i8 != 0) {
                                str2 = "AnimatedContent";
                            }
                            if (i10 != 0) {
                                objT = eg4Var.T();
                                if (objT == b16Var) {
                                    objT = new ro((byte) 4);
                                    eg4Var.r0(objT);
                                }
                                mb4Var6 = (mb4) objT;
                            } else {
                                mb4Var6 = mb4Var4;
                            }
                            mub mubVarI17 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                            int i11116 = i3 & 8176;
                            int i11117 = i3 >> 3;
                            mb4 mb4Var113 = mb4Var3;
                            c(mubVarI17, ci6Var4, mb4Var113, cn0Var4, mb4Var6, pn1Var2, eg4Var, i11116 | (57344 & i11117) | (i11117 & 458752));
                            ci6Var3 = ci6Var4;
                            mb4Var5 = mb4Var113;
                            cn0Var3 = cn0Var4;
                        } else {
                            eg4Var.b0();
                            ci6Var3 = ci6Var2;
                            mb4Var5 = mb4Var3;
                            cn0Var3 = cn0Var2;
                            mb4Var6 = mb4Var4;
                        }
                        str3 = str2;
                        yi8VarV = eg4Var.v();
                        if (yi8VarV != null) {
                            yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                        }
                    }
                    i3 |= 196608;
                    mb4Var4 = mb4Var2;
                    if ((1572864 & i) == 0) {
                        pn1Var2 = pn1Var;
                        if (eg4Var.i(pn1Var2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    } else {
                        pn1Var2 = pn1Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i3 & 1, z)) {
                        if (i13 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        b = 3;
                        b16Var = ap1.a;
                        if (i4 != 0) {
                            objT2 = eg4Var.T();
                            if (objT2 == b16Var) {
                                objT2 = new ro(b);
                                eg4Var.r0(objT2);
                            }
                            mb4Var3 = (mb4) objT2;
                        }
                        if (i6 != 0) {
                            cn0Var4 = b16.D;
                        } else {
                            cn0Var4 = cn0Var2;
                        }
                        if (i8 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i10 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new ro((byte) 4);
                                eg4Var.r0(objT);
                            }
                            mb4Var6 = (mb4) objT;
                        } else {
                            mb4Var6 = mb4Var4;
                        }
                        mub mubVarI18 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                        int i11118 = i3 & 8176;
                        int i11119 = i3 >> 3;
                        mb4 mb4Var114 = mb4Var3;
                        c(mubVarI18, ci6Var4, mb4Var114, cn0Var4, mb4Var6, pn1Var2, eg4Var, i11118 | (57344 & i11119) | (i11119 & 458752));
                        ci6Var3 = ci6Var4;
                        mb4Var5 = mb4Var114;
                        cn0Var3 = cn0Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        mb4Var5 = mb4Var3;
                        cn0Var3 = cn0Var2;
                        mb4Var6 = mb4Var4;
                    }
                    str3 = str2;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                    }
                }
                i3 |= 24576;
                str2 = str;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        mb4Var4 = mb4Var2;
                        if (eg4Var.i(mb4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pn1Var2 = pn1Var;
                        if (eg4Var.i(pn1Var2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    } else {
                        pn1Var2 = pn1Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i3 & 1, z)) {
                        if (i13 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        b = 3;
                        b16Var = ap1.a;
                        if (i4 != 0) {
                            objT2 = eg4Var.T();
                            if (objT2 == b16Var) {
                                objT2 = new ro(b);
                                eg4Var.r0(objT2);
                            }
                            mb4Var3 = (mb4) objT2;
                        }
                        if (i6 != 0) {
                            cn0Var4 = b16.D;
                        } else {
                            cn0Var4 = cn0Var2;
                        }
                        if (i8 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i10 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new ro((byte) 4);
                                eg4Var.r0(objT);
                            }
                            mb4Var6 = (mb4) objT;
                        } else {
                            mb4Var6 = mb4Var4;
                        }
                        mub mubVarI19 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                        int i111110 = i3 & 8176;
                        int i111111 = i3 >> 3;
                        mb4 mb4Var115 = mb4Var3;
                        c(mubVarI19, ci6Var4, mb4Var115, cn0Var4, mb4Var6, pn1Var2, eg4Var, i111110 | (57344 & i111111) | (i111111 & 458752));
                        ci6Var3 = ci6Var4;
                        mb4Var5 = mb4Var115;
                        cn0Var3 = cn0Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        mb4Var5 = mb4Var3;
                        cn0Var3 = cn0Var2;
                        mb4Var6 = mb4Var4;
                    }
                    str3 = str2;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                    }
                }
                i3 |= 196608;
                mb4Var4 = mb4Var2;
                if ((1572864 & i) == 0) {
                    pn1Var2 = pn1Var;
                    if (eg4Var.i(pn1Var2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                } else {
                    pn1Var2 = pn1Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i3 & 1, z)) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    b = 3;
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new ro(b);
                            eg4Var.r0(objT2);
                        }
                        mb4Var3 = (mb4) objT2;
                    }
                    if (i6 != 0) {
                        cn0Var4 = b16.D;
                    } else {
                        cn0Var4 = cn0Var2;
                    }
                    if (i8 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i10 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new ro((byte) 4);
                            eg4Var.r0(objT);
                        }
                        mb4Var6 = (mb4) objT;
                    } else {
                        mb4Var6 = mb4Var4;
                    }
                    mub mubVarI110 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                    int i111112 = i3 & 8176;
                    int i111113 = i3 >> 3;
                    mb4 mb4Var116 = mb4Var3;
                    c(mubVarI110, ci6Var4, mb4Var116, cn0Var4, mb4Var6, pn1Var2, eg4Var, i111112 | (57344 & i111113) | (i111113 & 458752));
                    ci6Var3 = ci6Var4;
                    mb4Var5 = mb4Var116;
                    cn0Var3 = cn0Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    mb4Var5 = mb4Var3;
                    cn0Var3 = cn0Var2;
                    mb4Var6 = mb4Var4;
                }
                str3 = str2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                }
            }
            i3 |= 3072;
            cn0Var2 = cn0Var;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    str2 = str;
                    if (eg4Var.g(str2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        mb4Var4 = mb4Var2;
                        if (eg4Var.i(mb4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pn1Var2 = pn1Var;
                        if (eg4Var.i(pn1Var2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    } else {
                        pn1Var2 = pn1Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i3 & 1, z)) {
                        if (i13 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        b = 3;
                        b16Var = ap1.a;
                        if (i4 != 0) {
                            objT2 = eg4Var.T();
                            if (objT2 == b16Var) {
                                objT2 = new ro(b);
                                eg4Var.r0(objT2);
                            }
                            mb4Var3 = (mb4) objT2;
                        }
                        if (i6 != 0) {
                            cn0Var4 = b16.D;
                        } else {
                            cn0Var4 = cn0Var2;
                        }
                        if (i8 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i10 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new ro((byte) 4);
                                eg4Var.r0(objT);
                            }
                            mb4Var6 = (mb4) objT;
                        } else {
                            mb4Var6 = mb4Var4;
                        }
                        mub mubVarI111 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                        int i111114 = i3 & 8176;
                        int i111115 = i3 >> 3;
                        mb4 mb4Var117 = mb4Var3;
                        c(mubVarI111, ci6Var4, mb4Var117, cn0Var4, mb4Var6, pn1Var2, eg4Var, i111114 | (57344 & i111115) | (i111115 & 458752));
                        ci6Var3 = ci6Var4;
                        mb4Var5 = mb4Var117;
                        cn0Var3 = cn0Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        mb4Var5 = mb4Var3;
                        cn0Var3 = cn0Var2;
                        mb4Var6 = mb4Var4;
                    }
                    str3 = str2;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                    }
                }
                i3 |= 196608;
                mb4Var4 = mb4Var2;
                if ((1572864 & i) == 0) {
                    pn1Var2 = pn1Var;
                    if (eg4Var.i(pn1Var2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                } else {
                    pn1Var2 = pn1Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i3 & 1, z)) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    b = 3;
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new ro(b);
                            eg4Var.r0(objT2);
                        }
                        mb4Var3 = (mb4) objT2;
                    }
                    if (i6 != 0) {
                        cn0Var4 = b16.D;
                    } else {
                        cn0Var4 = cn0Var2;
                    }
                    if (i8 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i10 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new ro((byte) 4);
                            eg4Var.r0(objT);
                        }
                        mb4Var6 = (mb4) objT;
                    } else {
                        mb4Var6 = mb4Var4;
                    }
                    mub mubVarI112 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                    int i111116 = i3 & 8176;
                    int i111117 = i3 >> 3;
                    mb4 mb4Var118 = mb4Var3;
                    c(mubVarI112, ci6Var4, mb4Var118, cn0Var4, mb4Var6, pn1Var2, eg4Var, i111116 | (57344 & i111117) | (i111117 & 458752));
                    ci6Var3 = ci6Var4;
                    mb4Var5 = mb4Var118;
                    cn0Var3 = cn0Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    mb4Var5 = mb4Var3;
                    cn0Var3 = cn0Var2;
                    mb4Var6 = mb4Var4;
                }
                str3 = str2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                }
            }
            i3 |= 24576;
            str2 = str;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    mb4Var4 = mb4Var2;
                    if (eg4Var.i(mb4Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    pn1Var2 = pn1Var;
                    if (eg4Var.i(pn1Var2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                } else {
                    pn1Var2 = pn1Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i3 & 1, z)) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    b = 3;
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new ro(b);
                            eg4Var.r0(objT2);
                        }
                        mb4Var3 = (mb4) objT2;
                    }
                    if (i6 != 0) {
                        cn0Var4 = b16.D;
                    } else {
                        cn0Var4 = cn0Var2;
                    }
                    if (i8 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i10 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new ro((byte) 4);
                            eg4Var.r0(objT);
                        }
                        mb4Var6 = (mb4) objT;
                    } else {
                        mb4Var6 = mb4Var4;
                    }
                    mub mubVarI113 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                    int i111118 = i3 & 8176;
                    int i111119 = i3 >> 3;
                    mb4 mb4Var119 = mb4Var3;
                    c(mubVarI113, ci6Var4, mb4Var119, cn0Var4, mb4Var6, pn1Var2, eg4Var, i111118 | (57344 & i111119) | (i111119 & 458752));
                    ci6Var3 = ci6Var4;
                    mb4Var5 = mb4Var119;
                    cn0Var3 = cn0Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    mb4Var5 = mb4Var3;
                    cn0Var3 = cn0Var2;
                    mb4Var6 = mb4Var4;
                }
                str3 = str2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                }
            }
            i3 |= 196608;
            mb4Var4 = mb4Var2;
            if ((1572864 & i) == 0) {
                pn1Var2 = pn1Var;
                if (eg4Var.i(pn1Var2)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i3 |= i12;
            } else {
                pn1Var2 = pn1Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i13 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                b = 3;
                b16Var = ap1.a;
                if (i4 != 0) {
                    objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        objT2 = new ro(b);
                        eg4Var.r0(objT2);
                    }
                    mb4Var3 = (mb4) objT2;
                }
                if (i6 != 0) {
                    cn0Var4 = b16.D;
                } else {
                    cn0Var4 = cn0Var2;
                }
                if (i8 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i10 != 0) {
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new ro((byte) 4);
                        eg4Var.r0(objT);
                    }
                    mb4Var6 = (mb4) objT;
                } else {
                    mb4Var6 = mb4Var4;
                }
                mub mubVarI114 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                int i1111110 = i3 & 8176;
                int i1111111 = i3 >> 3;
                mb4 mb4Var1110 = mb4Var3;
                c(mubVarI114, ci6Var4, mb4Var1110, cn0Var4, mb4Var6, pn1Var2, eg4Var, i1111110 | (57344 & i1111111) | (i1111111 & 458752));
                ci6Var3 = ci6Var4;
                mb4Var5 = mb4Var1110;
                cn0Var3 = cn0Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                mb4Var5 = mb4Var3;
                cn0Var3 = cn0Var2;
                mb4Var6 = mb4Var4;
            }
            str3 = str2;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
            }
        }
        i3 |= 384;
        mb4Var3 = mb4Var;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                cn0Var2 = cn0Var;
                if (eg4Var.g(cn0Var2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    str2 = str;
                    if (eg4Var.g(str2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        mb4Var4 = mb4Var2;
                        if (eg4Var.i(mb4Var4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pn1Var2 = pn1Var;
                        if (eg4Var.i(pn1Var2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i3 |= i12;
                    } else {
                        pn1Var2 = pn1Var;
                    }
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (eg4Var.Y(i3 & 1, z)) {
                        if (i13 != 0) {
                            ci6Var4 = zh6.b;
                        } else {
                            ci6Var4 = ci6Var2;
                        }
                        b = 3;
                        b16Var = ap1.a;
                        if (i4 != 0) {
                            objT2 = eg4Var.T();
                            if (objT2 == b16Var) {
                                objT2 = new ro(b);
                                eg4Var.r0(objT2);
                            }
                            mb4Var3 = (mb4) objT2;
                        }
                        if (i6 != 0) {
                            cn0Var4 = b16.D;
                        } else {
                            cn0Var4 = cn0Var2;
                        }
                        if (i8 != 0) {
                            str2 = "AnimatedContent";
                        }
                        if (i10 != 0) {
                            objT = eg4Var.T();
                            if (objT == b16Var) {
                                objT = new ro((byte) 4);
                                eg4Var.r0(objT);
                            }
                            mb4Var6 = (mb4) objT;
                        } else {
                            mb4Var6 = mb4Var4;
                        }
                        mub mubVarI115 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                        int i1111112 = i3 & 8176;
                        int i1111113 = i3 >> 3;
                        mb4 mb4Var1111 = mb4Var3;
                        c(mubVarI115, ci6Var4, mb4Var1111, cn0Var4, mb4Var6, pn1Var2, eg4Var, i1111112 | (57344 & i1111113) | (i1111113 & 458752));
                        ci6Var3 = ci6Var4;
                        mb4Var5 = mb4Var1111;
                        cn0Var3 = cn0Var4;
                    } else {
                        eg4Var.b0();
                        ci6Var3 = ci6Var2;
                        mb4Var5 = mb4Var3;
                        cn0Var3 = cn0Var2;
                        mb4Var6 = mb4Var4;
                    }
                    str3 = str2;
                    yi8VarV = eg4Var.v();
                    if (yi8VarV != null) {
                        yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                    }
                }
                i3 |= 196608;
                mb4Var4 = mb4Var2;
                if ((1572864 & i) == 0) {
                    pn1Var2 = pn1Var;
                    if (eg4Var.i(pn1Var2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                } else {
                    pn1Var2 = pn1Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i3 & 1, z)) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    b = 3;
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new ro(b);
                            eg4Var.r0(objT2);
                        }
                        mb4Var3 = (mb4) objT2;
                    }
                    if (i6 != 0) {
                        cn0Var4 = b16.D;
                    } else {
                        cn0Var4 = cn0Var2;
                    }
                    if (i8 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i10 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new ro((byte) 4);
                            eg4Var.r0(objT);
                        }
                        mb4Var6 = (mb4) objT;
                    } else {
                        mb4Var6 = mb4Var4;
                    }
                    mub mubVarI116 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                    int i1111114 = i3 & 8176;
                    int i1111115 = i3 >> 3;
                    mb4 mb4Var1112 = mb4Var3;
                    c(mubVarI116, ci6Var4, mb4Var1112, cn0Var4, mb4Var6, pn1Var2, eg4Var, i1111114 | (57344 & i1111115) | (i1111115 & 458752));
                    ci6Var3 = ci6Var4;
                    mb4Var5 = mb4Var1112;
                    cn0Var3 = cn0Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    mb4Var5 = mb4Var3;
                    cn0Var3 = cn0Var2;
                    mb4Var6 = mb4Var4;
                }
                str3 = str2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                }
            }
            i3 |= 24576;
            str2 = str;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    mb4Var4 = mb4Var2;
                    if (eg4Var.i(mb4Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    pn1Var2 = pn1Var;
                    if (eg4Var.i(pn1Var2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                } else {
                    pn1Var2 = pn1Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i3 & 1, z)) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    b = 3;
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new ro(b);
                            eg4Var.r0(objT2);
                        }
                        mb4Var3 = (mb4) objT2;
                    }
                    if (i6 != 0) {
                        cn0Var4 = b16.D;
                    } else {
                        cn0Var4 = cn0Var2;
                    }
                    if (i8 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i10 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new ro((byte) 4);
                            eg4Var.r0(objT);
                        }
                        mb4Var6 = (mb4) objT;
                    } else {
                        mb4Var6 = mb4Var4;
                    }
                    mub mubVarI117 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                    int i1111116 = i3 & 8176;
                    int i1111117 = i3 >> 3;
                    mb4 mb4Var1113 = mb4Var3;
                    c(mubVarI117, ci6Var4, mb4Var1113, cn0Var4, mb4Var6, pn1Var2, eg4Var, i1111116 | (57344 & i1111117) | (i1111117 & 458752));
                    ci6Var3 = ci6Var4;
                    mb4Var5 = mb4Var1113;
                    cn0Var3 = cn0Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    mb4Var5 = mb4Var3;
                    cn0Var3 = cn0Var2;
                    mb4Var6 = mb4Var4;
                }
                str3 = str2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                }
            }
            i3 |= 196608;
            mb4Var4 = mb4Var2;
            if ((1572864 & i) == 0) {
                pn1Var2 = pn1Var;
                if (eg4Var.i(pn1Var2)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i3 |= i12;
            } else {
                pn1Var2 = pn1Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i13 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                b = 3;
                b16Var = ap1.a;
                if (i4 != 0) {
                    objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        objT2 = new ro(b);
                        eg4Var.r0(objT2);
                    }
                    mb4Var3 = (mb4) objT2;
                }
                if (i6 != 0) {
                    cn0Var4 = b16.D;
                } else {
                    cn0Var4 = cn0Var2;
                }
                if (i8 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i10 != 0) {
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new ro((byte) 4);
                        eg4Var.r0(objT);
                    }
                    mb4Var6 = (mb4) objT;
                } else {
                    mb4Var6 = mb4Var4;
                }
                mub mubVarI118 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                int i1111118 = i3 & 8176;
                int i1111119 = i3 >> 3;
                mb4 mb4Var1114 = mb4Var3;
                c(mubVarI118, ci6Var4, mb4Var1114, cn0Var4, mb4Var6, pn1Var2, eg4Var, i1111118 | (57344 & i1111119) | (i1111119 & 458752));
                ci6Var3 = ci6Var4;
                mb4Var5 = mb4Var1114;
                cn0Var3 = cn0Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                mb4Var5 = mb4Var3;
                cn0Var3 = cn0Var2;
                mb4Var6 = mb4Var4;
            }
            str3 = str2;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
            }
        }
        i3 |= 3072;
        cn0Var2 = cn0Var;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                str2 = str;
                if (eg4Var.g(str2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    mb4Var4 = mb4Var2;
                    if (eg4Var.i(mb4Var4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    pn1Var2 = pn1Var;
                    if (eg4Var.i(pn1Var2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i3 |= i12;
                } else {
                    pn1Var2 = pn1Var;
                }
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (eg4Var.Y(i3 & 1, z)) {
                    if (i13 != 0) {
                        ci6Var4 = zh6.b;
                    } else {
                        ci6Var4 = ci6Var2;
                    }
                    b = 3;
                    b16Var = ap1.a;
                    if (i4 != 0) {
                        objT2 = eg4Var.T();
                        if (objT2 == b16Var) {
                            objT2 = new ro(b);
                            eg4Var.r0(objT2);
                        }
                        mb4Var3 = (mb4) objT2;
                    }
                    if (i6 != 0) {
                        cn0Var4 = b16.D;
                    } else {
                        cn0Var4 = cn0Var2;
                    }
                    if (i8 != 0) {
                        str2 = "AnimatedContent";
                    }
                    if (i10 != 0) {
                        objT = eg4Var.T();
                        if (objT == b16Var) {
                            objT = new ro((byte) 4);
                            eg4Var.r0(objT);
                        }
                        mb4Var6 = (mb4) objT;
                    } else {
                        mb4Var6 = mb4Var4;
                    }
                    mub mubVarI119 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                    int i11111110 = i3 & 8176;
                    int i11111111 = i3 >> 3;
                    mb4 mb4Var1115 = mb4Var3;
                    c(mubVarI119, ci6Var4, mb4Var1115, cn0Var4, mb4Var6, pn1Var2, eg4Var, i11111110 | (57344 & i11111111) | (i11111111 & 458752));
                    ci6Var3 = ci6Var4;
                    mb4Var5 = mb4Var1115;
                    cn0Var3 = cn0Var4;
                } else {
                    eg4Var.b0();
                    ci6Var3 = ci6Var2;
                    mb4Var5 = mb4Var3;
                    cn0Var3 = cn0Var2;
                    mb4Var6 = mb4Var4;
                }
                str3 = str2;
                yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
                }
            }
            i3 |= 196608;
            mb4Var4 = mb4Var2;
            if ((1572864 & i) == 0) {
                pn1Var2 = pn1Var;
                if (eg4Var.i(pn1Var2)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i3 |= i12;
            } else {
                pn1Var2 = pn1Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i13 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                b = 3;
                b16Var = ap1.a;
                if (i4 != 0) {
                    objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        objT2 = new ro(b);
                        eg4Var.r0(objT2);
                    }
                    mb4Var3 = (mb4) objT2;
                }
                if (i6 != 0) {
                    cn0Var4 = b16.D;
                } else {
                    cn0Var4 = cn0Var2;
                }
                if (i8 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i10 != 0) {
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new ro((byte) 4);
                        eg4Var.r0(objT);
                    }
                    mb4Var6 = (mb4) objT;
                } else {
                    mb4Var6 = mb4Var4;
                }
                mub mubVarI1110 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                int i11111112 = i3 & 8176;
                int i11111113 = i3 >> 3;
                mb4 mb4Var1116 = mb4Var3;
                c(mubVarI1110, ci6Var4, mb4Var1116, cn0Var4, mb4Var6, pn1Var2, eg4Var, i11111112 | (57344 & i11111113) | (i11111113 & 458752));
                ci6Var3 = ci6Var4;
                mb4Var5 = mb4Var1116;
                cn0Var3 = cn0Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                mb4Var5 = mb4Var3;
                cn0Var3 = cn0Var2;
                mb4Var6 = mb4Var4;
            }
            str3 = str2;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
            }
        }
        i3 |= 24576;
        str2 = str;
        i10 = i2 & 32;
        if (i10 != 0) {
            if ((196608 & i) == 0) {
                mb4Var4 = mb4Var2;
                if (eg4Var.i(mb4Var4)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i3 |= i11;
            }
            if ((1572864 & i) == 0) {
                pn1Var2 = pn1Var;
                if (eg4Var.i(pn1Var2)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i3 |= i12;
            } else {
                pn1Var2 = pn1Var;
            }
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (eg4Var.Y(i3 & 1, z)) {
                if (i13 != 0) {
                    ci6Var4 = zh6.b;
                } else {
                    ci6Var4 = ci6Var2;
                }
                b = 3;
                b16Var = ap1.a;
                if (i4 != 0) {
                    objT2 = eg4Var.T();
                    if (objT2 == b16Var) {
                        objT2 = new ro(b);
                        eg4Var.r0(objT2);
                    }
                    mb4Var3 = (mb4) objT2;
                }
                if (i6 != 0) {
                    cn0Var4 = b16.D;
                } else {
                    cn0Var4 = cn0Var2;
                }
                if (i8 != 0) {
                    str2 = "AnimatedContent";
                }
                if (i10 != 0) {
                    objT = eg4Var.T();
                    if (objT == b16Var) {
                        objT = new ro((byte) 4);
                        eg4Var.r0(objT);
                    }
                    mb4Var6 = (mb4) objT;
                } else {
                    mb4Var6 = mb4Var4;
                }
                mub mubVarI1111 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
                int i11111114 = i3 & 8176;
                int i11111115 = i3 >> 3;
                mb4 mb4Var1117 = mb4Var3;
                c(mubVarI1111, ci6Var4, mb4Var1117, cn0Var4, mb4Var6, pn1Var2, eg4Var, i11111114 | (57344 & i11111115) | (i11111115 & 458752));
                ci6Var3 = ci6Var4;
                mb4Var5 = mb4Var1117;
                cn0Var3 = cn0Var4;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var2;
                mb4Var5 = mb4Var3;
                cn0Var3 = cn0Var2;
                mb4Var6 = mb4Var4;
            }
            str3 = str2;
            yi8VarV = eg4Var.v();
            if (yi8VarV != null) {
                yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
            }
        }
        i3 |= 196608;
        mb4Var4 = mb4Var2;
        if ((1572864 & i) == 0) {
            pn1Var2 = pn1Var;
            if (eg4Var.i(pn1Var2)) {
                i12 = 1048576;
            } else {
                i12 = 524288;
            }
            i3 |= i12;
        } else {
            pn1Var2 = pn1Var;
        }
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (eg4Var.Y(i3 & 1, z)) {
            if (i13 != 0) {
                ci6Var4 = zh6.b;
            } else {
                ci6Var4 = ci6Var2;
            }
            b = 3;
            b16Var = ap1.a;
            if (i4 != 0) {
                objT2 = eg4Var.T();
                if (objT2 == b16Var) {
                    objT2 = new ro(b);
                    eg4Var.r0(objT2);
                }
                mb4Var3 = (mb4) objT2;
            }
            if (i6 != 0) {
                cn0Var4 = b16.D;
            } else {
                cn0Var4 = cn0Var2;
            }
            if (i8 != 0) {
                str2 = "AnimatedContent";
            }
            if (i10 != 0) {
                objT = eg4Var.T();
                if (objT == b16Var) {
                    objT = new ro((byte) 4);
                    eg4Var.r0(objT);
                }
                mb4Var6 = (mb4) objT;
            } else {
                mb4Var6 = mb4Var4;
            }
            mub mubVarI1112 = odh.i(obj, str2, eg4Var, (i3 & 14) | ((i3 >> 9) & 112));
            int i11111116 = i3 & 8176;
            int i11111117 = i3 >> 3;
            mb4 mb4Var1118 = mb4Var3;
            c(mubVarI1112, ci6Var4, mb4Var1118, cn0Var4, mb4Var6, pn1Var2, eg4Var, i11111116 | (57344 & i11111117) | (i11111117 & 458752));
            ci6Var3 = ci6Var4;
            mb4Var5 = mb4Var1118;
            cn0Var3 = cn0Var4;
        } else {
            eg4Var.b0();
            ci6Var3 = ci6Var2;
            mb4Var5 = mb4Var3;
            cn0Var3 = cn0Var2;
            mb4Var6 = mb4Var4;
        }
        str3 = str2;
        yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new yp(obj, ci6Var3, mb4Var5, cn0Var3, str3, mb4Var6, pn1Var, i, i2);
        }
    }

    public static final void f(final mub mubVar, final ci6 ci6Var, mb4 mb4Var, final cn0 cn0Var, final mb4 mb4Var2, final mb4 mb4Var3, final pn1 pn1Var, eg4 eg4Var, final int i) {
        mb4 mb4Var4;
        boolean z;
        fp6 fp6Var;
        nq nqVar;
        Object obj;
        boolean z2;
        Object obj2;
        rtb rtbVar;
        boolean z3;
        int i2;
        int i3;
        mb4 mb4Var5 = mb4Var;
        eg4Var.j0(1935038908);
        int i4 = (i & 6) == 0 ? (eg4Var.g(mubVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= eg4Var.g(ci6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= eg4Var.i(mb4Var5) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= eg4Var.g(cn0Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= eg4Var.i(mb4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= eg4Var.i(mb4Var3) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= eg4Var.i(pn1Var) ? 1048576 : 524288;
        }
        if (eg4Var.Y(i4 & 1, (599187 & i4) != 599186)) {
            int i5 = i4 & 14;
            boolean z4 = i5 == 4;
            Object objT = eg4Var.T();
            Object obj3 = ap1.a;
            if (z4 || objT == obj3) {
                objT = new nq(mubVar, cn0Var);
                eg4Var.r0(objT);
            }
            nq nqVar2 = (nq) objT;
            boolean z5 = i5 == 4;
            Object objT2 = eg4Var.T();
            Object obj4 = objT2;
            if (z5 || objT2 == obj3) {
                Object[] objArr = {mubVar.c()};
                i4a i4aVar = new i4a();
                i4aVar.addAll(c10.p0(objArr));
                eg4Var.r0(i4aVar);
                obj4 = i4aVar;
            }
            i4a i4aVar2 = (i4a) obj4;
            tj7 tj7Var = mubVar.d;
            int i6 = i4;
            tj7 tj7Var2 = mubVar.c;
            boolean zG = (i5 == 4) | eg4Var.g(tj7Var.getValue());
            Object objT3 = eg4Var.T();
            if (zG || objT3 == obj3) {
                long[] jArr = f79.a;
                objT3 = new fp6();
                eg4Var.r0(objT3);
            }
            fp6 fp6Var2 = (fp6) objT3;
            if (!i4aVar2.contains(mubVar.c())) {
                i4aVar2.clear();
                i4aVar2.add(mubVar.c());
            }
            if (ge5.i(mubVar.c(), tj7Var2.getValue()) && tj7Var.getValue() == null) {
                if (i4aVar2.size() != 1 || !ge5.i(i4aVar2.get(0), mubVar.c())) {
                    i4aVar2.clear();
                    i4aVar2.add(mubVar.c());
                }
                if (fp6Var2.e != 1 || fp6Var2.c(mubVar.c())) {
                    fp6Var2.a();
                }
                nqVar2.b = cn0Var;
            }
            Object value = tj7Var.getValue();
            if (value != null && !value.equals(mubVar.c())) {
                Object objInvoke = mb4Var2.invoke(value);
                if (!ge5.i(objInvoke, mb4Var2.invoke(tj7Var2.getValue()))) {
                    ListIterator listIterator = i4aVar2.listIterator();
                    int i7 = 0;
                    while (true) {
                        uga ugaVar = (uga) listIterator;
                        if (!ugaVar.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        ListIterator listIterator2 = listIterator;
                        if (ge5.i(mb4Var2.invoke(ugaVar.next()), objInvoke)) {
                            i3 = i7;
                            break;
                        } else {
                            i7++;
                            listIterator = listIterator2;
                        }
                    }
                    if (i3 == -1) {
                        i4aVar2.add(value);
                    } else if (!ge5.i(i4aVar2.get(i3), value)) {
                        i4aVar2.set(i3, value);
                    }
                }
            }
            if (ge5.i(mubVar.c(), tj7Var2.getValue())) {
                z = true;
            } else {
                ListIterator listIterator3 = i4aVar2.listIterator();
                int i8 = 0;
                while (true) {
                    uga ugaVar2 = (uga) listIterator3;
                    if (!ugaVar2.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    ListIterator listIterator4 = listIterator3;
                    if (ge5.i(mb4Var2.invoke(ugaVar2.next()), mb4Var2.invoke(tj7Var2.getValue()))) {
                        i2 = i8;
                        break;
                    } else {
                        i8++;
                        listIterator3 = listIterator4;
                    }
                }
                if (i2 == -1) {
                    i4aVar2.add(tj7Var2.getValue());
                    z = true;
                } else {
                    if (ge5.i(i4aVar2.get(i2), tj7Var2.getValue())) {
                        z = true;
                        if (i2 != i4aVar2.size() - 1) {
                        }
                    } else {
                        z = true;
                    }
                    ge5.i(tj7Var2.getValue(), i4aVar2.get(i2));
                    i4aVar2.remove(i2);
                    i4aVar2.add(tj7Var2.getValue());
                }
            }
            Object value2 = tj7Var.getValue();
            boolean zG2 = eg4Var.g(value2);
            Object objT4 = eg4Var.T();
            if (zG2 || objT4 == obj3) {
                objT4 = value2 != null ? new mn7(nqVar2, tj7Var2.getValue(), value2) : null;
                eg4Var.r0(objT4);
            }
            mn7 mn7Var = (mn7) objT4;
            boolean zG3 = eg4Var.g(mn7Var) | ((i6 & 458752) == 131072 ? z : false);
            Object objT5 = eg4Var.T();
            if (zG3 || objT5 == obj3) {
                objT5 = mn7Var != null ? !ge5.i(mb4Var2.invoke(mn7Var.b), mb4Var2.invoke(mn7Var.c)) ? (fo6) mb4Var3.invoke(mn7Var) : new fo6() : null;
                eg4Var.r0(objT5);
            }
            fo6 fo6Var = (fo6) objT5;
            if (fp6Var2.b(tj7Var2.getValue()) && fp6Var2.b(mubVar.c()) && (value2 == null || fp6Var2.b(value2))) {
                eg4Var.h0(-296643706);
                eg4Var.r(false);
                fp6Var = fp6Var2;
                mb4Var4 = mb4Var5;
                nqVar = nqVar2;
                obj = obj3;
                z2 = z;
                obj2 = mn7Var;
            } else {
                eg4Var.h0(-301931128);
                fp6Var2.a();
                s2 s2Var = fyg.d(i4aVar2).c;
                int i9 = 0;
                for (int iA = s2Var.a(); i9 < iA; iA = iA) {
                    final nq nqVar3 = nqVar2;
                    final mn7 mn7Var2 = mn7Var;
                    final i4a i4aVar3 = i4aVar2;
                    final Object obj5 = value2;
                    final Object obj6 = s2Var.get(i9);
                    fp6 fp6Var3 = fp6Var2;
                    final fo6 fo6Var2 = fo6Var;
                    final mb4 mb4Var6 = mb4Var5;
                    ac4 ac4Var = new ac4() { // from class: aq
                        @Override // defpackage.ac4
                        public final Object invoke(Object obj7, Object obj8) {
                            hw1 hw1Var;
                            kl3 kl3Var;
                            eg4 eg4Var2 = (eg4) obj7;
                            int iIntValue = ((Integer) obj8).intValue();
                            byte b = 0;
                            if (eg4Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                                mub mubVar2 = mubVar;
                                tj7 tj7Var3 = mubVar2.d;
                                tj7 tj7Var4 = mubVar2.c;
                                Object value3 = tj7Var3.getValue();
                                Object obj9 = obj6;
                                boolean zH = eg4Var2.h(ge5.i(obj9, value3));
                                Object objT6 = eg4Var2.T();
                                mn7 mn7Var3 = mn7Var2;
                                mb4 mb4Var7 = mb4Var6;
                                nq nqVar4 = nqVar3;
                                b16 b16Var = ap1.a;
                                if (zH || objT6 == b16Var) {
                                    if (!ge5.i(obj9, tj7Var3.getValue()) || mn7Var3 == null) {
                                        hw1Var = (ge5.i(obj9, mubVar2.f().b()) || ge5.i(obj9, mubVar2.f().d())) ? (hw1) mb4Var7.invoke(nqVar4) : (hw1) mb4Var7.invoke(new mn7(nqVar4, mubVar2.f().b(), obj9));
                                    } else {
                                        hw1Var = (hw1) mb4Var7.invoke(mn7Var3);
                                    }
                                    objT6 = hw1Var;
                                    eg4Var2.r0(objT6);
                                }
                                hw1 hw1Var2 = (hw1) objT6;
                                boolean zH2 = eg4Var2.h(ge5.i(mubVar2.f().d(), obj9)) | eg4Var2.h(ge5.i(obj9, tj7Var3.getValue()));
                                Object objT7 = eg4Var2.T();
                                if (zH2 || objT7 == b16Var) {
                                    if (ge5.i(mubVar2.f().d(), obj9) || (ge5.i(obj9, tj7Var3.getValue()) && mn7Var3 != null)) {
                                        kl3Var = kl3.b;
                                    } else {
                                        kl3Var = (ge5.i(obj9, mubVar2.f().b()) || ge5.i(obj9, mubVar2.f().d())) ? ((hw1) mb4Var7.invoke(nqVar4)).b : ((hw1) mb4Var7.invoke(new mn7(nqVar4, obj9, mubVar2.f().b()))).b;
                                    }
                                    objT7 = kl3Var;
                                    eg4Var2.r0(objT7);
                                }
                                kl3 kl3Var2 = (kl3) objT7;
                                Object objT8 = eg4Var2.T();
                                if (objT8 == b16Var) {
                                    objT8 = new iq(ge5.i(obj9, tj7Var4.getValue()));
                                    eg4Var2.r0(objT8);
                                }
                                iq iqVar = (iq) objT8;
                                dj3 dj3Var = hw1Var2.a;
                                msc mscVar = new msc(hw1Var2.c.h(), obj9);
                                iqVar.b.setValue(Boolean.valueOf(ge5.i(obj9, tj7Var4.getValue())));
                                mb4 mb4Var8 = mb4Var2;
                                Object objInvoke2 = mb4Var8.invoke(obj9);
                                Object obj10 = obj5;
                                iqVar.c.setValue(Boolean.valueOf((obj10 == null || !ge5.i(objInvoke2, mb4Var8.invoke(obj10)) || ge5.i(objInvoke2, mb4Var8.invoke(tj7Var4.getValue())) || ge5.i(objInvoke2, mb4Var8.invoke(mubVar2.c()))) ? false : true));
                                ci6 ci6VarH = mscVar.h(iqVar);
                                fo6 fo6Var3 = fo6Var2;
                                p2c p2cVar = null;
                                if (fo6Var3 != null) {
                                    if (ge5.i(obj9, tj7Var3.getValue())) {
                                        p2cVar = fo6Var3.a;
                                    } else if (ge5.i(obj9, tj7Var4.getValue())) {
                                        p2cVar = fo6Var3.b;
                                    }
                                }
                                p2c p2cVar2 = p2cVar;
                                i4a i4aVar4 = i4aVar3;
                                boolean zI = eg4Var2.i(obj9);
                                Object objT9 = eg4Var2.T();
                                if (zI || objT9 == b16Var) {
                                    objT9 = new cq(obj9, b);
                                    eg4Var2.r0(objT9);
                                }
                                mb4 mb4Var9 = (mb4) objT9;
                                boolean zG4 = eg4Var2.g(kl3Var2);
                                Object objT10 = eg4Var2.T();
                                if (zG4 || objT10 == b16Var) {
                                    objT10 = new d0(kl3Var2, (byte) 5);
                                    eg4Var2.r0(objT10);
                                }
                                ea2.c(mubVar2, mb4Var9, ci6VarH, dj3Var, kl3Var2, (ac4) objT10, p2cVar2, false, vtg.d(-519005224, new dv1(obj9, (Object) i4aVar4, (Object) nqVar4, (Object) pn1Var, (byte) 6), eg4Var2), eg4Var2, 822083584, 64);
                            } else {
                                eg4Var2.b0();
                            }
                            return y2c.a;
                        }
                    };
                    i4aVar2 = i4aVar3;
                    fp6Var3.m(obj6, vtg.d(427839334, ac4Var, eg4Var));
                    fo6Var = fo6Var2;
                    mb4Var5 = mb4Var6;
                    mn7Var = mn7Var2;
                    nqVar2 = nqVar3;
                    obj3 = obj3;
                    z = z;
                    s2Var = s2Var;
                    i9++;
                    value2 = obj5;
                    fp6Var2 = fp6Var3;
                }
                fp6Var = fp6Var2;
                mb4Var4 = mb4Var5;
                nqVar = nqVar2;
                obj = obj3;
                z2 = z;
                obj2 = mn7Var;
                eg4Var.r(false);
            }
            boolean zG4 = eg4Var.g(obj2) | eg4Var.g(nqVar) | eg4Var.g(mubVar.f());
            Object objT6 = eg4Var.T();
            if (zG4 || objT6 == obj) {
                if (obj2 == null) {
                    obj2 = nqVar;
                }
                objT6 = (hw1) mb4Var4.invoke(obj2);
                eg4Var.r0(objT6);
            }
            hw1 hw1Var = (hw1) objT6;
            mub mubVar2 = nqVar.a;
            boolean zG5 = eg4Var.g(nqVar);
            Object objT7 = eg4Var.T();
            if (zG5 || objT7 == obj) {
                objT7 = rye.i(Boolean.FALSE);
                eg4Var.r0(objT7);
            }
            lp6 lp6Var = (lp6) objT7;
            lp6 lp6VarT = rye.t(hw1Var.d, eg4Var);
            if (ge5.i(mubVar2.c(), mubVar2.c.getValue())) {
                lp6Var.setValue(Boolean.FALSE);
            } else if (lp6VarT.getValue() != null) {
                lp6Var.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            ci6 ci6VarD = zh6.b;
            if (zBooleanValue) {
                eg4Var.h0(1353077497);
                rtb rtbVarC = odh.c(nqVar.a, a4h.h, null, eg4Var, 0, 2);
                boolean zG6 = eg4Var.g(rtbVarC);
                Object objT8 = eg4Var.T();
                if (zG6 || objT8 == obj) {
                    w1a w1aVar = (w1a) lp6VarT.getValue();
                    if (w1aVar == null || w1aVar.a) {
                        ci6VarD = nhg.d(ci6VarD);
                    }
                    Object obj7 = ci6VarD;
                    eg4Var.r0(obj7);
                    objT8 = obj7;
                }
                ci6VarD = (ci6) objT8;
                eg4Var.r(false);
                rtbVar = rtbVarC;
            } else {
                eg4Var.h0(1353343539);
                eg4Var.r(false);
                rtbVar = null;
            }
            ci6 ci6VarH = ci6Var.h(ci6VarD.h(new jq(rtbVar, lp6VarT, nqVar)));
            Object objT9 = eg4Var.T();
            if (objT9 == obj) {
                objT9 = new fq(nqVar);
                eg4Var.r0(objT9);
            }
            fq fqVar = (fq) objT9;
            int iHashCode = Long.hashCode(eg4Var.U);
            mo7 mo7VarM = eg4Var.m();
            ci6 ci6VarG = p8g.g(eg4Var, ci6VarH);
            to1.d.getClass();
            eg4Var.l0();
            if (eg4Var.T) {
                eg4Var.l(b.t0);
            } else {
                eg4Var.u0();
            }
            lfh.g(xb1.F, eg4Var, fqVar);
            lfh.g(xb1.E, eg4Var, mo7VarM);
            lfh.g(xb1.G, eg4Var, Integer.valueOf(iHashCode));
            lfh.e(eg4Var);
            lfh.g(xb1.D, eg4Var, ci6VarG);
            eg4Var.h0(758586511);
            s2 s2Var2 = fyg.d(i4aVar2).c;
            int iA2 = s2Var2.a();
            for (int i10 = 0; i10 < iA2; i10++) {
                Object obj8 = s2Var2.get(i10);
                eg4Var.f0(1420120067, mb4Var2.invoke(obj8));
                ac4 ac4Var2 = (ac4) fp6Var.g(obj8);
                if (ac4Var2 == null) {
                    eg4Var.h0(1074085574);
                    z3 = false;
                } else {
                    z3 = false;
                    eg4Var.h0(1420121243);
                    ac4Var2.invoke(eg4Var, 0);
                }
                eg4Var.r(z3);
                eg4Var.r(z3);
            }
            eg4Var.r(false);
            eg4Var.r(z2);
        } else {
            mb4Var4 = mb4Var5;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final mb4 mb4Var7 = mb4Var4;
            yi8VarV.d = new ac4() { // from class: bq
                @Override // defpackage.ac4
                public final Object invoke(Object obj9, Object obj10) {
                    ((Integer) obj10).getClass();
                    z82.f(mubVar, ci6Var, mb4Var7, cn0Var, mb4Var2, mb4Var3, pn1Var, (eg4) obj9, knh.i(i | 1));
                    return y2c.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void g(qp5 qp5Var, oo8 oo8Var, String str, ci6 ci6Var, boolean z, ci6 ci6Var2, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        pn1 pn1Var2;
        int i3;
        ci6 ci6VarA;
        ci6 ci6Var3;
        boolean z2;
        ci6 ci6VarH;
        boolean z3;
        boolean z4;
        ci6 ci6VarD;
        boolean z5;
        ci6 ci6Var4;
        ci6 ci6Var5;
        boolean z6;
        ci6 ci6VarD2;
        qp5Var.getClass();
        oo8Var.getClass();
        str.getClass();
        eg4Var.j0(346306449);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = (eg4Var.g(qp5Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(oo8Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(str) ? 256 : 128;
        }
        int i4 = i2 | 27648;
        if ((196608 & i) == 0) {
            i4 = 93184 | i2;
        }
        if ((1572864 & i) == 0) {
            pn1Var2 = pn1Var;
            i4 |= eg4Var.i(pn1Var2) ? 1048576 : 524288;
        } else {
            pn1Var2 = pn1Var;
        }
        if ((599187 & i4) == 599186 && eg4Var.G()) {
            eg4Var.b0();
            ci6Var4 = ci6Var;
            z5 = z;
            ci6Var5 = ci6Var2;
        } else {
            eg4Var.d0();
            int i5 = i & 1;
            zh6 zh6Var = zh6.b;
            if (i5 == 0 || eg4Var.D()) {
                i3 = i4 & (-458753);
                ci6VarA = qp5.a(qp5Var, zh6Var);
                ci6Var3 = zh6Var;
                z2 = true;
            } else {
                eg4Var.b0();
                ci6Var3 = ci6Var;
                ci6VarA = ci6Var2;
                i3 = i4 & (-458753);
                z2 = z;
            }
            eg4Var.s();
            eg4Var.h0(-1662944388);
            int i6 = i3 & 112;
            boolean z7 = i6 == 32;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (z7 || objT == b16Var) {
                objT = new do8(oo8Var, b);
                eg4Var.r0(objT);
            }
            eg4Var.r(false);
            oo2 oo2VarA = f4a.a((Function0) objT);
            oo2 oo2VarA2 = f4a.a(new xn8(str, oo8Var, (byte) 1));
            if (((Boolean) oo2VarA2.getValue()).booleanValue()) {
                eg4Var.h0(-11550209);
                lsc lscVar = new lsc(1.0f);
                int iOrdinal = ((Orientation) oo2VarA.getValue()).ordinal();
                if (iOrdinal == 0) {
                    eg4Var.h0(-1662936154);
                    eg4Var.h0(-1662935720);
                    boolean z8 = i6 == 32;
                    Object objT2 = eg4Var.T();
                    if (z8 || objT2 == b16Var) {
                        z6 = false;
                        objT2 = new ko8(oo8Var, 0 == true ? 1 : 0);
                        eg4Var.r0(objT2);
                    } else {
                        z6 = false;
                    }
                    eg4Var.r(z6);
                    ci6VarD2 = pze.d(zh6Var, (mb4) objT2);
                    eg4Var.r(z6);
                } else {
                    if (iOrdinal != 1) {
                        throw lq0.s(-1663429177, eg4Var, false);
                    }
                    eg4Var.h0(-1662931418);
                    eg4Var.h0(-1662930984);
                    boolean z9 = i6 == 32;
                    Object objT3 = eg4Var.T();
                    if (z9 || objT3 == b16Var) {
                        objT3 = new ko8(oo8Var, (byte) 1);
                        eg4Var.r0(objT3);
                    }
                    eg4Var.r(false);
                    ci6 ci6VarD3 = pze.d(zh6Var, (mb4) objT3);
                    eg4Var.r(false);
                    z6 = false;
                    ci6VarD2 = ci6VarD3;
                }
                ci6VarH = lscVar.h(ci6VarD2);
                eg4Var.r(z6);
            } else if (str.equals(oo8Var.s.getValue())) {
                eg4Var.h0(-11093021);
                lsc lscVar2 = new lsc(1.0f);
                int iOrdinal2 = ((Orientation) oo2VarA.getValue()).ordinal();
                if (iOrdinal2 == 0) {
                    eg4Var.h0(-1662921420);
                    eg4Var.h0(-1662920986);
                    z3 = i6 == 32;
                    Object objT4 = eg4Var.T();
                    if (z3 || objT4 == b16Var) {
                        objT4 = new ko8(oo8Var, (byte) 2);
                        eg4Var.r0(objT4);
                    }
                    z4 = false;
                    eg4Var.r(false);
                    ci6VarD = pze.d(zh6Var, (mb4) objT4);
                    eg4Var.r(false);
                } else {
                    if (iOrdinal2 != 1) {
                        throw lq0.s(-1663429177, eg4Var, false);
                    }
                    eg4Var.h0(-1662916236);
                    eg4Var.h0(-1662915802);
                    z3 = i6 == 32;
                    Object objT5 = eg4Var.T();
                    if (z3 || objT5 == b16Var) {
                        objT5 = new ko8(oo8Var, (byte) 3);
                        eg4Var.r0(objT5);
                    }
                    z4 = false;
                    eg4Var.r(false);
                    ci6VarD = pze.d(zh6Var, (mb4) objT5);
                    eg4Var.r(false);
                }
                ci6VarH = lscVar2.h(ci6VarD);
                eg4Var.r(z4);
            } else {
                eg4Var.h0(-10663144);
                eg4Var.r(false);
                ci6VarH = ci6VarA;
            }
            z5 = z2;
            l82.b(oo8Var, str, ci6Var3.h(ci6VarH), z5, ((Boolean) oo2VarA2.getValue()).booleanValue(), pn1Var2, eg4Var, (i3 >> 3) & 466046);
            ci6Var4 = ci6Var3;
            ci6Var5 = ci6VarA;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new jo8(qp5Var, oo8Var, str, ci6Var4, z5, ci6Var5, pn1Var, i);
        }
    }

    public static w1a h(rn2 rn2Var, int i) {
        boolean z = (i & 1) != 0;
        ac4 yn1Var = rn2Var;
        if ((i & 2) != 0) {
            yn1Var = new yn1((byte) 11);
        }
        return new w1a(z, yn1Var);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    public static byte[] j(Context context, String str) {
        MessageDigest messageDigest;
        PackageInfo packageInfoB = dsc.a(context).b(64, str);
        Signature[] signatureArr = packageInfoB.signatures;
        if (signatureArr != null && signatureArr.length == 1) {
            for (int i = 0; i < 2; i++) {
                try {
                    messageDigest = MessageDigest.getInstance("SHA1");
                    if (messageDigest != null) {
                        if (messageDigest != null) {
                            return messageDigest.digest(packageInfoB.signatures[0].toByteArray());
                        }
                    }
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            messageDigest = null;
            if (messageDigest != null) {
                return messageDigest.digest(packageInfoB.signatures[0].toByteArray());
            }
        }
        return null;
    }

    public static final oo8 k(zr5 zr5Var, cc4 cc4Var, eg4 eg4Var) {
        mo8 mo8Var;
        zr5Var.getClass();
        cc4Var.getClass();
        eg4Var.h0(-645045624);
        y37 y37Var = new y37(0.0f, 0.0f, 0.0f, 0.0f);
        eg4Var.h0(1347434050);
        boolean zG = eg4Var.g(zr5Var);
        Object objT = eg4Var.T();
        Object obj = ap1.a;
        byte b = 0;
        if (zG || objT == obj) {
            objT = new lo8(zr5Var, b);
            eg4Var.r0(objT);
        }
        Function0 function0 = (Function0) objT;
        eg4Var.r(false);
        function0.getClass();
        eg4Var.h0(996643712);
        Object objT2 = eg4Var.T();
        if (objT2 == obj) {
            Object kq1Var = new kq1(fpe.k(eg4Var));
            eg4Var.r0(kq1Var);
            objT2 = kq1Var;
        }
        yz1 yz1Var = ((kq1) objT2).A;
        lp6 lp6VarT = rye.t(function0, eg4Var);
        lp6 lp6VarT2 = rye.t(100L, eg4Var);
        eg4Var.h0(1852585201);
        boolean zG2 = eg4Var.g(zr5Var) | eg4Var.g(yz1Var) | eg4Var.f(100L);
        Object objT3 = eg4Var.T();
        if (zG2 || objT3 == obj) {
            objT3 = new oa9(zr5Var, yz1Var, new xn8(lp6VarT, lp6VarT2, (byte) 2));
            eg4Var.r0(objT3);
        }
        oa9 oa9Var = (oa9) objT3;
        eg4Var.r(false);
        eg4Var.r(false);
        pj2 pj2Var = (pj2) eg4Var.k(jq1.e);
        float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(48.0f);
        Object objT4 = eg4Var.T();
        if (objT4 == obj) {
            Object kq1Var2 = new kq1(fpe.k(eg4Var));
            eg4Var.r0(kq1Var2);
            objT4 = kq1Var2;
        }
        yz1 yz1Var2 = ((kq1) objT4).A;
        lp6 lp6VarT3 = rye.t(cc4Var, eg4Var);
        LayoutDirection layoutDirection = (LayoutDirection) eg4Var.k(jq1.j);
        l lVar = new l(pj2Var.mo81toPx0680j_4(vqg.e(y37Var, layoutDirection)), pj2Var.mo81toPx0680j_4(vqg.d(y37Var, layoutDirection)), pj2Var.mo81toPx0680j_4(0.0f), pj2Var.mo81toPx0680j_4(0.0f));
        eg4Var.h0(1347465600);
        boolean zG3 = eg4Var.g(zr5Var);
        Object objT5 = eg4Var.T();
        byte b2 = 1;
        if (zG3 || objT5 == obj) {
            objT5 = new lo8(zr5Var, b2);
            eg4Var.r0(objT5);
        }
        eg4Var.r(false);
        oo2 oo2VarA = f4a.a((Function0) objT5);
        Object obj2 = (Orientation) oo2VarA.getValue();
        eg4Var.h0(1347468268);
        boolean zG4 = eg4Var.g(yz1Var2) | eg4Var.g(zr5Var) | eg4Var.d(48.0f) | eg4Var.g(y37Var) | eg4Var.g(oa9Var) | eg4Var.g(obj2);
        Object objT6 = eg4Var.T();
        if (zG4 || objT6 == obj) {
            int iOrdinal = ((Orientation) oo2VarA.getValue()).ordinal();
            if (iOrdinal == 0) {
                mo8Var = mo8.D;
            } else {
                if (iOrdinal != 1) {
                    pw1.a();
                    return null;
                }
                mo8Var = mo8.E;
            }
            mo8 mo8Var2 = mo8Var;
            oa9Var.getClass();
            layoutDirection.getClass();
            Object oo8Var = new oo8(new pof((Object) zr5Var, (byte) 18), yz1Var2, lp6VarT3, fMo81toPx0680j_4, lVar, oa9Var, layoutDirection, mo8Var2);
            eg4Var.r0(oo8Var);
            objT6 = oo8Var;
        }
        oo8 oo8Var2 = (oo8) objT6;
        eg4Var.r(false);
        eg4Var.r(false);
        return oo8Var2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:83:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0076 A[SYNTHETIC] */
    public static void l(ByteBuffer byteBuffer, boolean z) {
        int iM;
        int i;
        int i2;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        if (iLimit - iPosition >= 4) {
            while (iPosition < iLimit) {
                int iM2 = m(byteBuffer, iPosition, iLimit);
                if (iM2 == iLimit || (iM = iM2 + 3) >= iLimit || (i = (byteBuffer.get(iM) & 126) >> 1) <= 31) {
                    return;
                }
                if (i == 39) {
                    int i3 = iM2 + 5;
                    iM = m(byteBuffer, i3, iLimit);
                    int i4 = 0;
                    while (i3 < iM) {
                        int i5 = 0;
                        while (true) {
                            if (i3 >= iM) {
                                i4 = i4;
                                i2 = -1;
                                break;
                            }
                            int i6 = i3 + 1;
                            int i7 = byteBuffer.get(i3) & 255;
                            if (i7 != 3) {
                                if (i7 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i5 += i7;
                                if (i7 != 255) {
                                    if (i5 == 4) {
                                        i2 = i3;
                                    } else {
                                        i2 = -1;
                                    }
                                    i3 = i6;
                                    break;
                                }
                            } else if (i4 >= 2) {
                                i4 = 0;
                            } else {
                                i7 = 3;
                                if (i7 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i5 += i7;
                                if (i7 != 255) {
                                    if (i5 == 4) {
                                        i2 = i3;
                                    } else {
                                        i2 = -1;
                                    }
                                    i3 = i6;
                                    break;
                                }
                            }
                            i3 = i6;
                        }
                        if (i3 >= iM) {
                            if (i2 == -1) {
                                break;
                            }
                            byteBuffer.put(i2, (byte) -2);
                            break;
                        }
                        int i8 = 0;
                        while (i3 < iM) {
                            int i9 = i3 + 1;
                            int i10 = byteBuffer.get(i3) & 255;
                            if (i10 != 3) {
                                if (i10 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i8 += i10;
                                if (i10 != 255) {
                                    i3 = i9;
                                    break;
                                }
                            } else if (i4 >= 2) {
                                i4 = 0;
                            } else {
                                i10 = 3;
                                if (i10 == 0) {
                                    i4++;
                                } else {
                                    i4 = 0;
                                }
                                i8 += i10;
                                if (i10 != 255) {
                                    i3 = i9;
                                    break;
                                }
                            }
                            i3 = i9;
                        }
                        if (i2 != -1 && (!z || !yse.f(byteBuffer, i3, Math.min(i3 + i8, iM)))) {
                            byteBuffer.put(i2, (byte) -2);
                        }
                        i4 = i4;
                        int i11 = 0;
                        while (i11 < i8 && i3 < iM) {
                            int i12 = i3 + 1;
                            int i13 = byteBuffer.get(i3) & 255;
                            if (i13 != 3) {
                                if (i13 == 0) {
                                    i4++;
                                }
                                i11++;
                                i3 = i12;
                            } else if (i4 >= 2) {
                                i11--;
                            }
                            i4 = 0;
                            i11++;
                            i3 = i12;
                        }
                    }
                }
                iPosition = iM;
            }
        }
    }

    public static int m(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            int i4 = byteBuffer.get(i) & 255;
            if (i3 >= 2 && i4 == 1) {
                return i - 2;
            }
            i3 = i4 == 0 ? i3 + 1 : 0;
            i++;
        }
        return i2;
    }

    public abstract Object i();

    public final String toString() {
        switch (this.A) {
            case 3:
                return i().toString();
            default:
                return super.toString();
        }
    }
}
