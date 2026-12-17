package defpackage;

import com.tracket.editor.dto.ShapeGeometry$EllipseKind;
import com.tracket.editor.dto.ShapeGeometry$RectKind;
import io.ktor.utils.io.charsets.TooLongLineException;
import java.io.EOFException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yje {
    public static final dc2 a = new dc2(3);

    public static final tk5 A(tk5 tk5Var, rv9 rv9Var) {
        iv9 iv9Var = (iv9) tk5Var.a;
        LinkedHashMap linkedHashMapB = b(tk5Var, B(iv9Var, rv9Var));
        iv9 iv9VarB = B(iv9Var, rv9Var);
        r16 r16Var = tk5Var.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(r16Var.D.size()));
        for (Map.Entry entry : r16Var.D.entrySet()) {
            Object key = entry.getKey();
            uj5 uj5Var = (uj5) entry.getValue();
            linkedHashMap.put(key, uj5.a(uj5Var, 0L, B((iv9) uj5Var.b, rv9Var), null, null, 13));
        }
        return new tk5(iv9VarB, linkedHashMap, linkedHashMapB);
    }

    public static final iv9 B(iv9 iv9Var, rv9 rv9Var) {
        if ((iv9Var instanceof fv9) && (rv9Var instanceof ov9)) {
            return fv9.i((fv9) iv9Var, null, ((ov9) rv9Var).b, null, 5);
        }
        if ((iv9Var instanceof ev9) && (rv9Var instanceof nv9)) {
            return ev9.i((ev9) iv9Var, null, ((nv9) rv9Var).b, null, 5);
        }
        return ((iv9Var instanceof gv9) && (rv9Var instanceof pv9)) ? gv9.i((gv9) iv9Var, null, ((pv9) rv9Var).b, null, 5) : iv9Var;
    }

    public static void C(Object obj, String str) {
        if (obj != null) {
            return;
        }
        wx3.u(str.concat(" must not be null"));
    }

    public static final long a(int i, int i2) {
        return (((long) i) << 32) | (((long) i2) & 4294967295L);
    }

    public static final LinkedHashMap b(tk5 tk5Var, iv9 iv9Var) {
        Map mapX = y56.x(iw9.b((iv9) tk5Var.a, false));
        Map mapX2 = y56.x(iw9.b(iv9Var, false));
        Map map = tk5Var.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (mapX2.get(str) != null && (ge5.i(mapX2.get(str), mapX.get(str)) || ge5.i(str, "shape_width"))) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008c, code lost:
    
        if (r1.d(r6, r13) != r8) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b9, code lost:
    
        if (r0 != r8) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v2, types: [xx0] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [xx0] */
    /* JADX WARN: Type inference failed for: r2v5, types: [xx0] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00b9 -> B:36:0x00bb). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(hx0 hx0Var, xx0 xx0Var, long j, gx1 gx1Var) throws Throwable {
        ix0 ix0Var;
        hx0 hx0Var2;
        long j2;
        long j3;
        ix0 ix0Var2;
        hx0 hx0Var3;
        long j4;
        long j5;
        ?? r2;
        if (gx1Var instanceof ix0) {
            ix0Var = (ix0) gx1Var;
            int i = ix0Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                ix0Var.H = i - Integer.MIN_VALUE;
            } else {
                ix0Var = new ix0(gx1Var);
            }
        } else {
            ix0Var = new ix0(gx1Var);
        }
        Object obj = ix0Var.G;
        ?? r3 = ix0Var.H;
        int i2 = 1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (r3 == 0) {
                p35.m(obj);
                r3 = xx0Var;
                j3 = j;
                j2 = j3;
                ix0Var2 = ix0Var;
                hx0Var3 = hx0Var;
                if (hx0Var3.i()) {
                    ix0Var2.A = null;
                    ix0Var2.B = null;
                    ix0Var2.E = j2;
                    ix0Var2.F = j3;
                    ix0Var2.H = 3;
                    if (r3.e(ix0Var2) != coroutineSingletons) {
                        j4 = j3;
                        j5 = j2;
                    }
                } else {
                    ix0Var2.A = null;
                    ix0Var2.B = null;
                    ix0Var2.E = j2;
                    ix0Var2.F = j3;
                    ix0Var2.H = 3;
                    if (r3.e(ix0Var2) != coroutineSingletons) {
                        j4 = j3;
                        j5 = j2;
                    }
                }
                return coroutineSingletons;
            }
            if (r3 == 1) {
                j3 = ix0Var.F;
                j2 = ix0Var.E;
                xx0 xx0Var2 = ix0Var.B;
                hx0Var2 = ix0Var.A;
                p35.m(obj);
                r3 = xx0Var2;
                long jMin = Math.min(j3, nke.e(hx0Var2.h()));
                hx0Var2.h().d(r3.f(), jMin);
                j3 -= jMin;
                ix0Var.A = hx0Var2;
                ix0Var.B = r3;
                ix0Var.E = j2;
                ix0Var.F = j3;
                ix0Var.H = 2;
                Object objE = r3.e(ix0Var);
                r2 = r3;
            } else if (r3 == 2) {
                j3 = ix0Var.F;
                j2 = ix0Var.E;
                xx0 xx0Var3 = ix0Var.B;
                hx0Var2 = ix0Var.A;
                p35.m(obj);
                r2 = xx0Var3;
                try {
                    hx0 hx0Var4 = hx0Var2;
                    ix0Var2 = ix0Var;
                    hx0Var3 = hx0Var4;
                    i2 = 1;
                    r3 = r2;
                    if (hx0Var3.i() || j3 <= 0) {
                        ix0Var2.A = null;
                        ix0Var2.B = null;
                        ix0Var2.E = j2;
                        ix0Var2.F = j3;
                        ix0Var2.H = 3;
                        if (r3.e(ix0Var2) != coroutineSingletons) {
                            j4 = j3;
                            j5 = j2;
                        }
                    } else {
                        if (hx0Var3.h().y()) {
                            ix0Var2.A = hx0Var3;
                            ix0Var2.B = r3;
                            ix0Var2.E = j2;
                            ix0Var2.F = j3;
                            ix0Var2.H = i2;
                        }
                        ix0 ix0Var3 = ix0Var2;
                        hx0Var2 = hx0Var3;
                        ix0Var = ix0Var3;
                        r3 = r3;
                        long jMin2 = Math.min(j3, nke.e(hx0Var2.h()));
                        hx0Var2.h().d(r3.f(), jMin2);
                        j3 -= jMin2;
                        ix0Var.A = hx0Var2;
                        ix0Var.B = r3;
                        ix0Var.E = j2;
                        ix0Var.F = j3;
                        ix0Var.H = 2;
                        Object objE2 = r3.e(ix0Var);
                        r2 = r3;
                    }
                    return coroutineSingletons;
                } catch (Throwable th) {
                    th = th;
                    ix0 ix0Var4 = ix0Var2;
                    hx0Var2 = hx0Var3;
                    ix0Var = ix0Var4;
                    try {
                        hx0Var2.a(th);
                        s38.d(r3, th);
                        throw th;
                    } catch (Throwable th2) {
                        ix0Var.A = null;
                        ix0Var.B = null;
                        ix0Var.D = th2;
                        ix0Var.E = j2;
                        ix0Var.F = j3;
                        ix0Var.H = 4;
                        if (r3.e(ix0Var) != coroutineSingletons) {
                            throw th2;
                        }
                    }
                }
            } else {
                if (r3 != 3) {
                    if (r3 != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th3 = ix0Var.D;
                    p35.m(obj);
                    throw th3;
                }
                j4 = ix0Var.F;
                j5 = ix0Var.E;
                p35.m(obj);
            }
            return new Long(j5 - j4);
        } catch (Throwable th4) {
            th = th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x004d -> B:26:0x006a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0060 -> B:25:0x0065). Please report as a decompilation issue!!! */
    public static final Object d(hx0 hx0Var, long j, gx1 gx1Var) throws EOFException {
        jx0 jx0Var;
        jx0 jx0Var2;
        long j2;
        hx0 hx0Var2;
        long j3;
        long j4;
        if (gx1Var instanceof jx0) {
            jx0Var = (jx0) gx1Var;
            int i = jx0Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                jx0Var.F = i - Integer.MIN_VALUE;
            } else {
                jx0Var = new jx0(gx1Var);
            }
        } else {
            jx0Var = new jx0(gx1Var);
        }
        Object obj = jx0Var.E;
        int i2 = jx0Var.F;
        if (i2 == 0) {
            p35.m(obj);
            jx0Var2 = jx0Var;
            j2 = j;
            if (j > 0 || hx0Var.i()) {
                return new Long(j2 - j);
            }
            iu0 iu0VarH = hx0Var.h();
            iu0VarH.getClass();
            if (((int) iu0VarH.D) == 0) {
                jx0Var2.A = hx0Var;
                jx0Var2.B = j2;
                jx0Var2.D = j;
                jx0Var2.F = 1;
                Object objD = hx0Var.d(1, jx0Var2);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
                hx0Var2 = hx0Var;
                j3 = j;
                j4 = j2;
                jx0Var = jx0Var2;
            }
            long jMin = Math.min(j, nke.e(hx0Var.h()));
            nke.d(hx0Var.h(), jMin);
            j -= jMin;
            if (j > 0) {
            }
            return new Long(j2 - j);
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j3 = jx0Var.D;
        j4 = jx0Var.B;
        hx0Var2 = jx0Var.A;
        p35.m(obj);
        long j5 = j3;
        hx0Var = hx0Var2;
        j = j5;
        jx0Var2 = jx0Var;
        j2 = j4;
        long jMin2 = Math.min(j, nke.e(hx0Var.h()));
        nke.d(hx0Var.h(), jMin2);
        j -= jMin2;
        if (j > 0) {
        }
        return new Long(j2 - j);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x029a A[Catch: all -> 0x04b6, TRY_LEAVE, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x02a5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:114:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:126:0x02eb A[Catch: all -> 0x0343, TryCatch #3 {all -> 0x0343, blocks: (B:73:0x01c0, B:80:0x01de, B:86:0x01f3, B:93:0x0216, B:98:0x0230, B:104:0x025b, B:124:0x02e5, B:126:0x02eb, B:128:0x02f3, B:123:0x02d4), top: B:220:0x0230 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x032a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0333  */
    /* JADX WARN: Code duplicated, block: B:139:0x033f  */
    /* JADX WARN: Code duplicated, block: B:149:0x0360 A[Catch: all -> 0x04b6, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x0372 A[Catch: all -> 0x04b6, TRY_ENTER, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x0378 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x037a  */
    /* JADX WARN: Code duplicated, block: B:160:0x0383 A[Catch: all -> 0x04b6, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:162:0x038b A[Catch: all -> 0x04b6, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:167:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:168:0x03bb A[Catch: all -> 0x04b6, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:173:0x03ea A[Catch: all -> 0x04b6, TRY_LEAVE, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x03fa A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:177:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:179:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:183:0x041c  */
    /* JADX WARN: Code duplicated, block: B:186:0x0425 A[Catch: all -> 0x04b6, TRY_LEAVE, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x043c  */
    /* JADX WARN: Code duplicated, block: B:194:0x0454 A[Catch: all -> 0x04b6, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x045c  */
    /* JADX WARN: Code duplicated, block: B:198:0x0462 A[Catch: all -> 0x04b6, TRY_LEAVE, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:201:0x046b A[PHI: r0 r1
      0x046b: PHI (r0v40 java.lang.Long) = (r0v36 java.lang.Long), (r0v41 java.lang.Long) binds: [B:200:0x0469, B:153:0x036f] A[DONT_GENERATE, DONT_INLINE]
      0x046b: PHI (r1v40 java.lang.Object) = (r1v36 java.lang.Object), (r1v43 java.lang.Object) binds: [B:200:0x0469, B:153:0x036f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:203:0x0477 A[Catch: all -> 0x04b6, TRY_ENTER, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:205:0x048c A[Catch: all -> 0x04b6, TryCatch #5 {all -> 0x04b6, blocks: (B:16:0x0046, B:184:0x041d, B:186:0x0425, B:192:0x043d, B:193:0x0453, B:165:0x03ae, B:171:0x03dc, B:173:0x03ea, B:180:0x0401, B:168:0x03bb, B:169:0x03d5, B:147:0x035a, B:149:0x0360, B:151:0x0366, B:155:0x0372, B:160:0x0383, B:162:0x038b, B:194:0x0454, B:195:0x045b, B:198:0x0462, B:203:0x0477, B:204:0x048b, B:205:0x048c, B:206:0x04b5, B:108:0x0292, B:110:0x029a), top: B:223:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:213:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:237:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0148  */
    /* JADX WARN: Code duplicated, block: B:48:0x0150  */
    /* JADX WARN: Code duplicated, block: B:51:0x0161 A[Catch: all -> 0x04b8, TryCatch #6 {all -> 0x04b8, blocks: (B:49:0x015b, B:51:0x0161, B:53:0x0167), top: B:224:0x015b }] */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0335, code lost:
    
        r10 = r4;
        r9 = r6;
        r14 = r11;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:168:0x03bb, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:203:0x0477, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:205:0x048c, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [hx0] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v13, types: [hx0] */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v3, types: [hx0] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v59 */
    /* JADX WARN: Type inference failed for: r0v68 */
    /* JADX WARN: Type inference failed for: r0v7, types: [hx0] */
    /* JADX WARN: Type inference failed for: r0v74 */
    /* JADX WARN: Type inference failed for: r0v75 */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r0v77 */
    /* JADX WARN: Type inference failed for: r0v78 */
    /* JADX WARN: Type inference failed for: r0v79 */
    /* JADX WARN: Type inference failed for: r0v80 */
    /* JADX WARN: Type inference failed for: r0v81 */
    /* JADX WARN: Type inference failed for: r0v82 */
    /* JADX WARN: Type inference failed for: r10v23, types: [int, short] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r13v4, types: [int, short] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v29, types: [gx1, kx0] */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v2, types: [gx1, kx0] */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Appendable] */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v5, types: [gx1, kx0] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [gx1, kx0] */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r32v4, types: [ak8] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v26, types: [gx1, kx0] */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v19, types: [int, short] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v2, types: [ak8] */
    /* JADX WARN: Type inference failed for: r5v31, types: [ak8] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36, types: [ak8] */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38, types: [ak8] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40, types: [ak8] */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v61 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [ak8] */
    /* JADX WARN: Type inference failed for: r5v9, types: [ak8] */
    /* JADX WARN: Type inference failed for: r6v11, types: [int, short] */
    /* JADX WARN: Type inference failed for: r7v11, types: [hx0] */
    /* JADX WARN: Type inference failed for: r7v13, types: [hx0] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2, types: [int, short] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:130:0x031e -> B:230:0x0322). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(hx0 hx0Var, o61 o61Var, long j, boolean z, boolean z2, gx1 gx1Var) throws Throwable {
        ?? kx0Var;
        ?? r5;
        Object obj;
        CoroutineSingletons coroutineSingletons;
        long j2;
        g5a g5aVarH;
        o61 o61Var2;
        long j3;
        boolean z3;
        boolean z4;
        CoroutineSingletons coroutineSingletons2;
        ?? r0;
        zj8 zj8Var;
        long j4;
        ?? r1;
        long j5;
        long j6;
        long j7;
        long j8;
        long j9;
        CoroutineSingletons coroutineSingletons3;
        zj8 zj8Var2;
        ?? r2;
        ?? r3;
        long j10;
        long j11;
        long j12;
        Object objH;
        long j13;
        long jMin;
        ?? r4;
        zj8 zj8Var3;
        o61 o61Var3;
        ?? r6;
        g5a g5aVar;
        o61 o61Var4;
        Long l;
        Object obj2;
        ?? ak8Var;
        ?? r7;
        ?? r8;
        ?? r9;
        ?? r10;
        zj8 zj8Var4;
        g5a g5aVar2;
        long jMin2;
        long jG;
        Long l2;
        Object obj3;
        ?? r11;
        boolean z5;
        ?? r12;
        boolean z6;
        long j14;
        long j15;
        String str;
        Long l3;
        Object obj4;
        boolean z7;
        ?? r13;
        boolean z8;
        zj8 zj8Var5;
        Object objD;
        ?? r14;
        ?? r15;
        ?? r16;
        byte b;
        long j16;
        ?? r17;
        ?? r18;
        ?? r19;
        kx0 kx0Var2;
        int i;
        ?? r20 = hx0Var;
        if (!(gx1Var instanceof kx0) || (r5 = (i = (kx0Var2 = (kx0) gx1Var).O) & Integer.MIN_VALUE) == 0) {
            kx0Var = new kx0(gx1Var);
        } else {
            kx0Var2.O = i - Integer.MIN_VALUE;
            kx0Var = kx0Var2;
        }
        Object objH2 = kx0Var.N;
        int i2 = kx0Var.O;
        String str2 = "Unexpected end of stream after reading ";
        String str3 = " bytes";
        CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                coroutineSingletons = coroutineSingletons4;
                j2 = 1;
                p35.m(objH2);
                g5aVarH = r20.h();
                if (g5aVarH.y()) {
                    kx0Var.A = r20;
                    o61Var2 = o61Var;
                    kx0Var.B = o61Var2;
                    kx0Var.D = g5aVarH;
                    j3 = j;
                    kx0Var.G = (int) j3;
                    z3 = z;
                    kx0Var.L = z3;
                    z4 = z2;
                    kx0Var.M = z4;
                    kx0Var.O = 1;
                    Object objD2 = r20.d(1, kx0Var);
                    coroutineSingletons2 = coroutineSingletons;
                    r0 = r20;
                    if (objD2 == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    o61Var2 = o61Var;
                    j3 = j;
                    z3 = z;
                    z4 = z2;
                    r1 = r20;
                }
                if (r0.i()) {
                    return new Long(-1L);
                }
                zj8Var = new zj8();
                j4 = j3;
                r8 = r0;
                r7 = kx0Var;
                ak8Var = new ak8();
                if (zj8Var.A < j4) {
                }
                str2 = str2;
                coroutineSingletons3 = coroutineSingletons2;
                r9 = ak8Var;
                ?? r21 = r7;
                o61Var3 = o61Var2;
                r10 = r21;
                zj8Var4 = zj8Var;
                g5aVar2 = g5aVarH;
                r11 = r8;
                z5 = z3;
                r12 = r11;
                z6 = z4;
                j14 = j4;
                if (zj8Var4.A == 0) {
                    j15 = zj8Var4.A;
                    if (j15 > j14) {
                        throw new IllegalStateException(("Consumed bytes exceed the limit: " + zj8Var4.A + " > " + j14 + ". It's an implementation bug, please report it.").toString());
                    }
                    if (j15 != j14) {
                        str = str2;
                        if (!z6) {
                            throw new EOFException(str + j15 + str3);
                        }
                        l3 = new Long(j15);
                        obj4 = r9.A;
                        if (obj4 != null) {
                            iu0 iu0Var = (iu0) obj4;
                            o61Var3.append(tfh.a(iu0Var, iu0Var.D));
                        }
                        return l3;
                    }
                    if (j14 == Long.MAX_VALUE) {
                        throw new TooLongLineException("Max line length exceeded");
                    }
                    if (nke.e(g5aVar2) == 0) {
                        r10.A = r12;
                        r10.B = o61Var3;
                        r10.D = g5aVar2;
                        r10.E = zj8Var4;
                        r10.F = r9;
                        r10.G = (int) j14;
                        r10.L = z5;
                        r10.M = z6;
                        r10.O = 4;
                        gx0 gx0Var = hx0.a;
                        objD = r12.d(1, r10);
                        if (objD == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                        r14 = r10;
                        objH2 = objD;
                        z7 = z5;
                        r18 = r9;
                        r17 = r12;
                        if (((Boolean) objH2).booleanValue()) {
                            throw new EOFException(str2 + zj8Var4.A + str3);
                        }
                        z8 = z6;
                        zj8Var5 = zj8Var4;
                        r13 = r14;
                        r16 = r18;
                        r15 = r17;
                    } else {
                        z7 = z5;
                        r13 = r10;
                        z8 = z6;
                        zj8Var5 = zj8Var4;
                        r16 = r9;
                        r15 = r12;
                    }
                    b = g5aVar2.e().b(0L);
                    if (b == 10) {
                        if (b == 13) {
                            r13.A = null;
                            r13.B = o61Var3;
                            r13.D = null;
                            r13.E = zj8Var5;
                            r13.F = r16;
                            r13.G = (int) j14;
                            r13.L = z7;
                            r13.M = z8;
                            r13.O = 5;
                            objH2 = h(g5aVar2, r15, z7, r13);
                            if (objH2 == coroutineSingletons3) {
                                return coroutineSingletons3;
                            }
                            j16 = j14;
                            r19 = r16;
                            if (!((Boolean) objH2).booleanValue()) {
                                l = new Long(zj8Var5.A);
                                obj2 = r19.A;
                                if (obj2 != null) {
                                }
                            } else {
                                j14 = j16;
                            }
                        }
                        throw new TooLongLineException("Line exceeds limit of " + j14 + str3);
                    }
                    nke.d(g5aVar2, 1L);
                    l = new Long(zj8Var5.A);
                    obj2 = r16.A;
                    if (obj2 == null) {
                        return l;
                    }
                    iu0 iu0Var2 = (iu0) obj2;
                    o61Var3.append(tfh.a(iu0Var2, iu0Var2.D));
                } else {
                    j15 = zj8Var4.A;
                    if (j15 > j14) {
                        throw new IllegalStateException(("Consumed bytes exceed the limit: " + zj8Var4.A + " > " + j14 + ". It's an implementation bug, please report it.").toString());
                    }
                    if (j15 != j14) {
                        str = str2;
                        if (!z6) {
                            throw new EOFException(str + j15 + str3);
                        }
                        l3 = new Long(j15);
                        obj4 = r9.A;
                        if (obj4 != null) {
                            iu0 iu0Var3 = (iu0) obj4;
                            o61Var3.append(tfh.a(iu0Var3, iu0Var3.D));
                        }
                        return l3;
                    }
                    if (j14 == Long.MAX_VALUE) {
                        throw new TooLongLineException("Max line length exceeded");
                    }
                    if (nke.e(g5aVar2) == 0) {
                        r10.A = r12;
                        r10.B = o61Var3;
                        r10.D = g5aVar2;
                        r10.E = zj8Var4;
                        r10.F = r9;
                        r10.G = (int) j14;
                        r10.L = z5;
                        r10.M = z6;
                        r10.O = 4;
                        gx0 gx0Var2 = hx0.a;
                        objD = r12.d(1, r10);
                        if (objD == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                        r14 = r10;
                        objH2 = objD;
                        z7 = z5;
                        r18 = r9;
                        r17 = r12;
                        if (((Boolean) objH2).booleanValue()) {
                            throw new EOFException(str2 + zj8Var4.A + str3);
                        }
                        z8 = z6;
                        zj8Var5 = zj8Var4;
                        r13 = r14;
                        r16 = r18;
                        r15 = r17;
                    } else {
                        z7 = z5;
                        r13 = r10;
                        z8 = z6;
                        zj8Var5 = zj8Var4;
                        r16 = r9;
                        r15 = r12;
                    }
                    b = g5aVar2.e().b(0L);
                    if (b == 10) {
                        if (b == 13) {
                            r13.A = null;
                            r13.B = o61Var3;
                            r13.D = null;
                            r13.E = zj8Var5;
                            r13.F = r16;
                            r13.G = (int) j14;
                            r13.L = z7;
                            r13.M = z8;
                            r13.O = 5;
                            objH2 = h(g5aVar2, r15, z7, r13);
                            if (objH2 == coroutineSingletons3) {
                                return coroutineSingletons3;
                            }
                            j16 = j14;
                            r19 = r16;
                            if (!((Boolean) objH2).booleanValue()) {
                                l = new Long(zj8Var5.A);
                                obj2 = r19.A;
                                if (obj2 != null) {
                                }
                            } else {
                                j14 = j16;
                            }
                        }
                        throw new TooLongLineException("Line exceeds limit of " + j14 + str3);
                    }
                    nke.d(g5aVar2, 1L);
                    l = new Long(zj8Var5.A);
                    obj2 = r16.A;
                    if (obj2 == null) {
                        return l;
                    }
                    iu0 iu0Var4 = (iu0) obj2;
                    o61Var3.append(tfh.a(iu0Var4, iu0Var4.D));
                }
                return l;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    long j17 = kx0Var.K;
                    long j18 = kx0Var.J;
                    long j19 = kx0Var.I;
                    long j20 = kx0Var.H;
                    boolean z9 = kx0Var.M;
                    boolean z10 = kx0Var.L;
                    long j21 = kx0Var.G;
                    ak8 ak8Var2 = kx0Var.F;
                    zj8 zj8Var6 = kx0Var.E;
                    g5a g5aVar3 = kx0Var.D;
                    o61 o61Var5 = kx0Var.B;
                    hx0 hx0Var2 = kx0Var.A;
                    try {
                        p35.m(objH2);
                        objH = objH2;
                        j11 = j21;
                        j12 = j20;
                        j10 = j19;
                        jMin = j17;
                        r5 = ak8Var2;
                        coroutineSingletons3 = coroutineSingletons4;
                        str2 = "Unexpected end of stream after reading ";
                        j13 = j18;
                        z4 = z9;
                        r4 = kx0Var;
                        z3 = z10;
                        zj8Var3 = zj8Var6;
                        o61Var3 = o61Var5;
                        r6 = hx0Var2;
                        g5aVar = g5aVar3;
                        if (!((Boolean) objH).booleanValue()) {
                            ?? r32 = r6;
                            o61Var4 = o61Var3;
                            g(r5, g5aVar, zj8Var3, 1L);
                            r2 = r4;
                            o61Var2 = o61Var4;
                            zj8Var2 = zj8Var3;
                            g5aVarH = g5aVar;
                            r3 = r32;
                            j5 = j10;
                            j6 = j13;
                            j8 = j11;
                            j7 = jMin;
                            j9 = j12;
                            r5 = r5;
                            if (zj8Var2.A < j8) {
                                zj8Var = zj8Var2;
                                coroutineSingletons2 = coroutineSingletons3;
                                j4 = j8;
                            } else {
                                zj8Var = zj8Var2;
                                coroutineSingletons2 = coroutineSingletons3;
                                j4 = j8;
                            }
                            str2 = str2;
                            j2 = 1;
                            ak8Var = r5;
                            r8 = r3;
                            r7 = r2;
                            if (zj8Var.A < j4) {
                            }
                            str2 = str2;
                            coroutineSingletons3 = coroutineSingletons2;
                            r9 = ak8Var;
                            ?? r22 = r7;
                            o61Var3 = o61Var2;
                            r10 = r22;
                            zj8Var4 = zj8Var;
                            g5aVar2 = g5aVarH;
                            r11 = r8;
                            z5 = z3;
                            r12 = r11;
                            z6 = z4;
                            j14 = j4;
                            if (zj8Var4.A == 0) {
                                j15 = zj8Var4.A;
                                if (j15 > j14) {
                                    throw new IllegalStateException(("Consumed bytes exceed the limit: " + zj8Var4.A + " > " + j14 + ". It's an implementation bug, please report it.").toString());
                                }
                                if (j15 != j14) {
                                    str = str2;
                                    if (!z6) {
                                        throw new EOFException(str + j15 + str3);
                                    }
                                    l3 = new Long(j15);
                                    obj4 = r9.A;
                                    if (obj4 != null) {
                                        iu0 iu0Var5 = (iu0) obj4;
                                        o61Var3.append(tfh.a(iu0Var5, iu0Var5.D));
                                    }
                                    return l3;
                                }
                                if (j14 == Long.MAX_VALUE) {
                                    throw new TooLongLineException("Max line length exceeded");
                                }
                                if (nke.e(g5aVar2) == 0) {
                                    r10.A = r12;
                                    r10.B = o61Var3;
                                    r10.D = g5aVar2;
                                    r10.E = zj8Var4;
                                    r10.F = r9;
                                    r10.G = (int) j14;
                                    r10.L = z5;
                                    r10.M = z6;
                                    r10.O = 4;
                                    gx0 gx0Var3 = hx0.a;
                                    objD = r12.d(1, r10);
                                    if (objD == coroutineSingletons3) {
                                        return coroutineSingletons3;
                                    }
                                    r14 = r10;
                                    objH2 = objD;
                                    z7 = z5;
                                    r18 = r9;
                                    r17 = r12;
                                    if (((Boolean) objH2).booleanValue()) {
                                        throw new EOFException(str2 + zj8Var4.A + str3);
                                    }
                                    z8 = z6;
                                    zj8Var5 = zj8Var4;
                                    r13 = r14;
                                    r16 = r18;
                                    r15 = r17;
                                } else {
                                    z7 = z5;
                                    r13 = r10;
                                    z8 = z6;
                                    zj8Var5 = zj8Var4;
                                    r16 = r9;
                                    r15 = r12;
                                }
                                b = g5aVar2.e().b(0L);
                                if (b == 10) {
                                    if (b == 13) {
                                        r13.A = null;
                                        r13.B = o61Var3;
                                        r13.D = null;
                                        r13.E = zj8Var5;
                                        r13.F = r16;
                                        r13.G = (int) j14;
                                        r13.L = z7;
                                        r13.M = z8;
                                        r13.O = 5;
                                        objH2 = h(g5aVar2, r15, z7, r13);
                                        if (objH2 == coroutineSingletons3) {
                                            return coroutineSingletons3;
                                        }
                                        j16 = j14;
                                        r19 = r16;
                                        if (!((Boolean) objH2).booleanValue()) {
                                            l = new Long(zj8Var5.A);
                                            obj2 = r19.A;
                                            if (obj2 != null) {
                                            }
                                        } else {
                                            j14 = j16;
                                        }
                                    }
                                    throw new TooLongLineException("Line exceeds limit of " + j14 + str3);
                                }
                                nke.d(g5aVar2, 1L);
                                l = new Long(zj8Var5.A);
                                obj2 = r16.A;
                                if (obj2 == null) {
                                    return l;
                                }
                            } else {
                                j15 = zj8Var4.A;
                                if (j15 > j14) {
                                    throw new IllegalStateException(("Consumed bytes exceed the limit: " + zj8Var4.A + " > " + j14 + ". It's an implementation bug, please report it.").toString());
                                }
                                if (j15 != j14) {
                                    str = str2;
                                    if (!z6) {
                                        throw new EOFException(str + j15 + str3);
                                    }
                                    l3 = new Long(j15);
                                    obj4 = r9.A;
                                    if (obj4 != null) {
                                        iu0 iu0Var6 = (iu0) obj4;
                                        o61Var3.append(tfh.a(iu0Var6, iu0Var6.D));
                                    }
                                    return l3;
                                }
                                if (j14 == Long.MAX_VALUE) {
                                    throw new TooLongLineException("Max line length exceeded");
                                }
                                if (nke.e(g5aVar2) == 0) {
                                    r10.A = r12;
                                    r10.B = o61Var3;
                                    r10.D = g5aVar2;
                                    r10.E = zj8Var4;
                                    r10.F = r9;
                                    r10.G = (int) j14;
                                    r10.L = z5;
                                    r10.M = z6;
                                    r10.O = 4;
                                    gx0 gx0Var4 = hx0.a;
                                    objD = r12.d(1, r10);
                                    if (objD == coroutineSingletons3) {
                                        return coroutineSingletons3;
                                    }
                                    r14 = r10;
                                    objH2 = objD;
                                    z7 = z5;
                                    r18 = r9;
                                    r17 = r12;
                                    if (((Boolean) objH2).booleanValue()) {
                                        throw new EOFException(str2 + zj8Var4.A + str3);
                                    }
                                    z8 = z6;
                                    zj8Var5 = zj8Var4;
                                    r13 = r14;
                                    r16 = r18;
                                    r15 = r17;
                                } else {
                                    z7 = z5;
                                    r13 = r10;
                                    z8 = z6;
                                    zj8Var5 = zj8Var4;
                                    r16 = r9;
                                    r15 = r12;
                                }
                                b = g5aVar2.e().b(0L);
                                if (b == 10) {
                                    if (b == 13) {
                                        r13.A = null;
                                        r13.B = o61Var3;
                                        r13.D = null;
                                        r13.E = zj8Var5;
                                        r13.F = r16;
                                        r13.G = (int) j14;
                                        r13.L = z7;
                                        r13.M = z8;
                                        r13.O = 5;
                                        objH2 = h(g5aVar2, r15, z7, r13);
                                        if (objH2 == coroutineSingletons3) {
                                            return coroutineSingletons3;
                                        }
                                        j16 = j14;
                                        r19 = r16;
                                        if (!((Boolean) objH2).booleanValue()) {
                                            l = new Long(zj8Var5.A);
                                            obj2 = r19.A;
                                            if (obj2 != null) {
                                            }
                                        } else {
                                            j14 = j16;
                                        }
                                    }
                                    throw new TooLongLineException("Line exceeds limit of " + j14 + str3);
                                }
                                nke.d(g5aVar2, 1L);
                                l = new Long(zj8Var5.A);
                                obj2 = r16.A;
                                if (obj2 == null) {
                                    return l;
                                }
                            }
                            return l;
                        }
                        l = new Long(zj8Var3.A);
                        obj2 = r5.A;
                        if (obj2 == null) {
                            return l;
                        }
                        iu0 iu0Var7 = (iu0) obj2;
                        o61Var3.append(tfh.a(iu0Var7, iu0Var7.D));
                        return l;
                    } catch (Throwable th) {
                        th = th;
                        kx0Var = o61Var5;
                        r5 = ak8Var2;
                    }
                } else {
                    if (i2 != 3) {
                        if (i2 == 4) {
                            z6 = kx0Var.M;
                            boolean z11 = kx0Var.L;
                            j14 = kx0Var.G;
                            ak8 ak8Var3 = kx0Var.F;
                            zj8Var4 = kx0Var.E;
                            g5aVar2 = kx0Var.D;
                            o61 o61Var6 = kx0Var.B;
                            hx0 hx0Var3 = kx0Var.A;
                            try {
                                p35.m(objH2);
                                str2 = "Unexpected end of stream after reading ";
                                r18 = ak8Var3;
                                coroutineSingletons3 = coroutineSingletons4;
                                z7 = z11;
                                r14 = kx0Var;
                                o61Var3 = o61Var6;
                                r17 = hx0Var3;
                                if (((Boolean) objH2).booleanValue()) {
                                    throw new EOFException(str2 + zj8Var4.A + str3);
                                }
                                z8 = z6;
                                zj8Var5 = zj8Var4;
                                r13 = r14;
                                r16 = r18;
                                r15 = r17;
                                b = g5aVar2.e().b(0L);
                                if (b == 10) {
                                    if (b == 13) {
                                        r13.A = null;
                                        r13.B = o61Var3;
                                        r13.D = null;
                                        r13.E = zj8Var5;
                                        r13.F = r16;
                                        r13.G = (int) j14;
                                        r13.L = z7;
                                        r13.M = z8;
                                        r13.O = 5;
                                        objH2 = h(g5aVar2, r15, z7, r13);
                                        if (objH2 == coroutineSingletons3) {
                                            return coroutineSingletons3;
                                        }
                                        j16 = j14;
                                        r19 = r16;
                                    }
                                    throw new TooLongLineException("Line exceeds limit of " + j14 + str3);
                                }
                                nke.d(g5aVar2, 1L);
                                l = new Long(zj8Var5.A);
                                obj2 = r16.A;
                                if (obj2 == null) {
                                    return l;
                                }
                                iu0 iu0Var8 = (iu0) obj2;
                                o61Var3.append(tfh.a(iu0Var8, iu0Var8.D));
                                return l;
                            } catch (Throwable th2) {
                                th = th2;
                                r5 = ak8Var3;
                                kx0Var = o61Var6;
                            }
                        } else {
                            if (i2 != 5) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            j16 = kx0Var.G;
                            ak8 ak8Var4 = kx0Var.F;
                            zj8Var5 = kx0Var.E;
                            o61Var3 = kx0Var.B;
                            p35.m(objH2);
                            str3 = str3;
                            r19 = ak8Var4;
                        }
                        if (!((Boolean) objH2).booleanValue()) {
                            j14 = j16;
                            throw new TooLongLineException("Line exceeds limit of " + j14 + str3);
                        }
                        l = new Long(zj8Var5.A);
                        obj2 = r19.A;
                        if (obj2 != null) {
                            iu0 iu0Var9 = (iu0) obj2;
                            o61Var3.append(tfh.a(iu0Var9, iu0Var9.D));
                        }
                        return l;
                    }
                    boolean z12 = kx0Var.M;
                    boolean z13 = kx0Var.L;
                    long j22 = kx0Var.G;
                    ak8 ak8Var5 = kx0Var.F;
                    zj8 zj8Var7 = kx0Var.E;
                    g5a g5aVar4 = kx0Var.D;
                    o61 o61Var7 = kx0Var.B;
                    hx0 hx0Var4 = kx0Var.A;
                    try {
                        p35.m(objH2);
                        z4 = z12;
                        r3 = hx0Var4;
                        zj8Var = zj8Var7;
                        r5 = ak8Var5;
                        z3 = z13;
                        g5aVarH = g5aVar4;
                        coroutineSingletons3 = coroutineSingletons4;
                        j4 = j22;
                        str2 = "Unexpected end of stream after reading ";
                        r2 = kx0Var;
                        try {
                            if (((Boolean) objH2).booleanValue()) {
                                try {
                                    coroutineSingletons2 = coroutineSingletons3;
                                    o61Var2 = o61Var7;
                                    str2 = str2;
                                    j2 = 1;
                                    ak8Var = r5;
                                    r8 = r3;
                                    r7 = r2;
                                    if (zj8Var.A < j4 || r8.i()) {
                                        str2 = str2;
                                        coroutineSingletons3 = coroutineSingletons2;
                                        r9 = ak8Var;
                                        ?? r23 = r7;
                                        o61Var3 = o61Var2;
                                        r10 = r23;
                                        zj8Var4 = zj8Var;
                                        g5aVar2 = g5aVarH;
                                        r11 = r8;
                                    } else {
                                        try {
                                            long j23 = j4 - zj8Var.A;
                                            zj8 zj8Var8 = zj8Var;
                                            ?? r33 = ak8Var;
                                            long jG2 = pzf.g(g5aVarH, (byte) 10, j23, 2);
                                            if (z3) {
                                                try {
                                                    if (jG2 == -1) {
                                                        jMin2 = Math.min(j23, g5aVarH.e().D - j2);
                                                    } else if (jG2 == 0) {
                                                        jMin2 = 0;
                                                        jG = pzf.g(g5aVarH, (byte) 13, jMin2, 2);
                                                    } else {
                                                        jMin2 = jG2 - j2;
                                                    }
                                                    jG = pzf.g(g5aVarH, (byte) 13, jMin2, 2);
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    o61Var2 = o61Var2;
                                                    r5 = r33;
                                                    kx0Var = o61Var2;
                                                    obj = r5.A;
                                                    if (obj != null) {
                                                        iu0 iu0Var10 = (iu0) obj;
                                                        kx0Var.append(tfh.a(iu0Var10, iu0Var10.D));
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                o61Var2 = o61Var2;
                                                str2 = str2;
                                                jG = -1;
                                            }
                                            if (jG >= 0) {
                                                g5a g5aVar5 = g5aVarH;
                                                f(r33, o61Var2, g5aVar5, zj8Var8, jG);
                                                o61Var2 = o61Var2;
                                                nke.d(g5aVar5, j2);
                                                l2 = new Long(zj8Var8.A);
                                                obj3 = r33.A;
                                                if (obj3 == null) {
                                                    return l2;
                                                }
                                            } else {
                                                o61Var2 = o61Var2;
                                                g5a g5aVar6 = g5aVarH;
                                                long j24 = jG;
                                                r5 = r33;
                                                if (jG2 != 0) {
                                                    CoroutineSingletons coroutineSingletons5 = coroutineSingletons2;
                                                    if (jG2 > 0) {
                                                        long j25 = g5aVar6.e().b(jG2 - 1) == 13 ? 1L : 0L;
                                                        f(r5, o61Var2, g5aVar6, zj8Var8, jG2 - j25);
                                                        nke.d(g5aVar6, j25 + 1);
                                                        l2 = new Long(zj8Var8.A);
                                                        obj3 = r5.A;
                                                        if (obj3 != null) {
                                                        }
                                                    } else {
                                                        try {
                                                            jMin = Math.min(j23, g5aVar6.e().D);
                                                            long j26 = jMin - 1;
                                                            if (g5aVar6.e().b(j26) == 13) {
                                                                try {
                                                                    f(r5, o61Var2, g5aVar6, zj8Var8, j26);
                                                                    zj8Var3 = zj8Var8;
                                                                    r7.A = r8;
                                                                    r7.B = o61Var2;
                                                                    r7.D = g5aVar6;
                                                                    r7.E = zj8Var3;
                                                                    r7.F = r5;
                                                                    r7.G = (int) j4;
                                                                    r7.L = z3;
                                                                    r7.M = z4;
                                                                    r7.H = j23;
                                                                    r7.I = jG2;
                                                                    j10 = jG2;
                                                                    j13 = j24;
                                                                    r7.J = j13;
                                                                    r7.K = jMin;
                                                                    r7.O = 2;
                                                                    objH = h(g5aVar6, r8, z3, r7);
                                                                    coroutineSingletons3 = coroutineSingletons5;
                                                                    if (objH == coroutineSingletons3) {
                                                                        return coroutineSingletons3;
                                                                    }
                                                                    r6 = r8;
                                                                    g5aVar = g5aVar6;
                                                                    r4 = r7;
                                                                    o61Var3 = o61Var2;
                                                                    j11 = j4;
                                                                    j12 = j23;
                                                                    r5 = r5;
                                                                    if (!((Boolean) objH).booleanValue()) {
                                                                        l = new Long(zj8Var3.A);
                                                                        obj2 = r5.A;
                                                                        if (obj2 == null) {
                                                                            return l;
                                                                        }
                                                                    } else {
                                                                        try {
                                                                            ?? r34 = r6;
                                                                            o61Var4 = o61Var3;
                                                                            g(r5, g5aVar, zj8Var3, 1L);
                                                                            r2 = r4;
                                                                            o61Var2 = o61Var4;
                                                                            zj8Var2 = zj8Var3;
                                                                            g5aVarH = g5aVar;
                                                                            r3 = r34;
                                                                            j5 = j10;
                                                                            j6 = j13;
                                                                            j8 = j11;
                                                                            j7 = jMin;
                                                                            j9 = j12;
                                                                            r5 = r5;
                                                                            if (zj8Var2.A < j8 || nke.e(g5aVarH) != 0) {
                                                                                zj8Var = zj8Var2;
                                                                                coroutineSingletons2 = coroutineSingletons3;
                                                                                j4 = j8;
                                                                            } else {
                                                                                r2.A = r3;
                                                                                r2.B = o61Var2;
                                                                                r2.D = g5aVarH;
                                                                                r2.E = zj8Var2;
                                                                                r2.F = r5;
                                                                                r2.G = (int) j8;
                                                                                r2.L = z3;
                                                                                r2.M = z4;
                                                                                r2.H = j9;
                                                                                r2.I = j5;
                                                                                r2.J = j6;
                                                                                r2.K = j7;
                                                                                r2.O = 3;
                                                                                gx0 gx0Var5 = hx0.a;
                                                                                Object objD3 = r3.d(1, r2);
                                                                                if (objD3 == coroutineSingletons3) {
                                                                                    return coroutineSingletons3;
                                                                                }
                                                                                zj8Var = zj8Var2;
                                                                                j4 = j8;
                                                                                o61Var7 = o61Var2;
                                                                                objH2 = objD3;
                                                                                r3 = r3;
                                                                                r2 = r2;
                                                                                r5 = r5;
                                                                                if (((Boolean) objH2).booleanValue()) {
                                                                                    r10 = r2;
                                                                                    g5aVar2 = g5aVarH;
                                                                                    zj8Var4 = zj8Var;
                                                                                    o61Var3 = o61Var7;
                                                                                    r11 = r3;
                                                                                    r9 = r5;
                                                                                } else {
                                                                                    coroutineSingletons2 = coroutineSingletons3;
                                                                                    o61Var2 = o61Var7;
                                                                                }
                                                                            }
                                                                            str2 = str2;
                                                                            j2 = 1;
                                                                            ak8Var = r5;
                                                                            r8 = r3;
                                                                            r7 = r2;
                                                                            if (zj8Var.A < j4) {
                                                                            }
                                                                            str2 = str2;
                                                                            coroutineSingletons3 = coroutineSingletons2;
                                                                            r9 = ak8Var;
                                                                            ?? r24 = r7;
                                                                            o61Var3 = o61Var2;
                                                                            r10 = r24;
                                                                            zj8Var4 = zj8Var;
                                                                            g5aVar2 = g5aVarH;
                                                                            r11 = r8;
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            kx0Var = o61Var4;
                                                                        }
                                                                    }
                                                                    iu0 iu0Var11 = (iu0) obj2;
                                                                    o61Var3.append(tfh.a(iu0Var11, iu0Var11.D));
                                                                    return l;
                                                                } catch (Throwable th5) {
                                                                    th = th5;
                                                                    r5 = r5;
                                                                    o61Var2 = o61Var2;
                                                                }
                                                            } else {
                                                                coroutineSingletons3 = coroutineSingletons5;
                                                                g(r5, g5aVar6, zj8Var8, jMin);
                                                                zj8Var2 = zj8Var8;
                                                                g5aVarH = g5aVar6;
                                                                j7 = jMin;
                                                                j9 = j23;
                                                                j5 = jG2;
                                                                j6 = j24;
                                                                j8 = j4;
                                                                r3 = r8;
                                                                r2 = r7;
                                                                r5 = r5;
                                                                if (zj8Var2.A < j8) {
                                                                    zj8Var = zj8Var2;
                                                                    coroutineSingletons2 = coroutineSingletons3;
                                                                    j4 = j8;
                                                                } else {
                                                                    zj8Var = zj8Var2;
                                                                    coroutineSingletons2 = coroutineSingletons3;
                                                                    j4 = j8;
                                                                }
                                                                str2 = str2;
                                                                j2 = 1;
                                                                ak8Var = r5;
                                                                r8 = r3;
                                                                r7 = r2;
                                                                if (zj8Var.A < j4) {
                                                                }
                                                                str2 = str2;
                                                                coroutineSingletons3 = coroutineSingletons2;
                                                                r9 = ak8Var;
                                                                ?? r25 = r7;
                                                                o61Var3 = o61Var2;
                                                                r10 = r25;
                                                                zj8Var4 = zj8Var;
                                                                g5aVar2 = g5aVarH;
                                                                r11 = r8;
                                                            }
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                        }
                                                        kx0Var = o61Var2;
                                                    }
                                                    return l2;
                                                }
                                                nke.d(g5aVar6, 1L);
                                                l2 = new Long(zj8Var8.A);
                                                obj3 = r5.A;
                                                if (obj3 == null) {
                                                    return l2;
                                                }
                                            }
                                            iu0 iu0Var12 = (iu0) obj3;
                                            o61Var2.append(tfh.a(iu0Var12, iu0Var12.D));
                                            return l2;
                                        } catch (Throwable th7) {
                                            th = th7;
                                        }
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    r5 = ak8Var;
                                }
                            } else {
                                r10 = r2;
                                g5aVar2 = g5aVarH;
                                zj8Var4 = zj8Var;
                                o61Var3 = o61Var7;
                                r11 = r3;
                                r9 = r5;
                            }
                            z5 = z3;
                            r12 = r11;
                            z6 = z4;
                            j14 = j4;
                            if (zj8Var4.A == 0 || !r12.i()) {
                                j15 = zj8Var4.A;
                                if (j15 > j14) {
                                    throw new IllegalStateException(("Consumed bytes exceed the limit: " + zj8Var4.A + " > " + j14 + ". It's an implementation bug, please report it.").toString());
                                }
                                if (j15 != j14) {
                                    str = str2;
                                    if (!z6) {
                                        l3 = new Long(j15);
                                        obj4 = r9.A;
                                        if (obj4 != null) {
                                        }
                                        return l3;
                                    }
                                    throw new EOFException(str + j15 + str3);
                                }
                                if (j14 == Long.MAX_VALUE) {
                                    throw new TooLongLineException("Max line length exceeded");
                                }
                                if (nke.e(g5aVar2) == 0) {
                                    r10.A = r12;
                                    r10.B = o61Var3;
                                    r10.D = g5aVar2;
                                    r10.E = zj8Var4;
                                    r10.F = r9;
                                    r10.G = (int) j14;
                                    r10.L = z5;
                                    r10.M = z6;
                                    r10.O = 4;
                                    gx0 gx0Var6 = hx0.a;
                                    objD = r12.d(1, r10);
                                    if (objD == coroutineSingletons3) {
                                        return coroutineSingletons3;
                                    }
                                    r14 = r10;
                                    objH2 = objD;
                                    z7 = z5;
                                    r18 = r9;
                                    r17 = r12;
                                    if (((Boolean) objH2).booleanValue()) {
                                        throw new EOFException(str2 + zj8Var4.A + str3);
                                    }
                                    z8 = z6;
                                    zj8Var5 = zj8Var4;
                                    r13 = r14;
                                    r16 = r18;
                                    r15 = r17;
                                } else {
                                    z7 = z5;
                                    r13 = r10;
                                    z8 = z6;
                                    zj8Var5 = zj8Var4;
                                    r16 = r9;
                                    r15 = r12;
                                }
                                b = g5aVar2.e().b(0L);
                                if (b == 10) {
                                    if (b == 13) {
                                        r13.A = null;
                                        r13.B = o61Var3;
                                        r13.D = null;
                                        r13.E = zj8Var5;
                                        r13.F = r16;
                                        r13.G = (int) j14;
                                        r13.L = z7;
                                        r13.M = z8;
                                        r13.O = 5;
                                        objH2 = h(g5aVar2, r15, z7, r13);
                                        if (objH2 == coroutineSingletons3) {
                                            return coroutineSingletons3;
                                        }
                                        j16 = j14;
                                        r19 = r16;
                                        if (!((Boolean) objH2).booleanValue()) {
                                            l = new Long(zj8Var5.A);
                                            obj2 = r19.A;
                                            if (obj2 != null) {
                                            }
                                            return l;
                                        }
                                        j14 = j16;
                                    }
                                    throw new TooLongLineException("Line exceeds limit of " + j14 + str3);
                                }
                                nke.d(g5aVar2, 1L);
                                l = new Long(zj8Var5.A);
                                obj2 = r16.A;
                                if (obj2 == null) {
                                    return l;
                                }
                                iu0 iu0Var13 = (iu0) obj2;
                                o61Var3.append(tfh.a(iu0Var13, iu0Var13.D));
                                return l;
                            }
                            l3 = new Long(-1L);
                            obj4 = r9.A;
                            if (obj4 == null) {
                                return l3;
                            }
                            iu0 iu0Var14 = (iu0) obj4;
                            o61Var3.append(tfh.a(iu0Var14, iu0Var14.D));
                            return l3;
                        } catch (Throwable th9) {
                            th = th9;
                            kx0Var = o61Var7;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        r5 = ak8Var5;
                        kx0Var = o61Var7;
                        obj = r5.A;
                        if (obj != null) {
                            iu0 iu0Var15 = (iu0) obj;
                            kx0Var.append(tfh.a(iu0Var15, iu0Var15.D));
                        }
                        throw th;
                    }
                }
                obj = r5.A;
                if (obj != null) {
                    iu0 iu0Var16 = (iu0) obj;
                    kx0Var.append(tfh.a(iu0Var16, iu0Var16.D));
                }
                throw th;
            }
            coroutineSingletons = coroutineSingletons4;
            j2 = 1;
            boolean z14 = kx0Var.M;
            boolean z15 = kx0Var.L;
            j3 = kx0Var.G;
            g5aVarH = kx0Var.D;
            o61 o61Var8 = kx0Var.B;
            hx0 hx0Var5 = kx0Var.A;
            p35.m(objH2);
            z4 = z14;
            r1 = hx0Var5;
            z3 = z15;
            o61Var2 = o61Var8;
            coroutineSingletons2 = coroutineSingletons;
            r0 = r1;
            if (r0.i()) {
                return new Long(-1L);
            }
            zj8Var = new zj8();
            j4 = j3;
            r8 = r0;
            r7 = kx0Var;
            ak8Var = new ak8();
            if (zj8Var.A < j4) {
            }
            str2 = str2;
            coroutineSingletons3 = coroutineSingletons2;
            r9 = ak8Var;
            ?? r26 = r7;
            o61Var3 = o61Var2;
            r10 = r26;
            zj8Var4 = zj8Var;
            g5aVar2 = g5aVarH;
            r11 = r8;
            z5 = z3;
            r12 = r11;
            z6 = z4;
            j14 = j4;
            if (zj8Var4.A == 0) {
                j15 = zj8Var4.A;
                if (j15 > j14) {
                    throw new IllegalStateException(("Consumed bytes exceed the limit: " + zj8Var4.A + " > " + j14 + ". It's an implementation bug, please report it.").toString());
                }
                if (j15 != j14) {
                    str = str2;
                    if (!z6) {
                        throw new EOFException(str + j15 + str3);
                    }
                    l3 = new Long(j15);
                    obj4 = r9.A;
                    if (obj4 != null) {
                        iu0 iu0Var17 = (iu0) obj4;
                        o61Var3.append(tfh.a(iu0Var17, iu0Var17.D));
                    }
                    return l3;
                }
                if (j14 == Long.MAX_VALUE) {
                    throw new TooLongLineException("Max line length exceeded");
                }
                if (nke.e(g5aVar2) == 0) {
                    r10.A = r12;
                    r10.B = o61Var3;
                    r10.D = g5aVar2;
                    r10.E = zj8Var4;
                    r10.F = r9;
                    r10.G = (int) j14;
                    r10.L = z5;
                    r10.M = z6;
                    r10.O = 4;
                    gx0 gx0Var7 = hx0.a;
                    objD = r12.d(1, r10);
                    if (objD == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                    r14 = r10;
                    objH2 = objD;
                    z7 = z5;
                    r18 = r9;
                    r17 = r12;
                    if (((Boolean) objH2).booleanValue()) {
                        throw new EOFException(str2 + zj8Var4.A + str3);
                    }
                    z8 = z6;
                    zj8Var5 = zj8Var4;
                    r13 = r14;
                    r16 = r18;
                    r15 = r17;
                } else {
                    z7 = z5;
                    r13 = r10;
                    z8 = z6;
                    zj8Var5 = zj8Var4;
                    r16 = r9;
                    r15 = r12;
                }
                b = g5aVar2.e().b(0L);
                if (b == 10) {
                    if (b == 13) {
                        r13.A = null;
                        r13.B = o61Var3;
                        r13.D = null;
                        r13.E = zj8Var5;
                        r13.F = r16;
                        r13.G = (int) j14;
                        r13.L = z7;
                        r13.M = z8;
                        r13.O = 5;
                        objH2 = h(g5aVar2, r15, z7, r13);
                        if (objH2 == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                        j16 = j14;
                        r19 = r16;
                        if (!((Boolean) objH2).booleanValue()) {
                            l = new Long(zj8Var5.A);
                            obj2 = r19.A;
                            if (obj2 != null) {
                            }
                        } else {
                            j14 = j16;
                        }
                    }
                    throw new TooLongLineException("Line exceeds limit of " + j14 + str3);
                }
                nke.d(g5aVar2, 1L);
                l = new Long(zj8Var5.A);
                obj2 = r16.A;
                if (obj2 == null) {
                    return l;
                }
                iu0 iu0Var18 = (iu0) obj2;
                o61Var3.append(tfh.a(iu0Var18, iu0Var18.D));
            } else {
                j15 = zj8Var4.A;
                if (j15 > j14) {
                    throw new IllegalStateException(("Consumed bytes exceed the limit: " + zj8Var4.A + " > " + j14 + ". It's an implementation bug, please report it.").toString());
                }
                if (j15 != j14) {
                    str = str2;
                    if (!z6) {
                        throw new EOFException(str + j15 + str3);
                    }
                    l3 = new Long(j15);
                    obj4 = r9.A;
                    if (obj4 != null) {
                        iu0 iu0Var19 = (iu0) obj4;
                        o61Var3.append(tfh.a(iu0Var19, iu0Var19.D));
                    }
                    return l3;
                }
                if (j14 == Long.MAX_VALUE) {
                    throw new TooLongLineException("Max line length exceeded");
                }
                if (nke.e(g5aVar2) == 0) {
                    r10.A = r12;
                    r10.B = o61Var3;
                    r10.D = g5aVar2;
                    r10.E = zj8Var4;
                    r10.F = r9;
                    r10.G = (int) j14;
                    r10.L = z5;
                    r10.M = z6;
                    r10.O = 4;
                    gx0 gx0Var8 = hx0.a;
                    objD = r12.d(1, r10);
                    if (objD == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                    r14 = r10;
                    objH2 = objD;
                    z7 = z5;
                    r18 = r9;
                    r17 = r12;
                    if (((Boolean) objH2).booleanValue()) {
                        throw new EOFException(str2 + zj8Var4.A + str3);
                    }
                    z8 = z6;
                    zj8Var5 = zj8Var4;
                    r13 = r14;
                    r16 = r18;
                    r15 = r17;
                } else {
                    z7 = z5;
                    r13 = r10;
                    z8 = z6;
                    zj8Var5 = zj8Var4;
                    r16 = r9;
                    r15 = r12;
                }
                b = g5aVar2.e().b(0L);
                if (b == 10) {
                    if (b == 13) {
                        r13.A = null;
                        r13.B = o61Var3;
                        r13.D = null;
                        r13.E = zj8Var5;
                        r13.F = r16;
                        r13.G = (int) j14;
                        r13.L = z7;
                        r13.M = z8;
                        r13.O = 5;
                        objH2 = h(g5aVar2, r15, z7, r13);
                        if (objH2 == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                        j16 = j14;
                        r19 = r16;
                        if (!((Boolean) objH2).booleanValue()) {
                            l = new Long(zj8Var5.A);
                            obj2 = r19.A;
                            if (obj2 != null) {
                            }
                        } else {
                            j14 = j16;
                        }
                    }
                    throw new TooLongLineException("Line exceeds limit of " + j14 + str3);
                }
                nke.d(g5aVar2, 1L);
                l = new Long(zj8Var5.A);
                obj2 = r16.A;
                if (obj2 == null) {
                    return l;
                }
                iu0 iu0Var110 = (iu0) obj2;
                o61Var3.append(tfh.a(iu0Var110, iu0Var110.D));
            }
            return l;
        } catch (Throwable th11) {
            th = th11;
        }
    }

    public static final void f(ak8 ak8Var, o61 o61Var, g5a g5aVar, zj8 zj8Var, long j) throws EOFException {
        if (ak8Var.A != null) {
            g(ak8Var, g5aVar, zj8Var, j);
        } else if (j > 0) {
            g5aVar.g0(j);
            o61Var.append(tfh.a(g5aVar.e(), j));
            zj8Var.A += j;
        }
    }

    public static final void g(ak8 ak8Var, g5a g5aVar, zj8 zj8Var, long j) throws EOFException {
        if (j > 0) {
            if (ak8Var.A == null) {
                ak8Var.A = new iu0();
            }
            iu0 iu0Var = (iu0) ak8Var.A;
            iu0Var.getClass();
            g5aVar.getClass();
            if (j < 0) {
                tw2.m(ma5.k(j, "byteCount (", ") < 0"));
                return;
            }
            long j2 = j;
            while (j2 > 0) {
                long jX = g5aVar.x(iu0Var, j2);
                if (jX == -1) {
                    throw new EOFException(ok2.l(j - j2, " were read.", st9.q(j, "Source exhausted before reading ", " bytes. Only ")));
                }
                j2 -= jX;
            }
            zj8Var.A += j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0057 A[PHI: r9 r11
      0x0057: PHI (r9v4 g5a) = (r9v0 g5a), (r9v6 g5a) binds: [B:15:0x003d, B:20:0x0055] A[DONT_GENERATE, DONT_INLINE]
      0x0057: PHI (r11v2 boolean) = (r11v0 boolean), (r11v3 boolean) binds: [B:15:0x003d, B:20:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:26:0x006b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h(g5a g5aVar, hx0 hx0Var, boolean z, gx1 gx1Var) throws EOFException {
        lx0 lx0Var;
        if (gx1Var instanceof lx0) {
            lx0Var = (lx0) gx1Var;
            int i = lx0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                lx0Var.E = i - Integer.MIN_VALUE;
            } else {
                lx0Var = new lx0(gx1Var);
            }
        } else {
            lx0Var = new lx0(gx1Var);
        }
        Object objD = lx0Var.D;
        int i2 = lx0Var.E;
        if (i2 == 0) {
            p35.m(objD);
            if (nke.e(g5aVar) < 2) {
                lx0Var.A = g5aVar;
                lx0Var.B = z;
                lx0Var.E = 1;
                objD = hx0Var.d(2, lx0Var);
                Object obj = CoroutineSingletons.A;
                if (objD == obj) {
                    return obj;
                }
            } else if (g5aVar.e().b(1L) == 10) {
                nke.d(g5aVar, 2L);
                return Boolean.TRUE;
            }
            if (z) {
                return Boolean.FALSE;
            }
            nke.d(g5aVar, 1L);
            return Boolean.TRUE;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z = lx0Var.B;
        g5aVar = lx0Var.A;
        p35.m(objD);
        if (((Boolean) objD).booleanValue()) {
            if (g5aVar.e().b(1L) == 10) {
                nke.d(g5aVar, 2L);
                return Boolean.TRUE;
            }
        }
        if (z) {
            return Boolean.FALSE;
        }
        nke.d(g5aVar, 1L);
        return Boolean.TRUE;
    }

    public static final Map i(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3, mb4 mb4Var, mb4 mb4Var2) {
        a5c a5cVar;
        r16 r16Var;
        r16 r16Var2 = tk5Var3.d;
        r16 r16Var3 = tk5Var.d;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : r16Var3.D.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            uj5 uj5Var = (uj5) entry.getValue();
            a5c a5cVar2 = (a5c) mb4Var.invoke(uj5Var.b);
            Object f57Var = null;
            if (a5cVar2 != null && (a5cVar = (a5c) mb4Var2.invoke(a5cVar2)) != null) {
                uj5 uj5Var2 = (tk5Var2 == null || (r16Var = tk5Var2.d) == null) ? null : (uj5) r16Var.get(Long.valueOf(jLongValue));
                if (tk5Var2 == null || uj5Var2 != null || r16Var2.get(Long.valueOf(jLongValue)) == null || !ge5.i(tk5Var2.j(jLongValue), a5cVar)) {
                    Long lValueOf = Long.valueOf(jLongValue);
                    long j = uj5Var.a;
                    uj5 uj5Var3 = r16Var2 != null ? (uj5) r16Var2.get(Long.valueOf(jLongValue)) : null;
                    zb5 zb5Var = uj5Var.c;
                    if (uj5Var2 != null) {
                        if (ge5.i(zb5Var, uj5Var3 != null ? uj5Var3.c : null)) {
                            zb5Var = uj5Var2.c;
                        }
                    }
                    f57Var = new f57(lValueOf, new uj5(j, a5cVar, zb5Var, 8));
                }
            }
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
        }
        return y56.x(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Comparable j(hx0 hx0Var, int i, gx1 gx1Var) {
        mx0 mx0Var;
        if (gx1Var instanceof mx0) {
            mx0Var = (mx0) gx1Var;
            int i2 = mx0Var.E;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mx0Var.E = i2 - Integer.MIN_VALUE;
            } else {
                mx0Var = new mx0(gx1Var);
            }
        } else {
            mx0Var = new mx0(gx1Var);
        }
        Object objD = mx0Var.D;
        int i3 = mx0Var.E;
        if (i3 == 0) {
            p35.m(objD);
            if (!hx0Var.i()) {
                mx0Var.A = hx0Var;
                mx0Var.B = i;
                mx0Var.E = 1;
                objD = hx0Var.d(i, mx0Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return null;
        }
        if (i3 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i = mx0Var.B;
        hx0Var = mx0Var.A;
        p35.m(objD);
        if (((Boolean) objD).booleanValue()) {
            iu0 iu0VarH = hx0Var.h();
            iu0VarH.getClass();
            return new wx0(pzf.h(new qi8(new ln7(iu0VarH)), i));
        }
        return null;
    }

    public static final long k(long j, long j2) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l(hx0 hx0Var, byte[] bArr, int i, int i2, gx1 gx1Var) {
        nx0 nx0Var;
        if (gx1Var instanceof nx0) {
            nx0Var = (nx0) gx1Var;
            int i3 = nx0Var.G;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                nx0Var.G = i3 - Integer.MIN_VALUE;
            } else {
                nx0Var = new nx0(gx1Var);
            }
        } else {
            nx0Var = new nx0(gx1Var);
        }
        Object obj = nx0Var.F;
        int i4 = nx0Var.G;
        if (i4 == 0) {
            p35.m(obj);
            if (hx0Var.i()) {
                return new Integer(-1);
            }
            if (hx0Var.h().y()) {
                nx0Var.A = hx0Var;
                nx0Var.B = bArr;
                nx0Var.D = i;
                nx0Var.E = i2;
                nx0Var.G = 1;
                Object objD = hx0Var.d(1, nx0Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i4 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = nx0Var.E;
            i = nx0Var.D;
            bArr = nx0Var.B;
            hx0Var = nx0Var.A;
            p35.m(obj);
        }
        if (hx0Var.i()) {
            return new Integer(-1);
        }
        iu0 iu0VarH = hx0Var.h();
        iu0VarH.getClass();
        bArr.getClass();
        int iC = iu0VarH.c(bArr, i, i2 + i);
        if (iC == -1) {
            iC = 0;
        }
        return new Integer(iC);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0057  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0046 -> B:24:0x005b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0057 -> B:23:0x0059). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object m(defpackage.hx0 r4, defpackage.gx1 r5) {
        /*
            boolean r0 = r5 instanceof defpackage.ox0
            if (r0 == 0) goto L13
            r0 = r5
            ox0 r0 = (defpackage.ox0) r0
            int r1 = r0.E
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.E = r1
            goto L18
        L13:
            ox0 r0 = new ox0
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.D
            int r1 = r0.E
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            iu0 r4 = r0.B
            hx0 r1 = r0.A
            defpackage.p35.m(r5)
            goto L59
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r4)
            r4 = 0
            return r4
        L30:
            defpackage.p35.m(r5)
            iu0 r5 = new iu0
            r5.<init>()
        L38:
            boolean r1 = r4.i()
            if (r1 != 0) goto L63
            iu0 r1 = r4.h()
            boolean r1 = r1.y()
            if (r1 == 0) goto L5b
            r0.A = r4
            r0.B = r5
            r0.E = r2
            java.lang.Object r1 = r4.d(r2, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r1 != r3) goto L57
            return r3
        L57:
            r1 = r4
            r4 = r5
        L59:
            r5 = r4
            r4 = r1
        L5b:
            iu0 r1 = r4.h()
            r5.z(r1)
            goto L38
        L63:
            java.lang.Throwable r4 = r4.b()
            if (r4 != 0) goto L6a
            return r5
        L6a:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yje.m(hx0, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044  */
    /* JADX WARN: Code duplicated, block: B:19:0x004e  */
    /* JADX WARN: Code duplicated, block: B:21:0x005e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0063 A[PHI: r10 r11 r12
      0x0063: PHI (r10v5 hx0) = (r10v11 hx0), (r10v7 hx0) binds: [B:18:0x004c, B:23:0x0061] A[DONT_GENERATE, DONT_INLINE]
      0x0063: PHI (r11v6 iu0) = (r11v5 iu0), (r11v7 iu0) binds: [B:18:0x004c, B:23:0x0061] A[DONT_GENERATE, DONT_INLINE]
      0x0063: PHI (r12v7 int) = (r12v6 int), (r12v8 int) binds: [B:18:0x004c, B:23:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0069  */
    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004c -> B:24:0x0063). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x005f -> B:23:0x0061). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object n(defpackage.e02 r10, int r11, defpackage.gx1 r12) {
        /*
            boolean r0 = r12 instanceof defpackage.px0
            if (r0 == 0) goto L13
            r0 = r12
            px0 r0 = (defpackage.px0) r0
            int r1 = r0.F
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.F = r1
            goto L18
        L13:
            px0 r0 = new px0
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.E
            int r1 = r0.F
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            int r10 = r0.D
            iu0 r11 = r0.B
            hx0 r1 = r0.A
            defpackage.p35.m(r12)
            goto L61
        L2b:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r10)
            r10 = 0
            return r10
        L32:
            defpackage.p35.m(r12)
            iu0 r12 = new iu0
            r12.<init>()
            r9 = r12
            r12 = r11
            r11 = r9
        L3d:
            long r3 = r11.D
            long r5 = (long) r12
            int r1 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r1 >= 0) goto L91
            iu0 r1 = r10.h()
            boolean r1 = r1.y()
            if (r1 == 0) goto L63
            r0.A = r10
            r0.B = r11
            r0.D = r12
            r0.F = r2
            java.lang.Object r1 = r10.d(r2, r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r1 != r3) goto L5f
            return r3
        L5f:
            r1 = r10
            r10 = r12
        L61:
            r12 = r10
            r10 = r1
        L63:
            boolean r1 = r10.i()
            if (r1 != 0) goto L91
            iu0 r1 = r10.h()
            long r3 = defpackage.nke.e(r1)
            long r5 = (long) r12
            long r7 = r11.D
            long r7 = r5 - r7
            int r1 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r1 <= 0) goto L85
            iu0 r1 = r10.h()
            long r3 = r11.D
            long r5 = r5 - r3
            r1.d(r11, r5)
            goto L3d
        L85:
            iu0 r1 = r10.h()
            long r3 = r1.A(r11)
            defpackage.xee.n(r3)
            goto L3d
        L91:
            long r0 = r11.D
            long r2 = (long) r12
            int r10 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r10 < 0) goto L99
            return r11
        L99:
            java.io.EOFException r10 = new java.io.EOFException
            java.lang.String r0 = "Not enough data available, required "
            java.lang.String r1 = " bytes but only "
            java.lang.StringBuilder r12 = defpackage.mz1.k(r0, r12, r1)
            long r0 = r11.D
            java.lang.String r11 = " available"
            java.lang.String r11 = defpackage.ok2.l(r0, r11, r12)
            r10.<init>(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yje.n(e02, int, gx1):java.lang.Object");
    }

    public static final long o(long j) {
        return (((long) Math.round(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        if (d(r6, r7, r0) == r5) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object p(hx0 hx0Var, wx0 wx0Var, gx1 gx1Var) {
        qx0 qx0Var;
        if (gx1Var instanceof qx0) {
            qx0Var = (qx0) gx1Var;
            int i = qx0Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                qx0Var.E = i - Integer.MIN_VALUE;
            } else {
                qx0Var = new qx0(gx1Var);
            }
        } else {
            qx0Var = new qx0(gx1Var);
        }
        Object objJ = qx0Var.D;
        int i2 = qx0Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objJ);
            int length = wx0Var.A.length;
            qx0Var.A = hx0Var;
            qx0Var.B = wx0Var;
            qx0Var.E = 1;
            objJ = j(hx0Var, length, qx0Var);
            if (objJ != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            wx0Var = qx0Var.B;
            hx0Var = qx0Var.A;
            p35.m(objJ);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objJ);
        }
        return Boolean.TRUE;
        if (!ge5.i(objJ, wx0Var)) {
            return Boolean.FALSE;
        }
        long length2 = wx0Var.A.length;
        qx0Var.A = null;
        qx0Var.B = null;
        qx0Var.E = 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v3, types: [byte[], java.io.Serializable] */
    public static final Serializable q(hx0 hx0Var, gx1 gx1Var) {
        rx0 rx0Var;
        if (gx1Var instanceof rx0) {
            rx0Var = (rx0) gx1Var;
            int i = rx0Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                rx0Var.B = i - Integer.MIN_VALUE;
            } else {
                rx0Var = new rx0(gx1Var);
            }
        } else {
            rx0Var = new rx0(gx1Var);
        }
        Object objM = rx0Var.A;
        int i2 = rx0Var.B;
        if (i2 == 0) {
            p35.m(objM);
            rx0Var.B = 1;
            objM = m(hx0Var, rx0Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objM == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objM);
        }
        iu0 iu0Var = (iu0) objM;
        return pzf.h(iu0Var, (int) iu0Var.D);
    }

    public static final rv9 r(tk5 tk5Var, rv9 rv9Var, tk5 tk5Var2) {
        tk5Var.getClass();
        Map map = tk5Var.c;
        a5c a5cVar = tk5Var.a;
        iv9 iv9Var = (iv9) a5cVar;
        if (iv9Var != null) {
            if (iv9Var instanceof fv9) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    if (di7.c.contains(str) && ((fv9) a5cVar).a.b(str) != null) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                fv9 fv9Var = (fv9) a5cVar;
                z29 z29VarI = fv9Var.a.i(fv9Var.b);
                ov9 ov9Var = rv9Var instanceof ov9 ? (ov9) rv9Var : null;
                return new ov9(new tk5(z29VarI, i(tk5Var, ov9Var != null ? ov9Var.a : null, tk5Var2, new pt9((byte) 13), new xe1(tk5Var, (byte) 3)), linkedHashMap), fv9Var.b);
            }
            if (iv9Var instanceof ev9) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : map.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    if (di7.c.contains(str2) && ((ev9) a5cVar).a.b(str2) != null) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                ev9 ev9Var = (ev9) a5cVar;
                cg3 cg3VarI = ev9Var.a.i(ev9Var.b);
                nv9 nv9Var = rv9Var instanceof nv9 ? (nv9) rv9Var : null;
                return new nv9(new tk5(cg3VarI, i(tk5Var, nv9Var != null ? nv9Var.a : null, tk5Var2, new pt9((byte) 14), new xe1(tk5Var, (byte) 4)), linkedHashMap2), ev9Var.b);
            }
            if (iv9Var instanceof hv9) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                for (Map.Entry entry3 : map.entrySet()) {
                    String str3 = (String) entry3.getKey();
                    if (di7.c.contains(str3) && ((hv9) a5cVar).a.b(str3) != null) {
                        linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                    }
                }
                vyb vybVarI = ((hv9) a5cVar).a.i();
                qv9 qv9Var = rv9Var instanceof qv9 ? (qv9) rv9Var : null;
                return new qv9(new tk5(vybVarI, i(tk5Var, qv9Var != null ? qv9Var.a : null, tk5Var2, new pt9((byte) 15), kv9.A), linkedHashMap3));
            }
            if (iv9Var instanceof gv9) {
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry4 : map.entrySet()) {
                    String str4 = (String) entry4.getKey();
                    if (di7.c.contains(str4) && ((gv9) a5cVar).a.b(str4) != null) {
                        linkedHashMap4.put(entry4.getKey(), entry4.getValue());
                    }
                }
                gv9 gv9Var = (gv9) a5cVar;
                zwa zwaVarI = gv9Var.a.i();
                pv9 pv9Var = rv9Var instanceof pv9 ? (pv9) rv9Var : null;
                return new pv9(new tk5(zwaVarI, i(tk5Var, pv9Var != null ? pv9Var.a : null, tk5Var2, new pt9((byte) 16), jv9.A), linkedHashMap4), gv9Var.b);
            }
        }
        pw1.a();
        return null;
    }

    public static final rv9 s(iv9 iv9Var) {
        int i = 6;
        LinkedHashMap linkedHashMap = null;
        if (iv9Var instanceof fv9) {
            fv9 fv9Var = (fv9) iv9Var;
            ShapeGeometry$RectKind shapeGeometry$RectKind = fv9Var.b;
            return new ov9(new tk5(fv9Var.a.i(shapeGeometry$RectKind), linkedHashMap, i), shapeGeometry$RectKind);
        }
        if (iv9Var instanceof ev9) {
            ev9 ev9Var = (ev9) iv9Var;
            ShapeGeometry$EllipseKind shapeGeometry$EllipseKind = ev9Var.b;
            return new nv9(new tk5(ev9Var.a.i(shapeGeometry$EllipseKind), linkedHashMap, i), shapeGeometry$EllipseKind);
        }
        if (iv9Var instanceof hv9) {
            return new qv9(new tk5(((hv9) iv9Var).a.i(), linkedHashMap, i));
        }
        if (iv9Var instanceof gv9) {
            gv9 gv9Var = (gv9) iv9Var;
            return new pv9(new tk5(gv9Var.a.i(), linkedHashMap, i), gv9Var.b);
        }
        pw1.a();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0125  */
    public static final tk5 t(tk5 tk5Var, rv9 rv9Var) {
        Set setKeySet;
        Map map;
        zb5 zb5Var;
        rv9Var.getClass();
        tk5Var.getClass();
        r16 r16Var = tk5Var.d;
        Set setKeySet2 = r16Var.D.keySet();
        boolean z = rv9Var instanceof ov9;
        if (z) {
            setKeySet = ((ov9) rv9Var).a.d.D.keySet();
        } else if (rv9Var instanceof nv9) {
            setKeySet = ((nv9) rv9Var).a.d.D.keySet();
        } else if (rv9Var instanceof qv9) {
            setKeySet = ((qv9) rv9Var).a.d.D.keySet();
        } else {
            if (!(rv9Var instanceof pv9)) {
                pw1.a();
                return null;
            }
            setKeySet = ((pv9) rv9Var).a.d.D.keySet();
        }
        List listS0 = oc1.s0(oc1.C0(oc1.G0(wj9.i(setKeySet2, setKeySet))));
        iv9 iv9VarV = v(rv9Var, (zw9) tk5Var.a, null, 4);
        List list = listS0;
        int iH = z56.h(pc1.g(list, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (Object obj : list) {
            long jLongValue = ((Number) obj).longValue();
            iv9 iv9VarU = u(rv9Var, (zw9) tk5Var.j(jLongValue), Long.valueOf(jLongValue), true);
            uj5 uj5Var = (uj5) r16Var.get(Long.valueOf(jLongValue));
            if (uj5Var == null || (zb5Var = uj5Var.c) == null) {
                if (z) {
                    uj5 uj5Var2 = (uj5) ((ov9) rv9Var).a.d.get(Long.valueOf(jLongValue));
                    if (uj5Var2 != null) {
                        zb5Var = uj5Var2.c;
                    } else {
                        zb5Var = null;
                    }
                } else if (rv9Var instanceof nv9) {
                    uj5 uj5Var3 = (uj5) ((nv9) rv9Var).a.d.get(Long.valueOf(jLongValue));
                    if (uj5Var3 != null) {
                        zb5Var = uj5Var3.c;
                    } else {
                        zb5Var = null;
                    }
                } else if (rv9Var instanceof qv9) {
                    uj5 uj5Var4 = (uj5) ((qv9) rv9Var).a.d.get(Long.valueOf(jLongValue));
                    if (uj5Var4 != null) {
                        zb5Var = uj5Var4.c;
                    } else {
                        zb5Var = null;
                    }
                } else {
                    if (!(rv9Var instanceof pv9)) {
                        pw1.a();
                        return null;
                    }
                    uj5 uj5Var5 = (uj5) ((pv9) rv9Var).a.d.get(Long.valueOf(jLongValue));
                    if (uj5Var5 != null) {
                        zb5Var = uj5Var5.c;
                    } else {
                        zb5Var = null;
                    }
                }
                if (zb5Var == null) {
                    zb5Var = rb5.f;
                }
            }
            linkedHashMap.put(obj, new uj5(jLongValue, iv9VarU, zb5Var, 8));
        }
        if (z) {
            map = ((ov9) rv9Var).a.c;
        } else if (rv9Var instanceof nv9) {
            map = ((nv9) rv9Var).a.c;
        } else if (rv9Var instanceof qv9) {
            map = ((qv9) rv9Var).a.c;
        } else {
            if (!(rv9Var instanceof pv9)) {
                pw1.a();
                return null;
            }
            map = ((pv9) rv9Var).a.c;
        }
        return new tk5(iv9VarV, linkedHashMap, y56.t(map, tk5Var.c));
    }

    public static final iv9 u(rv9 rv9Var, zw9 zw9Var, Long l, boolean z) {
        rv9Var.getClass();
        zw9Var.getClass();
        if (rv9Var instanceof ov9) {
            ov9 ov9Var = (ov9) rv9Var;
            ShapeGeometry$RectKind shapeGeometry$RectKind = ov9Var.b;
            return new fv9(((z29) x(ov9Var.a, l, z)).i(shapeGeometry$RectKind), shapeGeometry$RectKind, zw9Var.i());
        }
        if (rv9Var instanceof nv9) {
            nv9 nv9Var = (nv9) rv9Var;
            ShapeGeometry$EllipseKind shapeGeometry$EllipseKind = nv9Var.b;
            return new ev9(((cg3) x(nv9Var.a, l, z)).i(shapeGeometry$EllipseKind), shapeGeometry$EllipseKind, zw9Var.i());
        }
        if (rv9Var instanceof qv9) {
            return new hv9(((vyb) x(((qv9) rv9Var).a, l, z)).i(), zw9Var.i());
        }
        if (rv9Var instanceof pv9) {
            pv9 pv9Var = (pv9) rv9Var;
            return new gv9(((zwa) x(pv9Var.a, l, z)).i(), pv9Var.b, zw9Var.i());
        }
        pw1.a();
        return null;
    }

    public static /* synthetic */ iv9 v(rv9 rv9Var, zw9 zw9Var, Long l, int i) {
        if ((i & 2) != 0) {
            l = null;
        }
        return u(rv9Var, zw9Var, l, false);
    }

    public static final tk5 w(tk5 tk5Var, tk5 tk5Var2, tk5 tk5Var3) {
        r16 r16Var;
        r16 r16Var2 = tk5Var3.d;
        tk5Var.getClass();
        Map map = tk5Var.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (di7.d.contains((String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        zw9 zw9VarI = ((iv9) tk5Var.a).a().i();
        r16 r16Var3 = tk5Var.d;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry2 : r16Var3.D.entrySet()) {
            long jLongValue = ((Number) entry2.getKey()).longValue();
            uj5 uj5Var = (uj5) entry2.getValue();
            zw9 zw9VarI2 = ((iv9) uj5Var.b).a().i();
            Object f57Var = null;
            uj5 uj5Var2 = (tk5Var2 == null || (r16Var = tk5Var2.d) == null) ? null : (uj5) r16Var.get(Long.valueOf(jLongValue));
            if (tk5Var2 == null || uj5Var2 != null || r16Var2.get(Long.valueOf(jLongValue)) == null || !ge5.i(tk5Var2.j(jLongValue), zw9VarI2)) {
                Long lValueOf = Long.valueOf(jLongValue);
                long j = uj5Var.a;
                uj5 uj5Var3 = r16Var2 != null ? (uj5) r16Var2.get(Long.valueOf(jLongValue)) : null;
                zb5 zb5Var = uj5Var.c;
                if (uj5Var2 != null) {
                    if (ge5.i(zb5Var, uj5Var3 != null ? uj5Var3.c : null)) {
                        zb5Var = uj5Var2.c;
                    }
                }
                f57Var = new f57(lValueOf, new uj5(j, zw9VarI2, zb5Var, 8));
            }
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
        }
        return new tk5(zw9VarI, y56.x(arrayList), linkedHashMap);
    }

    public static final a5c x(tk5 tk5Var, Long l, boolean z) {
        if (l == null) {
            return tk5Var.a;
        }
        return z ? tk5Var.j(l.longValue()) : tk5Var.i(l.longValue());
    }

    public static final tk5 y(tk5 tk5Var, rv9 rv9Var, rv9 rv9Var2) {
        rv9Var.getClass();
        if (!(rv9Var instanceof ov9) || !(rv9Var2 instanceof ov9) ? !(rv9Var instanceof nv9) || !(rv9Var2 instanceof nv9) ? !(rv9Var instanceof pv9) || !(rv9Var2 instanceof pv9) || ((pv9) rv9Var).b == ((pv9) rv9Var2).b : ((nv9) rv9Var).b == ((nv9) rv9Var2).b : ((ov9) rv9Var).b == ((ov9) rv9Var2).b) {
            tk5Var = null;
        }
        if (tk5Var != null) {
            return z(tk5Var, rv9Var2);
        }
        return null;
    }

    public static final tk5 z(tk5 tk5Var, rv9 rv9Var) {
        iv9 iv9Var = (iv9) tk5Var.a;
        LinkedHashMap linkedHashMapB = b(tk5Var, v(rv9Var, iv9Var.a(), null, 6));
        iv9 iv9VarV = v(rv9Var, iv9Var.a(), null, 6);
        r16 r16Var = tk5Var.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(r16Var.D.size()));
        for (Map.Entry entry : r16Var.D.entrySet()) {
            Object key = entry.getKey();
            long jLongValue = ((Number) entry.getKey()).longValue();
            uj5 uj5Var = (uj5) entry.getValue();
            linkedHashMap.put(key, uj5.a(uj5Var, 0L, v(rv9Var, ((iv9) uj5Var.b).a(), Long.valueOf(jLongValue), 4), null, null, 13));
        }
        return new tk5(iv9VarV, linkedHashMap, linkedHashMapB);
    }
}
