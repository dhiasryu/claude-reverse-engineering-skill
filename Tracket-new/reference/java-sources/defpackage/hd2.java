package defpackage;

import android.os.SystemClock;
import androidx.compose.animation.core.RepeatMode;
import com.google.android.gms.internal.ads.zzavs;
import com.google.android.gms.internal.ads.zzavw;
import com.tracket.processing.reverse.ReverseDecoderStallException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hd2 implements fx6, z5c, hdd {
    public long A;
    public long B;
    public Object D;
    public Object E;

    public hd2(dbb dbbVar, long j, long j2) {
        this.A = j;
        this.B = j2;
        List list = dbbVar.a;
        wa5 wa5VarK = pc1.k(list);
        ArrayList arrayList = new ArrayList(pc1.g(wa5VarK, 10));
        Iterator it2 = wa5VarK.iterator();
        while (true) {
            va5 va5Var = (va5) it2;
            if (!va5Var.D) {
                break;
            }
            int iNextInt = va5Var.nextInt();
            arrayList.add(new f57(list.get(iNextInt), dbbVar.b.get(iNextInt)));
        }
        List listT0 = oc1.t0(arrayList, new t6a((byte) 21));
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listT0) {
            if (hashSet.add(Long.valueOf(((Number) ((f57) obj).A).longValue()))) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            tw2.o("Empty time remap frame mapping");
            throw null;
        }
        int size = arrayList2.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = ((Number) ((f57) arrayList2.get(i)).A).longValue();
        }
        this.D = jArr;
        int size2 = arrayList2.size();
        long[] jArr2 = new long[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            jArr2[i2] = ((Number) ((f57) arrayList2.get(i2)).B).longValue();
        }
        this.E = jArr2;
    }

    public static hd2 B(bp1 bp1Var, byte[] bArr, boolean z) throws zzavw, zzavs {
        bp1Var.p();
        ((mjd) bp1Var.B).c.D = bjd.e(bArr);
        List list = (List) bp1Var.r(Optional.empty());
        long jLongValue = ((Long) list.get(0)).longValue();
        long jLongValue2 = ((Long) list.get(1)).longValue();
        long jLongValue3 = ((Long) list.get(2)).longValue();
        bp1Var.t(jLongValue, Optional.empty());
        byte[] bArrE = igd.e();
        String strG = a1g.d.g(bArrE.length, bArrE);
        int length = strG.length();
        String str = true != z ? "" : "-s";
        String strP = ma5.p(new StringBuilder(str.length() + length + 12), "3.960507516.", strG, str);
        hd2 hd2Var = new hd2();
        hd2Var.D = bp1Var;
        hd2Var.A = jLongValue2;
        hd2Var.B = jLongValue3;
        hd2Var.E = strP;
        return hd2Var;
    }

    public static final void l(hd2 hd2Var, LinkedHashSet linkedHashSet, long j, long j2, int i) {
        if (j2 - j <= (hd2Var.A << 3) || i > 8 || hd2Var.o(j, j2)) {
            return;
        }
        long[] jArr = (long[]) hd2Var.D;
        long jK = anh.k(jArr[jArr.length < 2 ? 0 : hd2Var.j((j + j2) / 2)], j + 1, j2 - 1);
        linkedHashSet.add(Long.valueOf(jK));
        int i2 = i + 1;
        l(hd2Var, linkedHashSet, j, jK, i2);
        l(hd2Var, linkedHashSet, jK, j2, i2);
    }

    public final void A(long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.D;
        while (n() > j) {
            if (linkedHashMap.isEmpty()) {
                if (n() != 0) {
                    tw2.p("sizeOf() is returning inconsistent values");
                    return;
                }
                return;
            } else {
                Map.Entry entry = (Map.Entry) oc1.O(linkedHashMap.entrySet());
                Object key = entry.getKey();
                Object value = entry.getValue();
                linkedHashMap.remove(key);
                this.B = n() - t(key, value);
                g(key, value, null);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX WARN: Code duplicated, block: B:15:0x002d  */
    /* JADX WARN: Code duplicated, block: B:17:0x0039 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX WARN: Code duplicated, block: B:24:0x0058  */
    /* JADX WARN: Code duplicated, block: B:26:0x005b  */
    /* JADX WARN: Code duplicated, block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    public final void a(boolean z, boolean z2, long j, long j2, boolean z3) {
        long j3;
        boolean z4;
        Object objInvoke;
        String str;
        String strConcat;
        long jLongValue = ((Number) ((Function0) this.D).invoke()).longValue();
        if (!z) {
            if (z2) {
            }
            if (z) {
            }
            j3 = 8000000000L;
            if (!z3 || jLongValue - this.B < 8000000000L) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (!z4) {
                j3 = 30000000000L;
                if (jLongValue - this.A < 30000000000L) {
                    return;
                }
            }
            objInvoke = ((Function0) this.E).invoke();
            if (((String) objInvoke).length() <= 0) {
                objInvoke = null;
            }
            str = (String) objInvoke;
            if (str != null) {
                strConcat = " ".concat(str);
            } else {
                strConcat = null;
            }
            if (strConcat == null) {
                strConcat = "";
            }
            StringBuilder sbQ = st9.q(j, "Reverse decoder made no output progress: seekUs=", " endUs=");
            sbQ.append(j2);
            sbQ.append(" inputEnded=");
            sbQ.append(z3);
            sbQ.append(" inputStalled=");
            sbQ.append(z4);
            sbQ.append(" timeoutNs=");
            sbQ.append(j3);
            sbQ.append(".");
            sbQ.append(strConcat);
            throw new ReverseDecoderStallException(sbQ.toString(), null);
        }
        this.A = jLongValue;
        this.B = jLongValue;
        if (z) {
            j3 = 8000000000L;
            if (z3) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (!z4) {
                j3 = 30000000000L;
                if (jLongValue - this.A < 30000000000L) {
                    return;
                }
            }
            objInvoke = ((Function0) this.E).invoke();
            if (((String) objInvoke).length() <= 0) {
                objInvoke = null;
            }
            str = (String) objInvoke;
            if (str != null) {
                strConcat = " ".concat(str);
            } else {
                strConcat = null;
            }
            if (strConcat == null) {
                strConcat = "";
            }
            StringBuilder sbQ2 = st9.q(j, "Reverse decoder made no output progress: seekUs=", " endUs=");
            sbQ2.append(j2);
            sbQ2.append(" inputEnded=");
            sbQ2.append(z3);
            sbQ2.append(" inputStalled=");
            sbQ2.append(z4);
            sbQ2.append(" timeoutNs=");
            sbQ2.append(j3);
            sbQ2.append(".");
            sbQ2.append(strConcat);
            throw new ReverseDecoderStallException(sbQ2.toString(), null);
        }
    }

    @Override // defpackage.z5c
    public final boolean b() {
        return true;
    }

    @Override // defpackage.hdd
    public final e6d c() {
        w5g.p(this.A != -1);
        return new h5d((iz3) this.D, this.A, (byte) 0);
    }

    @Override // defpackage.z5c
    public final long d(rs rsVar, rs rsVar2, rs rsVar3) {
        return Long.MAX_VALUE;
    }

    @Override // defpackage.hdd
    public final void e(long j) {
        long[] jArr = (long[]) ((j69) this.E).B;
        this.B = jArr[igf.s(jArr, j, true)];
    }

    @Override // defpackage.fx6
    public final long f(ne2 ne2Var) {
        long j = this.B;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.B = -1L;
        return j2;
    }

    public final void g(Object obj, Object obj2, ri8 ri8Var) {
        ri8 ri8Var2 = (ri8) obj2;
        ((fm1) ((z70) this.E).B).m((ce6) obj, ri8Var2.a, ri8Var2.b, ri8Var2.c);
    }

    @Override // defpackage.fx6
    public final xb9 h() {
        bhh.p(this.A != -1);
        return new ch0((iz3) this.D, this.A, (byte) 1);
    }

    @Override // defpackage.fx6
    public final void i(long j) {
        long[] jArr = (long[]) ((r6e) this.E).B;
        this.B = jArr[z3c.d(jArr, j, true)];
    }

    public final int j(long j) {
        long[] jArr = (long[]) this.D;
        int length = jArr.length - 1;
        int i = 0;
        while (i < length) {
            int i2 = ((i + length) + 1) / 2;
            if (jArr[i2] <= j) {
                i = i2;
            } else {
                length = i2 - 1;
            }
        }
        int length2 = jArr.length - 2;
        return i > length2 ? length2 : i;
    }

    @Override // defpackage.hdd
    public final long k(q4d q4dVar) {
        long j = this.B;
        if (j < 0) {
            return -1L;
        }
        this.B = -1L;
        return -(j + 2);
    }

    @Override // defpackage.z5c
    public final rs m(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        return ((b6c) this.D).m(q(j), rsVar, rsVar2, s(j, rsVar, rsVar3, rsVar2));
    }

    public final long n() {
        long j = this.B;
        if (j != -1) {
            return j;
        }
        long jT = 0;
        for (Map.Entry entry : ((LinkedHashMap) this.D).entrySet()) {
            jT += t(entry.getKey(), entry.getValue());
        }
        this.B = jT;
        return jT;
    }

    public final boolean o(long j, long j2) {
        int i;
        long j3 = j2;
        long[] jArr = (long[]) this.D;
        long jX = x(j);
        long jX2 = x(j3);
        long j4 = j3 - j;
        if (j4 < 1) {
            j4 = 1;
        }
        long j5 = jX2 - jX;
        double d = j4;
        double dMax = Math.max(this.B * 0.25d, (Math.abs(j5) / d) * this.A * 0.2d);
        int length = jArr.length;
        int i2 = 0;
        while (i2 < length) {
            long j6 = jArr[i2];
            if (j6 <= j || j6 >= j3) {
                i = i2;
            } else {
                i = i2;
                if (Math.abs(((long[]) this.E)[i] - ((((j6 - j) / d) * j5) + jX)) > dMax) {
                    return false;
                }
            }
            i2 = i + 1;
            j3 = j2;
        }
        return true;
    }

    public final ArrayList p(long j) {
        ArrayList arrayList = new ArrayList();
        long[] jArr = (long[]) this.D;
        int length = jArr.length;
        for (int i = 0; i < length; i++) {
            long[] jArr2 = (long[]) this.E;
            long j2 = jArr2[i];
            if (j2 != j) {
                int i2 = i + 1;
                Long lValueOf = (i2 < 0 || i2 >= jArr2.length) ? null : Long.valueOf(jArr2[i2]);
                if (lValueOf != null) {
                    long jLongValue = lValueOf.longValue();
                    if (jLongValue != j && ((j2 < j && j < jLongValue) || (j2 > j && j > jLongValue))) {
                        long j3 = jArr[i];
                        arrayList.add(Long.valueOf(y86.g((jArr[i2] - j3) * ((j - j2) / (jLongValue - j2))) + j3));
                    }
                }
            } else if (i == 0 || jArr2[i - 1] != j) {
                arrayList.add(Long.valueOf(jArr[i]));
            }
        }
        return tdb.k(this.A / 2, arrayList);
    }

    public final long q(long j) {
        long j2 = j + this.B;
        if (j2 <= 0) {
            return 0L;
        }
        long j3 = this.A;
        long j4 = j2 / j3;
        return (((RepeatMode) this.E) == RepeatMode.A || j4 % 2 == 0) ? j2 - (j4 * j3) : ((j4 + 1) * j3) - j2;
    }

    public final rs s(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        long j2 = this.B;
        long j3 = j + j2;
        long j4 = this.A;
        return j3 > j4 ? ((b6c) this.D).m(j4 - j2, rsVar, rsVar3, rsVar2) : rsVar2;
    }

    public final long t(Object obj, Object obj2) throws Exception {
        try {
            long j = ((ri8) obj2).c;
            if (j >= 0) {
                return j;
            }
            throw new IllegalStateException(("sizeOf(" + obj + ", " + obj2 + ") returned a negative value: " + j).toString());
        } catch (Exception e) {
            this.B = -1L;
            throw e;
        }
    }

    @Override // defpackage.z5c
    public final rs v(long j, rs rsVar, rs rsVar2, rs rsVar3) {
        return ((b6c) this.D).v(q(j), rsVar, rsVar2, s(j, rsVar, rsVar3, rsVar2));
    }

    public final long x(long j) {
        long[] jArr = (long[]) this.E;
        long[] jArr2 = (long[]) this.D;
        if (j <= c10.M(jArr2)) {
            return c10.M(jArr);
        }
        if (j >= c10.a0(jArr2)) {
            return c10.a0(jArr);
        }
        int iJ = j(j);
        int i = iJ + 1;
        long j2 = jArr2[i];
        long j3 = jArr2[iJ];
        long j4 = j2 - j3;
        if (j4 <= 0) {
            return jArr[iJ];
        }
        double d = (j - j3) / j4;
        long j5 = jArr[iJ];
        return y86.g(((jArr[i] - j5) * d) + j5);
    }

    public final ArrayList y(long j, long j2, long j3) {
        ArrayList arrayList = new ArrayList();
        long[] jArr = (long[]) this.D;
        int length = jArr.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            long j4 = j - j3;
            long j5 = j2 + j3;
            long j6 = ((long[]) this.E)[i2];
            boolean z = j4 <= j6 && j6 <= j5;
            if (z && i < 0) {
                i = i2;
            }
            if (!z && i >= 0) {
                arrayList.add(anh.w(i, i2));
                i = -1;
            }
        }
        if (i >= 0) {
            arrayList.add(anh.w(i, jArr.length));
        }
        return arrayList;
    }

    public final void z(Exception exc) throws Exception {
        boolean z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.D) == null) {
            this.D = exc;
        }
        if (this.A == -9223372036854775807L) {
            ((id2) this.E).r.getClass();
            synchronized (i90.p) {
                z = i90.r > 0;
            }
            if (!z) {
                this.A = 200 + jElapsedRealtime;
            }
        }
        long j = this.A;
        if (j == -9223372036854775807L || jElapsedRealtime < j) {
            this.B = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.D;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.D;
        this.D = null;
        this.A = -9223372036854775807L;
        this.B = -9223372036854775807L;
        throw exc3;
    }

    public hd2(long j) {
        w5g.p(((yyc) this.D) == null);
        this.A = j;
        this.B = j + 65536;
    }

    public hd2(long j, int i) {
        bhh.p(((jc) this.D) == null);
        this.A = j;
        this.B = j + ((long) i);
    }

    public hd2(zo zoVar, int i) {
        at8 at8Var = at8.A;
        Object u98Var = (i & 8) != 0 ? new u98((byte) 18) : zoVar;
        this.D = at8Var;
        this.E = u98Var;
        long jLongValue = ((Number) at8Var.invoke()).longValue();
        this.A = jLongValue;
        this.B = jLongValue;
    }

    public hd2(id2 id2Var) {
        this.E = id2Var;
        this.A = -9223372036854775807L;
        this.B = -9223372036854775807L;
    }
}
