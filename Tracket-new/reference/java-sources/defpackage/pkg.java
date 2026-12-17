package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import androidx.compose.foundation.gestures.Orientation;
import com.google.android.gms.internal.ads.y;
import com.google.android.gms.internal.ads.z;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pkg {
    public static final j5g a = new j5g("NO_OWNER", (byte) 4);

    /* JADX WARN: Code duplicated, block: B:244:0x036d A[PHI: r2
      0x036d: PHI (r2v87 boolean) = (r2v48 boolean), (r2v88 boolean) binds: [B:243:0x036b, B:239:0x0365] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:250:0x038b  */
    /* JADX WARN: Code duplicated, block: B:262:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:265:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:266:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:269:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:270:0x03df  */
    /* JADX WARN: Code duplicated, block: B:274:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:277:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:287:0x0422  */
    /* JADX WARN: Code duplicated, block: B:289:0x0428  */
    /* JADX WARN: Code duplicated, block: B:291:0x042c  */
    /* JADX WARN: Code duplicated, block: B:295:0x0438  */
    /* JADX WARN: Code duplicated, block: B:297:0x044e  */
    /* JADX WARN: Code duplicated, block: B:300:0x0472  */
    /* JADX WARN: Code duplicated, block: B:301:0x0482  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r2v54 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v76 */
    /* JADX WARN: Type inference failed for: r2v77 */
    /* JADX WARN: Type inference failed for: r2v81 */
    /* JADX WARN: Type inference failed for: r2v83 */
    /* JADX WARN: Type inference failed for: r2v84 */
    /* JADX WARN: Type inference failed for: r34v10 */
    /* JADX WARN: Type inference failed for: r34v2 */
    /* JADX WARN: Type inference failed for: r34v3 */
    /* JADX WARN: Type inference failed for: r34v9 */
    /* JADX WARN: Type inference failed for: r59v0, types: [eg4] */
    public static final void a(ci6 ci6Var, final yf2 yf2Var, final y37 y37Var, final l3a l3aVar, final boolean z, final h37 h37Var, final float f, final xb1 xb1Var, wf2 wf2Var, final mb4 mb4Var, final bn0 bn0Var, final y98 y98Var, final vf2 vf2Var, final pn1 pn1Var, eg4 eg4Var, final int i, final int i2) {
        int i3;
        int i4;
        ci6 ci6Var2;
        yf2 yf2Var2;
        final wf2 wf2Var2;
        boolean z2;
        boolean z3;
        boolean zG;
        Object vs5Var;
        ?? r1;
        int i5;
        boolean z4;
        yf2 yf2Var3;
        int i6;
        Object obj;
        ?? r0;
        ?? r2;
        int i7;
        Object obj2;
        zh6 zh6Var;
        Orientation orientation;
        boolean z5;
        ci6 ci6Var3;
        ci6 ci6VarC;
        ci6 ci6VarH;
        int i8;
        ?? r34;
        int i9;
        Object obj3;
        an0 an0Var = b16.Q;
        eg4Var.j0(-1281159999);
        if ((i & 6) == 0) {
            i3 = i | (eg4Var.g(ci6Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= eg4Var.g(yf2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= eg4Var.g(y37Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= eg4Var.h(false) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= eg4Var.e(1) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= eg4Var.g(l3aVar) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= eg4Var.h(z) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= eg4Var.g(h37Var) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= eg4Var.e(0) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= eg4Var.d(f) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (eg4Var.g(xb1Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? eg4Var.g(wf2Var) : eg4Var.i(wf2Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= eg4Var.i(mb4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= eg4Var.g(an0Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= eg4Var.g(bn0Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= eg4Var.g(y98Var) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= eg4Var.g(vf2Var) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= eg4Var.i(pn1Var) ? 8388608 : 4194304;
        }
        int i10 = i4;
        if (eg4Var.Y(i3 & 1, ((i3 & 306783379) == 306783378 && (4793491 & i10) == 4793490) ? false : true)) {
            int i11 = i3 & 112;
            boolean z6 = i11 == 32;
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            Object obj4 = objT;
            if (z6 || objT == b16Var) {
                final byte b = 0;
                Function0 function0 = new Function0() { // from class: qq5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int iN;
                        byte b2 = b;
                        yf2 yf2Var4 = yf2Var;
                        switch (b2) {
                            case 0:
                                iN = yf2Var4.n();
                                break;
                            default:
                                iN = yf2Var4.n();
                                break;
                        }
                        return Integer.valueOf(iN);
                    }
                };
                eg4Var.r0(function0);
                obj4 = function0;
            }
            Function0 function1 = (Function0) obj4;
            int i12 = i3 >> 3;
            int i13 = i12 & 14;
            int i14 = i13 | ((i10 >> 18) & 112) | (i10 & 896);
            lp6 lp6VarT = rye.t(pn1Var, eg4Var);
            lp6 lp6VarT2 = rye.t(mb4Var, eg4Var);
            byte b2 = 6;
            boolean zG2 = ((((i14 & 14) ^ 6) > 4 && eg4Var.g(yf2Var)) || (i14 & 6) == 4) | eg4Var.g(lp6VarT) | eg4Var.g(lp6VarT2) | eg4Var.g(function1);
            Object objT2 = eg4Var.T();
            if (zG2 || objT2 == b16Var) {
                g8h g8hVar = g8h.H;
                zd4 zd4Var = new zd4(lp6VarT, lp6VarT2, (Object) function1, (byte) 3);
                a1h a1hVar = f4a.a;
                objT2 = new so5(new oo2(new zf4(new oo2(zd4Var, g8hVar), yf2Var, (byte) 24), g8hVar), dga.class, "value", "getValue()Ljava/lang/Object;", 0, (byte) 1);
                eg4Var.r0(objT2);
            }
            bj5 bj5Var = (bj5) objT2;
            Object objT3 = eg4Var.T();
            Object obj5 = objT3;
            if (objT3 == b16Var) {
                yz1 yz1VarK = fpe.k(eg4Var);
                eg4Var.r0(yz1VarK);
                obj5 = yz1VarK;
            }
            yz1 yz1Var = (yz1) obj5;
            boolean z7 = i11 == 32;
            Object objT4 = eg4Var.T();
            Object obj6 = objT4;
            if (z7 || objT4 == b16Var) {
                final byte b3 = 1;
                Function0 function2 = new Function0() { // from class: qq5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        int iN;
                        byte b4 = b3;
                        yf2 yf2Var4 = yf2Var;
                        switch (b4) {
                            case 0:
                                iN = yf2Var4.n();
                                break;
                            default:
                                iN = yf2Var4.n();
                                break;
                        }
                        return Integer.valueOf(iN);
                    }
                };
                eg4Var.r0(function2);
                obj6 = function2;
            }
            Function0 function3 = (Function0) obj6;
            int i15 = i3 >> 9;
            int i16 = (i3 & 65520) | (i15 & 458752) | (i15 & 3670016) | ((i10 << 21) & 29360128);
            int i17 = i10 << 15;
            int i18 = i16 | (i17 & 234881024) | (i17 & 1879048192);
            int i19 = i10 >> 15;
            int i20 = 4;
            boolean zG3 = ((((i18 & 112) ^ 48) > 32 && eg4Var.g(yf2Var)) || (i18 & 48) == 32) | ((((i18 & 896) ^ 384) > 256 && eg4Var.g(y37Var)) || (i18 & 384) == 256) | ((((i18 & 7168) ^ 3072) > 2048 && eg4Var.h(false)) || (i18 & 3072) == 2048) | ((((57344 & i18) ^ 24576) > 16384 && eg4Var.e(1)) || (i18 & 24576) == 16384) | ((((i18 & 234881024) ^ 100663296) > 67108864 && eg4Var.g(an0Var)) || (i18 & 100663296) == 67108864) | ((((i18 & 1879048192) ^ 805306368) > 536870912 && eg4Var.g(bn0Var)) || (i18 & 805306368) == 536870912) | ((((i18 & 3670016) ^ 1572864) > 1048576 && eg4Var.d(f)) || (i18 & 1572864) == 1048576) | ((((i18 & 29360128) ^ 12582912) > 8388608 && eg4Var.g(xb1Var)) || (i18 & 12582912) == 8388608) | ((((i19 & 14) ^ 6) > 4 && eg4Var.g(y98Var)) || (i19 & 6) == 4) | eg4Var.g(function3);
            if (((i18 & 458752) ^ 196608) > 131072) {
                z2 = false;
                if (eg4Var.e(0)) {
                    z3 = true;
                }
                zG = zG3 | z3 | eg4Var.g(yz1Var);
                Object objT5 = eg4Var.T();
                if (!zG || objT5 == b16Var) {
                    r1 = z2;
                    i5 = 32;
                    z4 = true;
                    vs5Var = new vs5(yf2Var, y37Var, f, xb1Var, bj5Var, function3, bn0Var, y98Var, yz1Var);
                    yf2Var3 = yf2Var;
                    eg4Var.r0(vs5Var);
                } else {
                    yf2Var3 = yf2Var;
                    r1 = z2;
                    i5 = 32;
                    z4 = true;
                    vs5Var = objT5;
                }
                mq5 mq5Var = (mq5) vs5Var;
                i6 = ((((i13 ^ 6) > i20 || !eg4Var.g(yf2Var3)) && (i12 & 6) != i20) ? r1 : z4 ? 1 : 0) | (eg4Var.h(r1) ? 1 : 0);
                Object objT6 = eg4Var.T();
                obj = objT6;
                if (i6 == 0 || objT6 == b16Var) {
                    br5 br5Var = new br5(yf2Var3, r1);
                    eg4Var.r0(br5Var);
                    obj = br5Var;
                }
                ar5 ar5Var = (ar5) obj;
                if (i11 == i5) {
                    r0 = z4 ? 1 : 0;
                } else {
                    r0 = r1;
                }
                if ((i3 & 458752) == 131072) {
                    r2 = z4 ? 1 : 0;
                } else {
                    r2 = r1;
                }
                i7 = r0 | r2;
                Object objT7 = eg4Var.T();
                obj2 = objT7;
                if (i7 == 0 || objT7 == b16Var) {
                    v47 v47Var = new v47(l3aVar, yf2Var3);
                    eg4Var.r0(v47Var);
                    obj2 = v47Var;
                }
                v47 v47Var2 = (v47) obj2;
                zh6Var = zh6.b;
                orientation = Orientation.B;
                if (z) {
                    eg4Var.h0(-1954962807);
                    i8 = i13 | ((i3 >> 21) & 112);
                    ?? r3 = ((((i8 & 14) ^ 6) > i20 || !eg4Var.g(yf2Var3)) && (i8 & 6) != i20) ? r1 : z4 ? 1 : 0;
                    if (((i8 & 112) ^ 48) > i5) {
                        r34 = z4;
                        if (!eg4Var.e(r1)) {
                            r34 = z4;
                            if ((i8 & 48) != i5) {
                                r34 = r1;
                            }
                        }
                    } else {
                        r34 = z4;
                        if ((i8 & 48) != i5) {
                            r34 = r1;
                        }
                    }
                    i9 = r3 | r34;
                    Object objT8 = eg4Var.T();
                    obj3 = objT8;
                    if (i9 == 0 || objT8 == b16Var) {
                        a47 a47Var = new a47(yf2Var3);
                        eg4Var.r0(a47Var);
                        obj3 = a47Var;
                    }
                    z5 = false;
                    ci6 ci6VarD = xag.d((a47) obj3, yf2Var3.w, false, orientation);
                    eg4Var.r(r1);
                    ci6Var3 = ci6VarD;
                } else {
                    z5 = false;
                    eg4Var.h0(-1954533023);
                    eg4Var.r(r1);
                    ci6Var3 = zh6Var;
                }
                ci6Var2 = ci6Var;
                ci6VarC = reg.c(ci6Var2.h(yf2Var3.z).h(yf2Var3.x), bj5Var, ar5Var, orientation, z, z5);
                if (z) {
                    ci6VarH = ci6VarC.h(nf9.a(zh6Var, r1, new pd1((boolean) r1, yf2Var3, yz1Var, b2)));
                } else {
                    ci6VarH = ci6VarC.h(zh6Var);
                }
                yf2 yf2Var4 = yf2Var3;
                ci6 ci6VarK = owg.k(ci6VarH.h(ci6Var3), yf2Var4, orientation, h37Var, z, z5, v47Var2, yf2Var3.q, vf2Var);
                yf2Var2 = yf2Var4;
                wf2Var2 = wf2Var;
                akg.a(bj5Var, kmg.d(ci6VarK.h(iwa.a(zh6Var, yf2Var2, new dj(yf2Var2, i20))), wf2Var2, null), yf2Var2.u, mq5Var, eg4Var, 0);
            } else {
                z2 = false;
            }
            if ((i18 & 196608) == 131072) {
                z3 = true;
            } else {
                z3 = z2;
            }
            zG = zG3 | z3 | eg4Var.g(yz1Var);
            Object objT9 = eg4Var.T();
            if (zG) {
                r1 = z2;
                i5 = 32;
                z4 = true;
                vs5Var = new vs5(yf2Var, y37Var, f, xb1Var, bj5Var, function3, bn0Var, y98Var, yz1Var);
                yf2Var3 = yf2Var;
                eg4Var.r0(vs5Var);
            } else {
                r1 = z2;
                i5 = 32;
                z4 = true;
                vs5Var = new vs5(yf2Var, y37Var, f, xb1Var, bj5Var, function3, bn0Var, y98Var, yz1Var);
                yf2Var3 = yf2Var;
                eg4Var.r0(vs5Var);
            }
            mq5 mq5Var2 = (mq5) vs5Var;
            i6 = ((((i13 ^ 6) > i20 || !eg4Var.g(yf2Var3)) && (i12 & 6) != i20) ? r1 : z4 ? 1 : 0) | (eg4Var.h(r1) ? 1 : 0);
            Object objT10 = eg4Var.T();
            obj = objT10;
            if (i6 == 0) {
                br5 br5Var2 = new br5(yf2Var3, r1);
                eg4Var.r0(br5Var2);
                obj = br5Var2;
            } else {
                br5 br5Var3 = new br5(yf2Var3, r1);
                eg4Var.r0(br5Var3);
                obj = br5Var3;
            }
            ar5 ar5Var2 = (ar5) obj;
            if (i11 == i5) {
                r0 = z4 ? 1 : 0;
            } else {
                r0 = r1;
            }
            if ((i3 & 458752) == 131072) {
                r2 = z4 ? 1 : 0;
            } else {
                r2 = r1;
            }
            i7 = r0 | r2;
            Object objT11 = eg4Var.T();
            obj2 = objT11;
            if (i7 == 0) {
                v47 v47Var3 = new v47(l3aVar, yf2Var3);
                eg4Var.r0(v47Var3);
                obj2 = v47Var3;
            } else {
                v47 v47Var4 = new v47(l3aVar, yf2Var3);
                eg4Var.r0(v47Var4);
                obj2 = v47Var4;
            }
            v47 v47Var5 = (v47) obj2;
            zh6Var = zh6.b;
            orientation = Orientation.B;
            if (z) {
                eg4Var.h0(-1954962807);
                i8 = i13 | ((i3 >> 21) & 112);
                if (((i8 & 14) ^ 6) > i20) {
                }
                if (((i8 & 112) ^ 48) > i5) {
                    r34 = z4;
                    if (!eg4Var.e(r1)) {
                        r34 = z4;
                        if ((i8 & 48) != i5) {
                            r34 = r1;
                        }
                    }
                } else {
                    r34 = z4;
                    if ((i8 & 48) != i5) {
                        r34 = r1;
                    }
                }
                i9 = r3 | r34;
                Object objT12 = eg4Var.T();
                obj3 = objT12;
                if (i9 == 0) {
                    a47 a47Var2 = new a47(yf2Var3);
                    eg4Var.r0(a47Var2);
                    obj3 = a47Var2;
                } else {
                    a47 a47Var3 = new a47(yf2Var3);
                    eg4Var.r0(a47Var3);
                    obj3 = a47Var3;
                }
                z5 = false;
                ci6 ci6VarD2 = xag.d((a47) obj3, yf2Var3.w, false, orientation);
                eg4Var.r(r1);
                ci6Var3 = ci6VarD2;
            } else {
                z5 = false;
                eg4Var.h0(-1954533023);
                eg4Var.r(r1);
                ci6Var3 = zh6Var;
            }
            ci6Var2 = ci6Var;
            ci6VarC = reg.c(ci6Var2.h(yf2Var3.z).h(yf2Var3.x), bj5Var, ar5Var2, orientation, z, z5);
            if (z) {
                ci6VarH = ci6VarC.h(nf9.a(zh6Var, r1, new pd1((boolean) r1, yf2Var3, yz1Var, b2)));
            } else {
                ci6VarH = ci6VarC.h(zh6Var);
            }
            yf2 yf2Var5 = yf2Var3;
            ci6 ci6VarK2 = owg.k(ci6VarH.h(ci6Var3), yf2Var5, orientation, h37Var, z, z5, v47Var5, yf2Var3.q, vf2Var);
            yf2Var2 = yf2Var5;
            wf2Var2 = wf2Var;
            akg.a(bj5Var, kmg.d(ci6VarK2.h(iwa.a(zh6Var, yf2Var2, new dj(yf2Var2, i20))), wf2Var2, null), yf2Var2.u, mq5Var2, eg4Var, 0);
        } else {
            ci6Var2 = ci6Var;
            yf2Var2 = yf2Var;
            wf2Var2 = wf2Var;
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            final yf2 yf2Var6 = yf2Var2;
            final ci6 ci6Var4 = ci6Var2;
            yi8VarV.d = new ac4() { // from class: rq5
                @Override // defpackage.ac4
                public final Object invoke(Object obj7, Object obj8) {
                    ((Integer) obj8).getClass();
                    int i21 = knh.i(i | 1);
                    int i22 = knh.i(i2);
                    pkg.a(ci6Var4, yf2Var6, y37Var, l3aVar, z, h37Var, f, xb1Var, wf2Var2, mb4Var, bn0Var, y98Var, vf2Var, pn1Var, (eg4) obj7, i21, i22);
                    return y2c.a;
                }
            };
        }
    }

    public static final qha b(InputStream inputStream, int i) throws IOException {
        if (i < 0) {
            tw2.o("Failed requirement.");
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.min(i, 65536));
        byte[] bArr = new byte[8192];
        int i2 = 0;
        while (true) {
            int i3 = inputStream.read(bArr);
            if (i3 < 0) {
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                byteArray.getClass();
                return new pha(byteArray);
            }
            if (i3 != 0) {
                if (i3 > i - i2) {
                    return oha.a;
                }
                byteArrayOutputStream.write(bArr, 0, i3);
                i2 += i3;
            }
        }
    }

    public static final void c(int i, String str) {
        if (i >= 0) {
            return;
        }
        throw new IndexOutOfBoundsException("Illegal index " + i + ", " + str + " expects only non-negative indices");
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    public static final String d(Context context, Uri uri) throws IOException {
        String string;
        Cursor cursorQuery = context.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
        String str = null;
        if (cursorQuery != null) {
            try {
                string = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                cursorQuery.close();
                if (string == null || kpa.O(string)) {
                    string = null;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ijg.b(cursorQuery, th);
                    throw th2;
                }
            }
        } else {
            string = null;
        }
        if (string != null) {
            return string;
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment != null) {
            String strJ0 = kpa.j0('/', lastPathSegment, lastPathSegment);
            if (!kpa.O(strJ0)) {
                str = strJ0;
            }
        }
        return str == null ? "sticker.json" : str;
    }

    public void e(e2g e2gVar, Thread thread) {
        b2g.b.lazySet(e2gVar, thread);
    }

    public void f(e2g e2gVar, e2g e2gVar2) {
        b2g.c.lazySet(e2gVar, e2gVar2);
    }

    public boolean g(z zVar, e2g e2gVar, e2g e2gVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b2g.d;
        while (!atomicReferenceFieldUpdater.compareAndSet(zVar, e2gVar, e2gVar2)) {
            if (atomicReferenceFieldUpdater.get(zVar) != e2gVar) {
                return false;
            }
        }
        return true;
    }

    public boolean h(y yVar, u1g u1gVar, u1g u1gVar2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b2g.e;
        while (!atomicReferenceFieldUpdater.compareAndSet(yVar, u1gVar, u1gVar2)) {
            if (atomicReferenceFieldUpdater.get(yVar) != u1gVar) {
                return false;
            }
        }
        return true;
    }

    public e2g i(y yVar) {
        return (e2g) b2g.d.getAndSet(yVar, e2g.c);
    }

    public u1g j(y yVar) {
        return (u1g) b2g.e.getAndSet(yVar, u1g.d);
    }

    public boolean k(z zVar, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b2g.f;
        while (!atomicReferenceFieldUpdater.compareAndSet(zVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(zVar) != obj) {
                return false;
            }
        }
        return true;
    }
}
