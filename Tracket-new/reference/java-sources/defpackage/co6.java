package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class co6 {
    public static final wx0 a;
    public static final wx0 b;

    static {
        byte[] bArrC = esg.c("\r\n", g71.a);
        a = new wx0(bArrC, 0, bArrC.length);
        b = new wx0(new byte[]{45, 45});
    }

    public static final void a(yj8 yj8Var, byte[] bArr, byte b2) throws IOException {
        int i = yj8Var.A;
        if (i >= bArr.length) {
            wx3.m("Failed to parse multipart: boundary shouldn't be longer than 70 characters");
        } else {
            yj8Var.A = i + 1;
            bArr[i] = b2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0189  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01a7, code lost:
    
        if (r5.e(r6) == r11) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(wx0 wx0Var, hx0 hx0Var, xx0 xx0Var, nz4 nz4Var, long j, gx1 gx1Var) throws Throwable {
        zn6 zn6Var;
        int i;
        long j2;
        Long l;
        hx0 hx0Var2;
        wx0 wx0Var2;
        Object objC;
        long j3;
        long j4;
        xx0 xx0Var2;
        long j5;
        long jLongValue;
        long jLongValue2;
        long j6;
        xx0 xx0Var3 = xx0Var;
        long j7 = j;
        if (gx1Var instanceof zn6) {
            zn6Var = (zn6) gx1Var;
            int i2 = zn6Var.H;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                zn6Var.H = i2 - Integer.MIN_VALUE;
            } else {
                zn6Var = new zn6(gx1Var);
            }
        } else {
            zn6Var = new zn6(gx1Var);
        }
        zn6 zn6Var2 = zn6Var;
        Object objD = zn6Var2.G;
        int i3 = zn6Var2.H;
        int i4 = 3;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i3 != 0) {
            if (i3 == 1) {
                j3 = zn6Var2.E;
                xx0Var3 = zn6Var2.D;
                p35.m(objD);
                xx0Var2 = xx0Var3;
                j5 = j3;
                jLongValue = ((Number) objD).longValue();
                zn6Var2.A = null;
                zn6Var2.B = null;
                zn6Var2.D = null;
                zn6Var2.E = (int) j5;
                zn6Var2.F = jLongValue;
                zn6Var2.H = 4;
            } else {
                if (i3 == 2) {
                    long j8 = zn6Var2.E;
                    xx0Var3 = zn6Var2.D;
                    hx0 hx0Var3 = zn6Var2.B;
                    wx0 wx0Var3 = zn6Var2.A;
                    p35.m(objD);
                    i = 3;
                    objC = objD;
                    hx0Var2 = hx0Var3;
                    wx0Var2 = wx0Var3;
                    j7 = j8;
                    jLongValue2 = ((Number) objC).longValue();
                    zn6Var2.A = null;
                    zn6Var2.B = null;
                    zn6Var2.D = xx0Var3;
                    zn6Var2.E = (int) j7;
                    zn6Var2.F = jLongValue2;
                    zn6Var2.H = i;
                    objD = d(hx0Var2, wx0Var2, zn6Var2);
                    if (objD != coroutineSingletons) {
                        xx0Var2 = xx0Var3;
                        j5 = j7;
                        j6 = jLongValue2;
                        jLongValue = ((Number) objD).longValue() + j6;
                        zn6Var2.A = null;
                        zn6Var2.B = null;
                        zn6Var2.D = null;
                        zn6Var2.E = (int) j5;
                        zn6Var2.F = jLongValue;
                        zn6Var2.H = 4;
                    }
                    return coroutineSingletons;
                }
                if (i3 == 3) {
                    j6 = zn6Var2.F;
                    j5 = zn6Var2.E;
                    xx0Var2 = zn6Var2.D;
                    p35.m(objD);
                    jLongValue = ((Number) objD).longValue() + j6;
                    zn6Var2.A = null;
                    zn6Var2.B = null;
                    zn6Var2.D = null;
                    zn6Var2.E = (int) j5;
                    zn6Var2.F = jLongValue;
                    zn6Var2.H = 4;
                } else {
                    if (i3 != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jLongValue = zn6Var2.F;
                    p35.m(objD);
                }
            }
            return new Long(jLongValue);
        }
        p35.m(objD);
        m61 m61VarA = nz4Var.a("Content-Length");
        if (m61VarA != null) {
            int i5 = e71.a;
            int length = m61VarA.length();
            j2 = 0;
            if (length > 19) {
                throw new NumberFormatException("Invalid number " + ((Object) m61VarA) + ": too large for Long type");
            }
            int i6 = 0;
            if (length == 19) {
                int length2 = m61VarA.length();
                j4 = 0;
                while (i6 < length2) {
                    int i7 = i4;
                    long jCharAt = ((long) m61VarA.charAt(i6)) - 48;
                    if (jCharAt < 0 || jCharAt > 9) {
                        e71.b(m61VarA, i6);
                        throw null;
                    }
                    j4 = (j4 << i7) + (j4 << 1) + jCharAt;
                    if (j4 < 0) {
                        throw new NumberFormatException("Invalid number " + ((Object) m61VarA) + ": too large for Long type");
                    }
                    i6++;
                    i4 = i7;
                }
                i = i4;
            } else {
                i = 3;
                j4 = 0;
                while (i6 < length) {
                    long jCharAt2 = ((long) m61VarA.charAt(i6)) - 48;
                    if (jCharAt2 < 0 || jCharAt2 > 9) {
                        e71.b(m61VarA, i6);
                        throw null;
                    }
                    j4 = (j4 << 3) + (j4 << 1) + jCharAt2;
                    i6++;
                }
            }
            l = new Long(j4);
        } else {
            i = 3;
            j2 = 0;
            l = null;
        }
        if (l == null) {
            zn6Var2.A = null;
            zn6Var2.B = null;
            zn6Var2.D = xx0Var3;
            zn6Var2.E = (int) j7;
            zn6Var2.H = 1;
            objD = new dx0(hx0Var, wx0Var, xx0Var3, j7).d(true, zn6Var2);
            if (objD != coroutineSingletons) {
                j3 = j7;
                xx0Var2 = xx0Var3;
                j5 = j3;
                jLongValue = ((Number) objD).longValue();
                zn6Var2.A = null;
                zn6Var2.B = null;
                zn6Var2.D = null;
                zn6Var2.E = (int) j5;
                zn6Var2.F = jLongValue;
                zn6Var2.H = 4;
            }
        } else {
            hx0Var2 = hx0Var;
            long jLongValue3 = l.longValue();
            if (j2 > jLongValue3 || jLongValue3 > j7) {
                wx3.m(ok2.l(j7, "; limit is defined using 'formFieldLimit' argument", st9.q(l.longValue(), "Multipart content length exceeds limit ", " > ")));
                return null;
            }
            long jLongValue4 = l.longValue();
            wx0Var2 = wx0Var;
            zn6Var2.A = wx0Var2;
            zn6Var2.B = hx0Var2;
            zn6Var2.D = xx0Var3;
            zn6Var2.E = (int) j7;
            zn6Var2.H = 2;
            objC = yje.c(hx0Var2, xx0Var3, jLongValue4, zn6Var2);
            if (objC != coroutineSingletons) {
                jLongValue2 = ((Number) objC).longValue();
                zn6Var2.A = null;
                zn6Var2.B = null;
                zn6Var2.D = xx0Var3;
                zn6Var2.E = (int) j7;
                zn6Var2.F = jLongValue2;
                zn6Var2.H = i;
                objD = d(hx0Var2, wx0Var2, zn6Var2);
                if (objD != coroutineSingletons) {
                    xx0Var2 = xx0Var3;
                    j5 = j7;
                    j6 = jLongValue2;
                    jLongValue = ((Number) objD).longValue() + j6;
                    zn6Var2.A = null;
                    zn6Var2.B = null;
                    zn6Var2.D = null;
                    zn6Var2.E = (int) j5;
                    zn6Var2.F = jLongValue;
                    zn6Var2.H = 4;
                }
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0077 A[LOOP:0: B:35:0x0075->B:36:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x0081  */
    /* JADX WARN: Code duplicated, block: B:39:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(hx0 hx0Var, gx1 gx1Var) throws Throwable {
        ao6 ao6Var;
        Throwable th;
        o61 o61Var;
        cw6 cw6Var;
        ArrayList arrayList;
        char[] cArr;
        int size;
        int i;
        if (gx1Var instanceof ao6) {
            ao6Var = (ao6) gx1Var;
            int i2 = ao6Var.D;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ao6Var.D = i2 - Integer.MIN_VALUE;
            } else {
                ao6Var = new ao6(gx1Var);
            }
        } else {
            ao6Var = new ao6(gx1Var);
        }
        Object obj = ao6Var.B;
        int i3 = ao6Var.D;
        if (i3 == 0) {
            p35.m(obj);
            o61 o61Var2 = new o61();
            try {
                ao6Var.A = o61Var2;
                ao6Var.D = 1;
                Set set = wz4.a;
                hg8 hg8Var = new hg8((byte) 3);
                hg8Var.B = 0;
                hg8Var.D = 0;
                Object objC = wz4.c(hx0Var, o61Var2, hg8Var, ao6Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objC == coroutineSingletons) {
                    return coroutineSingletons;
                }
                obj = objC;
                o61Var = o61Var2;
            } catch (Throwable th2) {
                th = th2;
                o61Var = o61Var2;
                cw6Var = o61Var.A;
                arrayList = o61Var.B;
                if (arrayList != null) {
                    o61Var.D = null;
                    size = arrayList.size();
                    for (i = 0; i < size; i++) {
                        cw6Var.b0(arrayList.get(i));
                    }
                } else {
                    cArr = o61Var.D;
                    if (cArr != null) {
                        cw6Var.b0(cArr);
                    }
                    o61Var.D = null;
                }
                o61Var.F = true;
                o61Var.B = null;
                o61Var.E = null;
                o61Var.H = 0;
                o61Var.G = 0;
                throw th;
            }
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            o61Var = ao6Var.A;
            try {
                p35.m(obj);
            } catch (Throwable th3) {
                th = th3;
                cw6Var = o61Var.A;
                arrayList = o61Var.B;
                if (arrayList != null) {
                    o61Var.D = null;
                    size = arrayList.size();
                    while (i < size) {
                        cw6Var.b0(arrayList.get(i));
                    }
                } else {
                    cArr = o61Var.D;
                    if (cArr != null) {
                        cw6Var.b0(cArr);
                    }
                    o61Var.D = null;
                }
                o61Var.F = true;
                o61Var.B = null;
                o61Var.E = null;
                o61Var.H = 0;
                o61Var.G = 0;
                throw th;
            }
        }
        nz4 nz4Var = (nz4) obj;
        if (nz4Var != null) {
            return nz4Var;
        }
        throw new EOFException("Failed to parse multipart headers: unexpected end of stream");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(hx0 hx0Var, wx0 wx0Var, gx1 gx1Var) {
        bo6 bo6Var;
        if (gx1Var instanceof bo6) {
            bo6Var = (bo6) gx1Var;
            int i = bo6Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                bo6Var.D = i - Integer.MIN_VALUE;
            } else {
                bo6Var = new bo6(gx1Var);
            }
        } else {
            bo6Var = new bo6(gx1Var);
        }
        Object objP = bo6Var.B;
        int i2 = bo6Var.D;
        if (i2 == 0) {
            p35.m(objP);
            bo6Var.A = wx0Var;
            bo6Var.D = 1;
            objP = yje.p(hx0Var, wx0Var, bo6Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objP == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wx0Var = bo6Var.A;
            p35.m(objP);
        }
        return new Long(((Boolean) objP).booleanValue() ? wx0Var.A.length : 0L);
    }
}
