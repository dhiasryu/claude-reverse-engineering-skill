package defpackage;

import android.os.Build;
import android.os.Trace;
import android.util.Log;
import com.tracket.rendering.composing.ShaderConfig;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v7h {
    public static final int[] a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};
    public static long b;
    public static Method c;
    public static Method d;
    public static Method e;

    public static final void a(String str) throws Throwable {
        if (Build.VERSION.SDK_INT >= 29) {
            py.b(h(str));
            return;
        }
        String strH = h(str);
        try {
            Method method = d;
            if (method == null) {
                method = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                d = method;
            }
            if (method == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            method.invoke(null, Long.valueOf(b), strH, 0);
        } catch (Exception e2) {
            c("asyncTraceBegin", e2);
        }
    }

    public static final void b(String str) throws Throwable {
        if (Build.VERSION.SDK_INT >= 29) {
            py.d(h(str));
            return;
        }
        String strH = h(str);
        try {
            Method method = e;
            if (method == null) {
                method = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                e = method;
            }
            if (method == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            method.invoke(null, Long.valueOf(b), strH, 0);
        } catch (Exception e2) {
            c("asyncTraceEnd", e2);
        }
    }

    public static void c(String str, Exception exc) throws Throwable {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = ((InvocationTargetException) exc).getCause();
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            wx3.r(cause);
            return;
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    public static final boolean d() throws Throwable {
        if (Build.VERSION.SDK_INT >= 29) {
            return py.h();
        }
        try {
            Method method = c;
            if (method == null) {
                b = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                method = Trace.class.getMethod("isTagEnabled", Long.TYPE);
                c = method;
            }
            if (method == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            Object objInvoke = method.invoke(null, Long.valueOf(b));
            objInvoke.getClass();
            return ((Boolean) objInvoke).booleanValue();
        } catch (Exception e2) {
            c("isTagEnabled", e2);
            return false;
        }
    }

    public static int e(ByteBuffer byteBuffer) {
        int i = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            byte b2 = byteBuffer.get();
            i |= (b2 & 127) << (i2 * 7);
            if ((b2 & 128) == 0) {
                return i;
            }
        }
        return i;
    }

    public static final void f(int i, np0 np0Var, w93 w93Var) {
        float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        float fH2 = anh.h(((b04) w93Var.a(m87.i)).a, 0.0f, 4.0f);
        float fH3 = i == 3 ? anh.h(((b04) w93Var.a(q77.i)).a, 0.0f, 1.0f) : anh.h(((b04) w93Var.a(l87.i)).a, 0.0f, 1.0f);
        if (fH != 0.0f) {
            if (i >= 2 || !(fH2 == 0.0f || fH3 == 0.0f)) {
                float fH4 = i == 3 ? anh.h(((b04) w93Var.a(t97.i)).a, 0.0f, 1.0f) : 0.0f;
                uc3 uc3VarK = np0Var.K(ShaderConfig.j1);
                if (i == 0 || fH2 == 0.0f) {
                    cfh.o(np0Var, new vo2(uc3VarK, np0Var, null, null, fH3, i, fH2, w93Var, fH));
                } else {
                    bzd.d(np0Var, Math.max(fH3, fH4), null, false, new mc(i, np0Var, fH3, fH4, uc3VarK, fH2, w93Var, fH), 60);
                }
            }
        }
    }

    public static ArrayList g(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (byteBufferAsReadOnlyBuffer.hasRemaining()) {
            ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
            try {
                byte b2 = byteBufferAsReadOnlyBuffer.get();
                int i = (b2 >> 3) & 15;
                if (((b2 >> 2) & 1) != 0) {
                    byteBufferAsReadOnlyBuffer.get();
                }
                int iE = ((b2 >> 1) & 1) != 0 ? e(byteBufferAsReadOnlyBuffer) : byteBufferAsReadOnlyBuffer.remaining();
                if (byteBufferAsReadOnlyBuffer.position() + iE > byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                byteBufferDuplicate.limit(byteBufferAsReadOnlyBuffer.position());
                ByteBuffer byteBufferDuplicate2 = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate2.limit(byteBufferAsReadOnlyBuffer.position() + iE);
                arrayList.add(new nw6(i, byteBufferDuplicate2));
                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + iE);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    public static String h(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0189  */
    /* JADX WARN: Code duplicated, block: B:131:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static j6d i(a5d a5dVar, boolean z) {
        j6d j6dVar;
        long jD;
        int i;
        long j;
        r8f r8fVar;
        boolean z2;
        boolean z3;
        int[] iArr;
        int i2;
        long jO = a5dVar.o();
        long j2 = -1;
        long j3 = 4096;
        if (jO != -1 && jO <= 4096) {
            j3 = jO;
        }
        r8f r8fVar2 = new r8f(64);
        int i3 = (int) j3;
        int i4 = 0;
        int i5 = 0;
        boolean z4 = false;
        while (true) {
            if (i5 < i3) {
                r8fVar2.y(8);
                if (!a5dVar.F(r8fVar2.a, i4, 8, true)) {
                    j6dVar = null;
                    break;
                }
                long jN = r8fVar2.N();
                int iB = r8fVar2.b();
                if (jN == 1) {
                    a5dVar.v(r8fVar2.a, 8, 8);
                    i = 16;
                    r8fVar2.C(16);
                    jD = r8fVar2.d();
                } else {
                    if (jN == 0) {
                        long jO2 = a5dVar.o();
                        if (jO2 != j2) {
                            jN = (jO2 - a5dVar.k()) + 8;
                        }
                    }
                    jD = jN;
                    i = 8;
                }
                long j4 = i;
                if (jD < j4) {
                    j6dVar = null;
                    if (iB != 1718773093) {
                        i2 = iB;
                    } else if (i == 8) {
                        iB = 1718773093;
                        j = 8;
                    } else {
                        i2 = 1718773093;
                    }
                    return new y20(i2, jD, i, (byte) 1);
                }
                j6dVar = null;
                j = jD;
                i5 += i;
                if (iB == 1836019574) {
                    i3 += (int) j;
                    if (jO != -1 && i3 > jO) {
                        i3 = (int) jO;
                    }
                    if (iB == 1836019574) {
                        continue;
                    } else {
                        if (iB != 1953653099 || iB == 1835297121 || iB == 1835626086) {
                            r8fVar = r8fVar2;
                        } else {
                            if (iB == 1836019558 || iB == 1836475768) {
                                i4 = 1;
                                break;
                            }
                            z4 |= !(iB != 1835295092);
                            if (iB == 1937007212) {
                                if (j <= 1000000) {
                                    iB = 1937007212;
                                }
                            }
                            r8f r8fVar3 = r8fVar2;
                            if ((((long) i5) + j) - j4 < i3) {
                                int i6 = (int) (j - j4);
                                i5 += i6;
                                int i7 = 1718909296;
                                if (iB == 1718909296) {
                                    int i8 = 8;
                                    if (i6 < 8) {
                                        return new y20(i7, i6, i8, (byte) 1);
                                    }
                                    r8fVar = r8fVar3;
                                    r8fVar.y(i6);
                                    a5dVar.v(r8fVar.a, 0, i6);
                                    int iB2 = r8fVar.b();
                                    int i9 = iB2 >>> 8;
                                    int[] iArr2 = a;
                                    int i10 = 3368816;
                                    if (i9 == 3368816) {
                                        z2 = true;
                                        break;
                                    }
                                    int i11 = 0;
                                    while (true) {
                                        if (i11 >= 29) {
                                            z2 = false;
                                            break;
                                        }
                                        if (iArr2[i11] == iB2) {
                                            z2 = true;
                                            break;
                                        }
                                        i11++;
                                    }
                                    boolean z5 = z2 | z4;
                                    r8fVar.E(4);
                                    int iB3 = r8fVar.B() / 4;
                                    if (!z5 && iB3 > 0) {
                                        int[] iArr3 = new int[iB3];
                                        int i12 = 0;
                                        while (true) {
                                            if (i12 >= iB3) {
                                                z3 = z5;
                                                iArr = iArr3;
                                                break;
                                            }
                                            int iB4 = r8fVar.b();
                                            iArr3[i12] = iB4;
                                            if ((iB4 >>> 8) != i10) {
                                                int i13 = 0;
                                                while (true) {
                                                    if (i13 >= 29) {
                                                        i12++;
                                                        i10 = 3368816;
                                                    } else if (iArr2[i13] != iB4) {
                                                        i13++;
                                                    }
                                                }
                                            }
                                            iArr = iArr3;
                                            z3 = true;
                                            break;
                                        }
                                    }
                                    z3 = z5;
                                    iArr = j6dVar;
                                    if (!z3) {
                                        return new fm1(iB2, iArr, (byte) 12);
                                    }
                                    z4 = z3;
                                } else {
                                    r8fVar = r8fVar3;
                                    if (i6 != 0) {
                                        a5dVar.p(i6);
                                    }
                                }
                            }
                        }
                        r8fVar2 = r8fVar;
                    }
                } else {
                    if (iB == 1970628964) {
                        iB = 1970628964;
                        i3 += (int) j;
                        if (jO != -1) {
                            i3 = (int) jO;
                        }
                        if (iB == 1836019574) {
                            continue;
                        }
                    }
                    if (iB != 1953653099) {
                        r8fVar = r8fVar2;
                    } else {
                        r8fVar = r8fVar2;
                    }
                    r8fVar2 = r8fVar;
                }
                j2 = -1;
                i4 = 0;
            } else {
                j6dVar = null;
            }
            i4 = 0;
            break;
        }
        if (!z4) {
            return b16.Z;
        }
        if (z != i4) {
            return i4 != 0 ? z65.F : z65.G;
        }
        return j6dVar;
    }
}
