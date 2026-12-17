package defpackage;

import android.graphics.Bitmap;
import android.os.Environment;
import android.os.storage.StorageManager;
import android.system.Os;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import com.tracket.editor.dto.Resolution;
import com.tracket.projects.data.assets.a;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.List;
import java.util.UUID;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eih {
    /* JADX WARN: Multi-variable type inference failed */
    public static final t18 a(int i, int i2, ac4 ac4Var) {
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        int i3;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        long jColor$default;
        int iMax = Math.max(1, Math.max(i, i2) / 32);
        float[] fArr4 = new float[12];
        float[] fArr5 = new float[12];
        float[] fArr6 = new float[12];
        float[] fArr7 = new float[12];
        int i4 = 0;
        ua5 ua5VarV = anh.v(anh.w(0, i2), iMax);
        int i5 = ua5VarV.A;
        int i6 = ua5VarV.B;
        int i7 = ua5VarV.D;
        if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
            f = 0.0f;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = 0.0f;
            f5 = 0.0f;
            f6 = 0.0f;
            f7 = 0.0f;
            while (true) {
                ua5 ua5VarV2 = anh.v(anh.w(i4, i), iMax);
                int i8 = ua5VarV2.A;
                int i9 = ua5VarV2.B;
                int i10 = ua5VarV2.D;
                if ((i10 > 0 && i8 <= i9) || (i10 < 0 && i9 <= i8)) {
                    while (true) {
                        fArr = fArr7;
                        fArr2 = fArr4;
                        long jM24unboximpl = ((Color) ac4Var.invoke(Integer.valueOf(i8), Integer.valueOf(i5))).m24unboximpl();
                        float fM16getAlphaimpl = Color.m16getAlphaimpl(jM24unboximpl);
                        if (fM16getAlphaimpl >= 0.1f) {
                            float fM20getRedimpl = Color.m20getRedimpl(jM24unboximpl);
                            float fM19getGreenimpl = Color.m19getGreenimpl(jM24unboximpl);
                            float fM17getBlueimpl = Color.m17getBlueimpl(jM24unboximpl);
                            f2 += fM16getAlphaimpl;
                            float f8 = (fM20getRedimpl * fM16getAlphaimpl) + f5;
                            float f9 = (fM19getGreenimpl * fM16getAlphaimpl) + f6;
                            float f10 = (fM17getBlueimpl * fM16getAlphaimpl) + f7;
                            float f11 = (((0.0722f * fM17getBlueimpl) + (0.7152f * fM19getGreenimpl) + (0.2126f * fM20getRedimpl)) * fM16getAlphaimpl) + f4;
                            float fMax = Math.max(fM20getRedimpl, Math.max(fM19getGreenimpl, fM17getBlueimpl));
                            fArr3 = fArr5;
                            float fMin = fMax - Math.min(fM20getRedimpl, Math.min(fM19getGreenimpl, fM17getBlueimpl));
                            if (fMin > 0.0f) {
                                float f12 = fM16getAlphaimpl * fMin;
                                f3 += f12;
                                int iF = (int) ((f(fM20getRedimpl, fM19getGreenimpl, fM17getBlueimpl, fMax, fMin) / 360.0f) * 12.0f);
                                i3 = 0;
                                int i11 = anh.i(iF, 0, 11);
                                fArr2[i11] = fArr2[i11] + f12;
                                fArr3[i11] = (fM20getRedimpl * f12) + fArr3[i11];
                                fArr6[i11] = (fM19getGreenimpl * f12) + fArr6[i11];
                                fArr[i11] = (fM17getBlueimpl * f12) + fArr[i11];
                            } else {
                                i3 = 0;
                            }
                            f4 = f11;
                            f7 = f10;
                            f6 = f9;
                            f5 = f8;
                        } else {
                            fArr3 = fArr5;
                            i3 = 0;
                        }
                        if (i8 == i9) {
                            break;
                        }
                        i8 += i10;
                        fArr7 = fArr;
                        fArr4 = fArr2;
                        fArr5 = fArr3;
                    }
                } else {
                    fArr = fArr7;
                    fArr2 = fArr4;
                    fArr3 = fArr5;
                    i3 = 0;
                }
                if (i5 == i6) {
                    break;
                }
                i5 += i7;
                i4 = i3;
                iMax = iMax;
                fArr7 = fArr;
                fArr4 = fArr2;
                fArr5 = fArr3;
            }
        } else {
            fArr = fArr7;
            fArr2 = fArr4;
            fArr3 = fArr5;
            i3 = 0;
            f = 0.0f;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = 0.0f;
            f5 = 0.0f;
            f6 = 0.0f;
            f7 = 0.0f;
        }
        if (f2 <= f) {
            Color.Companion.getClass();
            return new t18(ColorKt.Color(4294967295L), true);
        }
        boolean z = f4 / f2 > 0.55f ? 1 : i3;
        if (f3 / f2 < 0.08f) {
            float f13 = ((f5 + f6) + f7) / (f2 * 3.0f);
            long jColor$default2 = ColorKt.Color$default(f13, f13, f13, 0.0f, null, 24, null);
            if (f13 < 0.6f) {
                jColor$default2 = ColorKt.Color$default(0.6f, 0.6f, 0.6f, 0.0f, null, 24, null);
            }
            return new t18(jColor$default2, z);
        }
        va5 va5Var = (va5) c10.P(fArr2).iterator();
        if (!va5Var.D) {
            wx3.b();
            return null;
        }
        int iNextInt = va5Var.nextInt();
        if (va5Var.D) {
            float f14 = fArr2[iNextInt];
            do {
                int iNextInt2 = va5Var.nextInt();
                float f15 = fArr2[iNextInt2];
                if (Float.compare(f14, f15) < 0) {
                    iNextInt = iNextInt2;
                    f14 = f15;
                }
            } while (va5Var.D);
        }
        float f16 = fArr2[iNextInt];
        float f17 = fArr3[iNextInt] / f16;
        float f18 = fArr6[iNextInt] / f16;
        float f19 = fArr[iNextInt] / f16;
        float fMax2 = Math.max(f17, Math.max(f18, f19));
        float fMin2 = fMax2 - Math.min(f17, Math.min(f18, f19));
        if (fMax2 <= f || fMin2 <= f) {
            jColor$default = ColorKt.Color$default(f17, f18, f19, 0.0f, null, 24, null);
        } else {
            jColor$default = uc1.c(Color.Companion, f(f17, f18, f19, fMax2, fMin2), anh.h((fMin2 / fMax2) * 1.4f, 0.35f, 0.9f), Math.max(fMax2, 0.85f));
        }
        return new t18(jColor$default, z);
    }

    public static final t18 b(w35 w35Var) {
        w35Var.getClass();
        Bitmap bitmap = ((qk) w35Var).a;
        if (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
            Color.Companion.getClass();
            return new t18(ColorKt.Color(4294967295L), true);
        }
        return a(bitmap.getWidth(), bitmap.getHeight(), new eh(vbe.d(w35Var), (byte) 1));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object c(sc6 sc6Var, sc6 sc6Var2, Resolution resolution, Long l, Long l2, gx1 gx1Var) {
        p7c p7cVar;
        Long l3;
        Long l4;
        if (gx1Var instanceof p7c) {
            p7cVar = (p7c) gx1Var;
            int i = p7cVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                p7cVar.E = i - Integer.MIN_VALUE;
            } else {
                p7cVar = new p7c(gx1Var);
            }
        } else {
            p7cVar = new p7c(gx1Var);
        }
        Object obj = p7cVar.D;
        int i2 = p7cVar.E;
        if (i2 == 0) {
            p35.m(obj);
            p7cVar.A = l;
            p7cVar.B = l2;
            p7cVar.E = 1;
            Object objG = g(p7cVar, sc6Var, sc6Var2, resolution);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
            l3 = l;
            l4 = l2;
            obj = objG;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Long l5 = p7cVar.B;
            Long l6 = p7cVar.A;
            p35.m(obj);
            l4 = l5;
            l3 = l6;
        }
        ve8 ve8Var = (ve8) obj;
        sc6 sc6Var3 = ve8Var.a;
        Resolution resolution2 = ve8Var.b;
        long j = ve8Var.c;
        Long l7 = ve8Var.d;
        Long l8 = ve8Var.e;
        cxa cxaVar = ve8Var.h;
        cxa cxaVar2 = ve8Var.i;
        sc6Var3.getClass();
        resolution2.getClass();
        return new ve8(sc6Var3, resolution2, j, l7, l8, l3, l4, cxaVar, cxaVar2);
    }

    public static uo3 d(vo3 vo3Var) {
        Object er8Var;
        Object er8Var2;
        Object er8Var3;
        Object er8Var4;
        vo3Var.getClass();
        String absolutePath = x86.e().getNoBackupFilesDir().getAbsolutePath();
        String absolutePath2 = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES).getAbsolutePath();
        absolutePath2.getClass();
        absolutePath.getClass();
        Long lH = bih.h(absolutePath);
        Long lH2 = bih.h(absolutePath2);
        StorageManager storageManager = (StorageManager) x86.e().getSystemService(StorageManager.class);
        try {
            er8Var = storageManager.getUuidForPath(new File(absolutePath));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Boolean boolValueOf = null;
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        UUID uuid = (UUID) er8Var;
        try {
            er8Var2 = storageManager.getUuidForPath(new File(absolutePath2));
        } catch (Throwable th2) {
            er8Var2 = new er8(th2);
        }
        if (er8Var2 instanceof er8) {
            er8Var2 = null;
        }
        UUID uuid2 = (UUID) er8Var2;
        try {
            er8Var3 = Long.valueOf(Os.stat(absolutePath).st_dev);
        } catch (Throwable th3) {
            er8Var3 = new er8(th3);
        }
        if (er8Var3 instanceof er8) {
            er8Var3 = null;
        }
        Long l = (Long) er8Var3;
        try {
            er8Var4 = Long.valueOf(Os.stat(absolutePath2).st_dev);
        } catch (Throwable th4) {
            er8Var4 = new er8(th4);
        }
        if (er8Var4 instanceof er8) {
            er8Var4 = null;
        }
        Long l2 = (Long) er8Var4;
        if (uuid != null && uuid2 != null) {
            boolValueOf = Boolean.valueOf(uuid.equals(uuid2));
        } else if (l != null && l2 != null) {
            boolValueOf = Boolean.valueOf(l.equals(l2));
        }
        Boolean bool = boolValueOf;
        long j = vo3Var.a;
        Long l3 = (Long) oc1.g0(c10.K(new Long[]{lH, lH2}));
        return new uo3(vo3Var, l3, lH, lH2, bool, !ge5.i(bool, Boolean.TRUE) ? !((lH == null || lH.longValue() >= j) && (lH2 == null || lH2.longValue() >= j)) : !(l3 == null || l3.longValue() >= vo3Var.b));
    }

    public static vo3 e(long j, long j2, boolean z) {
        long j3 = 0;
        long j4 = z ? 256000L : 0L;
        if (j < 0) {
            j = 0;
        }
        double d = j / 1000.0d;
        if (j2 < 0) {
            j2 = 0;
        }
        double d2 = j2;
        if (j4 < 0) {
            j4 = 0;
        }
        long jG = (long) anh.g(((d2 + j4) * d) / 8.0d, 0.0d, 9.223372036854776E18d);
        if (jG > 0) {
            j3 = jG > 4611686018427387903L ? Long.MAX_VALUE : jG << 1;
        }
        return new vo3(jG, j3);
    }

    public static final float f(float f, float f2, float f3, float f4, float f5) {
        float f6;
        if (f4 == f) {
            f6 = (((f2 - f3) / f5) % 6.0f) * 60.0f;
        } else {
            f6 = f4 == f2 ? (((f3 - f) / f5) + 2.0f) * 60.0f : (((f - f2) / f5) + 4.0f) * 60.0f;
        }
        return f6 < 0.0f ? f6 + 360.0f : f6;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:35:0x011b  */
    /* JADX WARN: Code duplicated, block: B:36:0x011e  */
    /* JADX WARN: Code duplicated, block: B:43:0x014b  */
    /* JADX WARN: Code duplicated, block: B:46:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x015e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0161  */
    /* JADX WARN: Code duplicated, block: B:49:0x0163  */
    /* JADX WARN: Code duplicated, block: B:51:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0168  */
    /* JADX WARN: Code duplicated, block: B:53:0x016b  */
    /* JADX WARN: Code duplicated, block: B:54:0x016d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0170 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x0195 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:71:0x01c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:73:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01df  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:82:0x01e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:85:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:91:0x0201  */
    /* JADX WARN: Code duplicated, block: B:92:0x020a  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x010d, code lost:
    
        if (r0 != r8) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x018f, code lost:
    
        if (defpackage.o7c.v(r10, r2, r4) != r8) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object g(gx1 gx1Var, sc6 sc6Var, sc6 sc6Var2, Resolution resolution) {
        q7c q7cVar;
        ve8 ve8Var;
        cxa cxaVar;
        Object objM;
        cxa cxaVar2;
        Resolution resolution2;
        ve8 ve8Var2;
        sc6 sc6Var3;
        sc6 sc6Var4;
        cxa cxaVar3;
        Long l;
        sc6 sc6Var5;
        ve8 ve8Var3;
        cxa cxaVar4;
        cxa cxaVar5;
        tac tacVar;
        Long l2;
        Object objH;
        sc6 sc6Var6;
        Resolution resolution3;
        ve8 ve8Var4;
        tac tacVar2;
        sc6 sc6Var7;
        cxa cxaVar6;
        tac tacVar3;
        cxa cxaVar7;
        cxa cxaVar8;
        cxa cxaVar9;
        sc6 sc6Var8;
        cxa cxaVar10;
        ve8 ve8Var5;
        sc6 sc6Var9;
        Resolution resolution4;
        Long l3;
        List list;
        Long l4;
        Long l5;
        List list2;
        Long l6;
        Long l7;
        Long l8;
        sc6 sc6Var10 = sc6Var;
        sc6 sc6Var11 = sc6Var2;
        Resolution resolution5 = resolution;
        if (gx1Var instanceof q7c) {
            q7cVar = (q7c) gx1Var;
            int i = q7cVar.M;
            if ((i & Integer.MIN_VALUE) != 0) {
                q7cVar.M = i - Integer.MIN_VALUE;
            } else {
                q7cVar = new q7c(gx1Var);
            }
        } else {
            q7cVar = new q7c(gx1Var);
        }
        Object objH2 = q7cVar.L;
        int i2 = q7cVar.M;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (i2) {
            case 0:
                p35.m(objH2);
                ve8 ve8VarH = h(sc6Var10, resolution5, sc6Var11);
                o7c o7cVar = o7c.a;
                q7cVar.A = sc6Var10;
                q7cVar.B = resolution5;
                q7cVar.D = sc6Var11;
                q7cVar.E = ve8VarH;
                q7cVar.M = 1;
                Object objM2 = o7c.m(sc6Var10, q7cVar);
                if (objM2 != coroutineSingletons) {
                    ve8Var = ve8VarH;
                    objH2 = objM2;
                    cxaVar = (cxa) objH2;
                    o7c o7cVar2 = o7c.a;
                    q7cVar.A = sc6Var10;
                    q7cVar.B = resolution5;
                    q7cVar.D = sc6Var11;
                    q7cVar.E = ve8Var;
                    q7cVar.F = cxaVar;
                    q7cVar.M = 2;
                    objM = o7c.m(sc6Var11, q7cVar);
                    if (objM != coroutineSingletons) {
                        sc6 sc6Var12 = sc6Var11;
                        cxaVar2 = cxaVar;
                        objH2 = objM;
                        resolution2 = resolution5;
                        ve8Var2 = ve8Var;
                        sc6Var3 = sc6Var12;
                        sc6Var4 = sc6Var10;
                        cxaVar3 = (cxa) objH2;
                        if (ve8Var2 != null) {
                            l = ve8Var2.d;
                        } else {
                            l = null;
                        }
                        if (l != null || cxaVar2 == null) {
                            q7cVar.A = sc6Var4;
                            q7cVar.B = resolution2;
                            q7cVar.D = sc6Var3;
                            q7cVar.E = ve8Var2;
                            q7cVar.F = cxaVar2;
                            q7cVar.G = cxaVar3;
                            q7cVar.M = 3;
                            ng2 ng2Var = er2.a;
                            objH2 = hge.h(ff2.D, new a(sc6Var4, false, null), q7cVar);
                        } else {
                            sc6Var5 = sc6Var3;
                            ve8Var3 = ve8Var2;
                            cxaVar4 = cxaVar2;
                            cxaVar5 = cxaVar3;
                            tacVar = null;
                            if (ve8Var3 != null) {
                                l2 = ve8Var3.e;
                            } else {
                                l2 = null;
                            }
                            if (l2 == null && cxaVar5 != null) {
                                resolution3 = resolution2;
                                ve8Var4 = ve8Var3;
                                tacVar2 = tacVar;
                                sc6Var7 = sc6Var5;
                                cxaVar6 = cxaVar4;
                                tacVar3 = null;
                                cxaVar7 = cxaVar5;
                                if (cxaVar6 == null) {
                                    cxaVar8 = cxaVar6;
                                } else if (tacVar2 != null) {
                                    cxaVar8 = tacVar2.y;
                                } else {
                                    cxaVar8 = null;
                                }
                                if (cxaVar7 == null) {
                                    cxaVar9 = cxaVar7;
                                } else if (tacVar3 != null) {
                                    cxaVar9 = tacVar3.y;
                                } else {
                                    cxaVar9 = null;
                                }
                                if (cxaVar6 == null) {
                                    o7c o7cVar3 = o7c.a;
                                    q7cVar.A = null;
                                    q7cVar.B = resolution3;
                                    q7cVar.D = sc6Var7;
                                    q7cVar.E = ve8Var4;
                                    q7cVar.F = null;
                                    q7cVar.G = cxaVar7;
                                    q7cVar.H = tacVar2;
                                    q7cVar.I = tacVar3;
                                    q7cVar.J = cxaVar8;
                                    q7cVar.K = cxaVar9;
                                    q7cVar.M = 5;
                                    break;
                                }
                                sc6Var8 = sc6Var7;
                                cxaVar10 = cxaVar9;
                                if (cxaVar7 == null) {
                                    o7c o7cVar4 = o7c.a;
                                    q7cVar.A = null;
                                    q7cVar.B = resolution3;
                                    q7cVar.D = sc6Var8;
                                    q7cVar.E = ve8Var4;
                                    q7cVar.F = null;
                                    q7cVar.G = null;
                                    q7cVar.H = tacVar2;
                                    q7cVar.I = tacVar3;
                                    q7cVar.J = cxaVar8;
                                    q7cVar.K = cxaVar10;
                                    q7cVar.M = 6;
                                    if (o7c.v(sc6Var8, cxaVar10, q7cVar) != coroutineSingletons) {
                                        ve8Var5 = ve8Var4;
                                        sc6Var9 = sc6Var8;
                                        resolution4 = resolution3;
                                        resolution3 = resolution4;
                                        ve8Var4 = ve8Var5;
                                        sc6Var8 = sc6Var9;
                                    }
                                }
                                if (ve8Var4 != null) {
                                    if (tacVar2 != null) {
                                        l4 = new Long(tacVar2.c);
                                    } else {
                                        if (cxaVar8 != null) {
                                        }
                                        l3 = null;
                                    }
                                    l3 = l4;
                                } else {
                                    if (tacVar2 != null) {
                                        l4 = new Long(tacVar2.c);
                                    } else {
                                        if (cxaVar8 != null) {
                                        }
                                        l3 = null;
                                    }
                                    l3 = l4;
                                }
                                if (ve8Var4 != null) {
                                    if (tacVar3 != null) {
                                        l6 = new Long(tacVar3.c);
                                    } else {
                                        if (cxaVar10 != null) {
                                        }
                                        l5 = null;
                                    }
                                    l5 = l6;
                                } else {
                                    if (tacVar3 != null) {
                                        l6 = new Long(tacVar3.c);
                                    } else {
                                        if (cxaVar10 != null) {
                                        }
                                        l5 = null;
                                    }
                                    l5 = l6;
                                }
                                if (ve8Var4 != null) {
                                    Long l9 = ve8Var4.f;
                                    l8 = ve8Var4.g;
                                    l7 = l9;
                                } else {
                                    l7 = null;
                                    l8 = null;
                                }
                                return new ve8(sc6Var8, resolution3, 0L, l3, l5, l7, l8, cxaVar8, cxaVar10);
                            }
                            q7cVar.A = sc6Var4;
                            q7cVar.B = resolution2;
                            q7cVar.D = sc6Var5;
                            q7cVar.E = ve8Var3;
                            q7cVar.F = cxaVar4;
                            q7cVar.G = cxaVar5;
                            q7cVar.H = tacVar;
                            q7cVar.M = 4;
                            ng2 ng2Var2 = er2.a;
                            objH = hge.h(ff2.D, new a(sc6Var5, false, null), q7cVar);
                            if (objH != coroutineSingletons) {
                                sc6Var6 = sc6Var5;
                                objH2 = objH;
                                cxa cxaVar11 = cxaVar4;
                                tacVar3 = (tac) objH2;
                                cxaVar6 = cxaVar11;
                                resolution3 = resolution2;
                                ve8Var4 = ve8Var3;
                                tacVar2 = tacVar;
                                sc6Var7 = sc6Var6;
                                cxaVar7 = cxaVar5;
                                if (cxaVar6 == null) {
                                    cxaVar8 = cxaVar6;
                                } else if (tacVar2 != null) {
                                    cxaVar8 = tacVar2.y;
                                } else {
                                    cxaVar8 = null;
                                }
                                if (cxaVar7 == null) {
                                    cxaVar9 = cxaVar7;
                                } else if (tacVar3 != null) {
                                    cxaVar9 = tacVar3.y;
                                } else {
                                    cxaVar9 = null;
                                }
                                if (cxaVar6 == null && cxaVar8 != null) {
                                    o7c o7cVar5 = o7c.a;
                                    q7cVar.A = null;
                                    q7cVar.B = resolution3;
                                    q7cVar.D = sc6Var7;
                                    q7cVar.E = ve8Var4;
                                    q7cVar.F = null;
                                    q7cVar.G = cxaVar7;
                                    q7cVar.H = tacVar2;
                                    q7cVar.I = tacVar3;
                                    q7cVar.J = cxaVar8;
                                    q7cVar.K = cxaVar9;
                                    q7cVar.M = 5;
                                    break;
                                }
                                sc6Var8 = sc6Var7;
                                cxaVar10 = cxaVar9;
                                if (cxaVar7 == null && cxaVar10 != null) {
                                    o7c o7cVar6 = o7c.a;
                                    q7cVar.A = null;
                                    q7cVar.B = resolution3;
                                    q7cVar.D = sc6Var8;
                                    q7cVar.E = ve8Var4;
                                    q7cVar.F = null;
                                    q7cVar.G = null;
                                    q7cVar.H = tacVar2;
                                    q7cVar.I = tacVar3;
                                    q7cVar.J = cxaVar8;
                                    q7cVar.K = cxaVar10;
                                    q7cVar.M = 6;
                                    if (o7c.v(sc6Var8, cxaVar10, q7cVar) != coroutineSingletons) {
                                        ve8Var5 = ve8Var4;
                                        sc6Var9 = sc6Var8;
                                        resolution4 = resolution3;
                                        resolution3 = resolution4;
                                        ve8Var4 = ve8Var5;
                                        sc6Var8 = sc6Var9;
                                    }
                                }
                                if (ve8Var4 != null || (l4 = ve8Var4.d) == null) {
                                    if (tacVar2 != null) {
                                        l4 = new Long(tacVar2.c);
                                    } else if (cxaVar8 != null || (list = cxaVar8.a) == null) {
                                        l3 = null;
                                    } else {
                                        l4 = (Long) oc1.R(list);
                                    }
                                    l3 = l4;
                                } else {
                                    l3 = l4;
                                }
                                if (ve8Var4 != null || (l6 = ve8Var4.e) == null) {
                                    if (tacVar3 != null) {
                                        l6 = new Long(tacVar3.c);
                                    } else if (cxaVar10 != null || (list2 = cxaVar10.a) == null) {
                                        l5 = null;
                                    } else {
                                        l6 = (Long) oc1.R(list2);
                                    }
                                    l5 = l6;
                                } else {
                                    l5 = l6;
                                }
                                if (ve8Var4 != null) {
                                    Long l10 = ve8Var4.f;
                                    l8 = ve8Var4.g;
                                    l7 = l10;
                                } else {
                                    l7 = null;
                                    l8 = null;
                                }
                                return new ve8(sc6Var8, resolution3, 0L, l3, l5, l7, l8, cxaVar8, cxaVar10);
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletons;
            case 1:
                ve8 ve8Var6 = q7cVar.E;
                sc6Var11 = q7cVar.D;
                resolution5 = q7cVar.B;
                sc6 sc6Var13 = q7cVar.A;
                p35.m(objH2);
                ve8Var = ve8Var6;
                sc6Var10 = sc6Var13;
                cxaVar = (cxa) objH2;
                o7c o7cVar7 = o7c.a;
                q7cVar.A = sc6Var10;
                q7cVar.B = resolution5;
                q7cVar.D = sc6Var11;
                q7cVar.E = ve8Var;
                q7cVar.F = cxaVar;
                q7cVar.M = 2;
                objM = o7c.m(sc6Var11, q7cVar);
                if (objM != coroutineSingletons) {
                    sc6 sc6Var14 = sc6Var11;
                    cxaVar2 = cxaVar;
                    objH2 = objM;
                    resolution2 = resolution5;
                    ve8Var2 = ve8Var;
                    sc6Var3 = sc6Var14;
                    sc6Var4 = sc6Var10;
                    cxaVar3 = (cxa) objH2;
                    if (ve8Var2 != null) {
                        l = ve8Var2.d;
                    } else {
                        l = null;
                    }
                    if (l != null) {
                    }
                    q7cVar.A = sc6Var4;
                    q7cVar.B = resolution2;
                    q7cVar.D = sc6Var3;
                    q7cVar.E = ve8Var2;
                    q7cVar.F = cxaVar2;
                    q7cVar.G = cxaVar3;
                    q7cVar.M = 3;
                    ng2 ng2Var3 = er2.a;
                    objH2 = hge.h(ff2.D, new a(sc6Var4, false, null), q7cVar);
                    break;
                }
                return coroutineSingletons;
            case 2:
                cxa cxaVar12 = q7cVar.F;
                ve8 ve8Var7 = q7cVar.E;
                sc6 sc6Var15 = q7cVar.D;
                Resolution resolution6 = q7cVar.B;
                sc6 sc6Var16 = q7cVar.A;
                p35.m(objH2);
                sc6Var4 = sc6Var16;
                resolution2 = resolution6;
                sc6Var3 = sc6Var15;
                ve8Var2 = ve8Var7;
                cxaVar2 = cxaVar12;
                cxaVar3 = (cxa) objH2;
                if (ve8Var2 != null) {
                    l = ve8Var2.d;
                } else {
                    l = null;
                }
                if (l != null) {
                }
                q7cVar.A = sc6Var4;
                q7cVar.B = resolution2;
                q7cVar.D = sc6Var3;
                q7cVar.E = ve8Var2;
                q7cVar.F = cxaVar2;
                q7cVar.G = cxaVar3;
                q7cVar.M = 3;
                ng2 ng2Var4 = er2.a;
                objH2 = hge.h(ff2.D, new a(sc6Var4, false, null), q7cVar);
                break;
            case 3:
                cxaVar3 = q7cVar.G;
                cxaVar2 = q7cVar.F;
                ve8Var2 = q7cVar.E;
                sc6Var3 = q7cVar.D;
                resolution2 = q7cVar.B;
                sc6Var4 = q7cVar.A;
                p35.m(objH2);
                cxa cxaVar13 = cxaVar3;
                tacVar = (tac) objH2;
                sc6Var5 = sc6Var3;
                ve8Var3 = ve8Var2;
                cxaVar4 = cxaVar2;
                cxaVar5 = cxaVar13;
                if (ve8Var3 != null) {
                    l2 = ve8Var3.e;
                } else {
                    l2 = null;
                }
                if (l2 == null) {
                }
                q7cVar.A = sc6Var4;
                q7cVar.B = resolution2;
                q7cVar.D = sc6Var5;
                q7cVar.E = ve8Var3;
                q7cVar.F = cxaVar4;
                q7cVar.G = cxaVar5;
                q7cVar.H = tacVar;
                q7cVar.M = 4;
                ng2 ng2Var5 = er2.a;
                objH = hge.h(ff2.D, new a(sc6Var5, false, null), q7cVar);
                if (objH != coroutineSingletons) {
                    sc6Var6 = sc6Var5;
                    objH2 = objH;
                    cxa cxaVar14 = cxaVar4;
                    tacVar3 = (tac) objH2;
                    cxaVar6 = cxaVar14;
                    resolution3 = resolution2;
                    ve8Var4 = ve8Var3;
                    tacVar2 = tacVar;
                    sc6Var7 = sc6Var6;
                    cxaVar7 = cxaVar5;
                    if (cxaVar6 == null) {
                        cxaVar8 = cxaVar6;
                    } else if (tacVar2 != null) {
                        cxaVar8 = tacVar2.y;
                    } else {
                        cxaVar8 = null;
                    }
                    if (cxaVar7 == null) {
                        cxaVar9 = cxaVar7;
                    } else if (tacVar3 != null) {
                        cxaVar9 = tacVar3.y;
                    } else {
                        cxaVar9 = null;
                    }
                    if (cxaVar6 == null) {
                        o7c o7cVar8 = o7c.a;
                        q7cVar.A = null;
                        q7cVar.B = resolution3;
                        q7cVar.D = sc6Var7;
                        q7cVar.E = ve8Var4;
                        q7cVar.F = null;
                        q7cVar.G = cxaVar7;
                        q7cVar.H = tacVar2;
                        q7cVar.I = tacVar3;
                        q7cVar.J = cxaVar8;
                        q7cVar.K = cxaVar9;
                        q7cVar.M = 5;
                        break;
                    }
                    sc6Var8 = sc6Var7;
                    cxaVar10 = cxaVar9;
                    if (cxaVar7 == null) {
                        o7c o7cVar9 = o7c.a;
                        q7cVar.A = null;
                        q7cVar.B = resolution3;
                        q7cVar.D = sc6Var8;
                        q7cVar.E = ve8Var4;
                        q7cVar.F = null;
                        q7cVar.G = null;
                        q7cVar.H = tacVar2;
                        q7cVar.I = tacVar3;
                        q7cVar.J = cxaVar8;
                        q7cVar.K = cxaVar10;
                        q7cVar.M = 6;
                        if (o7c.v(sc6Var8, cxaVar10, q7cVar) != coroutineSingletons) {
                            ve8Var5 = ve8Var4;
                            sc6Var9 = sc6Var8;
                            resolution4 = resolution3;
                            resolution3 = resolution4;
                            ve8Var4 = ve8Var5;
                            sc6Var8 = sc6Var9;
                        }
                    }
                    if (ve8Var4 != null) {
                        if (tacVar2 != null) {
                            l4 = new Long(tacVar2.c);
                        } else {
                            if (cxaVar8 != null) {
                            }
                            l3 = null;
                        }
                        l3 = l4;
                        break;
                    } else {
                        if (tacVar2 != null) {
                            l4 = new Long(tacVar2.c);
                        } else {
                            if (cxaVar8 != null) {
                            }
                            l3 = null;
                        }
                        l3 = l4;
                        break;
                    }
                    if (ve8Var4 != null) {
                        if (tacVar3 != null) {
                            l6 = new Long(tacVar3.c);
                        } else {
                            if (cxaVar10 != null) {
                            }
                            l5 = null;
                        }
                        l5 = l6;
                        break;
                    } else {
                        if (tacVar3 != null) {
                            l6 = new Long(tacVar3.c);
                        } else {
                            if (cxaVar10 != null) {
                            }
                            l5 = null;
                        }
                        l5 = l6;
                        break;
                    }
                    if (ve8Var4 != null) {
                        Long l11 = ve8Var4.f;
                        l8 = ve8Var4.g;
                        l7 = l11;
                    } else {
                        l7 = null;
                        l8 = null;
                    }
                    return new ve8(sc6Var8, resolution3, 0L, l3, l5, l7, l8, cxaVar8, cxaVar10);
                }
                return coroutineSingletons;
            case 4:
                tacVar = q7cVar.H;
                cxaVar5 = q7cVar.G;
                cxaVar4 = q7cVar.F;
                ve8Var3 = q7cVar.E;
                sc6Var6 = q7cVar.D;
                resolution2 = q7cVar.B;
                sc6Var4 = q7cVar.A;
                p35.m(objH2);
                cxa cxaVar15 = cxaVar4;
                tacVar3 = (tac) objH2;
                cxaVar6 = cxaVar15;
                resolution3 = resolution2;
                ve8Var4 = ve8Var3;
                tacVar2 = tacVar;
                sc6Var7 = sc6Var6;
                cxaVar7 = cxaVar5;
                if (cxaVar6 == null) {
                    cxaVar8 = cxaVar6;
                } else if (tacVar2 != null) {
                    cxaVar8 = tacVar2.y;
                } else {
                    cxaVar8 = null;
                }
                if (cxaVar7 == null) {
                    cxaVar9 = cxaVar7;
                } else if (tacVar3 != null) {
                    cxaVar9 = tacVar3.y;
                } else {
                    cxaVar9 = null;
                }
                if (cxaVar6 == null) {
                    o7c o7cVar10 = o7c.a;
                    q7cVar.A = null;
                    q7cVar.B = resolution3;
                    q7cVar.D = sc6Var7;
                    q7cVar.E = ve8Var4;
                    q7cVar.F = null;
                    q7cVar.G = cxaVar7;
                    q7cVar.H = tacVar2;
                    q7cVar.I = tacVar3;
                    q7cVar.J = cxaVar8;
                    q7cVar.K = cxaVar9;
                    q7cVar.M = 5;
                    break;
                }
                sc6Var8 = sc6Var7;
                cxaVar10 = cxaVar9;
                if (cxaVar7 == null) {
                    o7c o7cVar11 = o7c.a;
                    q7cVar.A = null;
                    q7cVar.B = resolution3;
                    q7cVar.D = sc6Var8;
                    q7cVar.E = ve8Var4;
                    q7cVar.F = null;
                    q7cVar.G = null;
                    q7cVar.H = tacVar2;
                    q7cVar.I = tacVar3;
                    q7cVar.J = cxaVar8;
                    q7cVar.K = cxaVar10;
                    q7cVar.M = 6;
                    if (o7c.v(sc6Var8, cxaVar10, q7cVar) != coroutineSingletons) {
                        ve8Var5 = ve8Var4;
                        sc6Var9 = sc6Var8;
                        resolution4 = resolution3;
                        resolution3 = resolution4;
                        ve8Var4 = ve8Var5;
                        sc6Var8 = sc6Var9;
                    }
                    return coroutineSingletons;
                }
                if (ve8Var4 != null) {
                    if (tacVar2 != null) {
                        l4 = new Long(tacVar2.c);
                    } else {
                        if (cxaVar8 != null) {
                        }
                        l3 = null;
                    }
                    l3 = l4;
                    break;
                } else {
                    if (tacVar2 != null) {
                        l4 = new Long(tacVar2.c);
                    } else {
                        if (cxaVar8 != null) {
                        }
                        l3 = null;
                    }
                    l3 = l4;
                    break;
                }
                if (ve8Var4 != null) {
                    if (tacVar3 != null) {
                        l6 = new Long(tacVar3.c);
                    } else {
                        if (cxaVar10 != null) {
                        }
                        l5 = null;
                    }
                    l5 = l6;
                    break;
                } else {
                    if (tacVar3 != null) {
                        l6 = new Long(tacVar3.c);
                    } else {
                        if (cxaVar10 != null) {
                        }
                        l5 = null;
                    }
                    l5 = l6;
                    break;
                }
                if (ve8Var4 != null) {
                    Long l12 = ve8Var4.f;
                    l8 = ve8Var4.g;
                    l7 = l12;
                } else {
                    l7 = null;
                    l8 = null;
                }
                return new ve8(sc6Var8, resolution3, 0L, l3, l5, l7, l8, cxaVar8, cxaVar10);
            case 5:
                cxaVar10 = q7cVar.K;
                cxaVar8 = q7cVar.J;
                tacVar3 = q7cVar.I;
                tacVar2 = q7cVar.H;
                cxaVar7 = q7cVar.G;
                ve8Var4 = q7cVar.E;
                sc6Var8 = q7cVar.D;
                resolution3 = q7cVar.B;
                p35.m(objH2);
                if (cxaVar7 == null) {
                    o7c o7cVar12 = o7c.a;
                    q7cVar.A = null;
                    q7cVar.B = resolution3;
                    q7cVar.D = sc6Var8;
                    q7cVar.E = ve8Var4;
                    q7cVar.F = null;
                    q7cVar.G = null;
                    q7cVar.H = tacVar2;
                    q7cVar.I = tacVar3;
                    q7cVar.J = cxaVar8;
                    q7cVar.K = cxaVar10;
                    q7cVar.M = 6;
                    if (o7c.v(sc6Var8, cxaVar10, q7cVar) != coroutineSingletons) {
                        ve8Var5 = ve8Var4;
                        sc6Var9 = sc6Var8;
                        resolution4 = resolution3;
                        resolution3 = resolution4;
                        ve8Var4 = ve8Var5;
                        sc6Var8 = sc6Var9;
                    }
                    return coroutineSingletons;
                }
                if (ve8Var4 != null) {
                    if (tacVar2 != null) {
                        l4 = new Long(tacVar2.c);
                    } else {
                        if (cxaVar8 != null) {
                        }
                        l3 = null;
                    }
                    l3 = l4;
                    break;
                } else {
                    if (tacVar2 != null) {
                        l4 = new Long(tacVar2.c);
                    } else {
                        if (cxaVar8 != null) {
                        }
                        l3 = null;
                    }
                    l3 = l4;
                    break;
                }
                if (ve8Var4 != null) {
                    if (tacVar3 != null) {
                        l6 = new Long(tacVar3.c);
                    } else {
                        if (cxaVar10 != null) {
                        }
                        l5 = null;
                    }
                    l5 = l6;
                    break;
                } else {
                    if (tacVar3 != null) {
                        l6 = new Long(tacVar3.c);
                    } else {
                        if (cxaVar10 != null) {
                        }
                        l5 = null;
                    }
                    l5 = l6;
                    break;
                }
                if (ve8Var4 != null) {
                    Long l13 = ve8Var4.f;
                    l8 = ve8Var4.g;
                    l7 = l13;
                } else {
                    l7 = null;
                    l8 = null;
                }
                return new ve8(sc6Var8, resolution3, 0L, l3, l5, l7, l8, cxaVar8, cxaVar10);
            case 6:
                cxaVar10 = q7cVar.K;
                cxaVar8 = q7cVar.J;
                tacVar3 = q7cVar.I;
                tacVar2 = q7cVar.H;
                ve8Var5 = q7cVar.E;
                sc6Var9 = q7cVar.D;
                resolution4 = q7cVar.B;
                p35.m(objH2);
                resolution3 = resolution4;
                ve8Var4 = ve8Var5;
                sc6Var8 = sc6Var9;
                if (ve8Var4 != null) {
                    if (tacVar2 != null) {
                        l4 = new Long(tacVar2.c);
                    } else {
                        if (cxaVar8 != null) {
                        }
                        l3 = null;
                    }
                    l3 = l4;
                    break;
                } else {
                    if (tacVar2 != null) {
                        l4 = new Long(tacVar2.c);
                    } else {
                        if (cxaVar8 != null) {
                        }
                        l3 = null;
                    }
                    l3 = l4;
                    break;
                }
                if (ve8Var4 != null) {
                    if (tacVar3 != null) {
                        l6 = new Long(tacVar3.c);
                    } else {
                        if (cxaVar10 != null) {
                        }
                        l5 = null;
                    }
                    l5 = l6;
                    break;
                } else {
                    if (tacVar3 != null) {
                        l6 = new Long(tacVar3.c);
                    } else {
                        if (cxaVar10 != null) {
                        }
                        l5 = null;
                    }
                    l5 = l6;
                    break;
                }
                if (ve8Var4 != null) {
                    Long l14 = ve8Var4.f;
                    l8 = ve8Var4.g;
                    l7 = l14;
                } else {
                    l7 = null;
                    l8 = null;
                }
                return new ve8(sc6Var8, resolution3, 0L, l3, l5, l7, l8, cxaVar8, cxaVar10);
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public static final ve8 h(sc6 sc6Var, Resolution resolution, sc6 sc6Var2) {
        byte[] bArrU;
        Object er8Var;
        String absolutePath = x86.e().getCacheDir().getAbsolutePath();
        absolutePath.getClass();
        String strB = sdh.b(sdh.b(absolutePath, "proxies_v2-metadata"), sc6Var.b() + "_" + resolution.name() + ".pb");
        strB.getClass();
        try {
            bArrU = wv3.u(new File(strB));
        } catch (FileNotFoundException unused) {
            bArrU = null;
        }
        if (bArrU == null) {
            return null;
        }
        try {
            er8Var = mmh.c(bArrU, sc6Var2, resolution);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        return (ve8) (er8Var instanceof er8 ? null : er8Var);
    }

    public static final String i(String str) {
        int iQ = kpa.Q(str, '.', 0, 6);
        return iQ <= 0 ? str : str.substring(0, iQ);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0021 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    public static final int j(lc9 lc9Var, int i) {
        int i2;
        int[] iArr = lc9Var.G;
        int i3 = i + 1;
        int length = lc9Var.F.length - 1;
        int i4 = 0;
        while (i4 <= length) {
            i2 = (i4 + length) >>> 1;
            int i5 = iArr[i2];
            if (i5 < i3) {
                i4 = i2 + 1;
            } else {
                if (i5 <= i3) {
                    if (i2 >= 0) {
                        return i2;
                    }
                    return ~i2;
                }
                length = i2 - 1;
            }
        }
        i2 = (-i4) - 1;
        if (i2 >= 0) {
            return i2;
        }
        return ~i2;
    }
}
