package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xf3 implements cz0 {
    public static final long[] F = new long[0];
    public long A;
    public Object B;
    public Object D;
    public final Object E;

    public xf3(zh9 zh9Var, ac4 ac4Var) {
        zh9Var.getClass();
        this.B = zh9Var;
        this.D = ac4Var;
        int iE = zh9Var.e();
        if (iE <= 64) {
            this.A = iE != 64 ? (-1) << iE : 0L;
            this.E = F;
            return;
        }
        this.A = 0L;
        int i = (iE - 1) >>> 6;
        long[] jArr = new long[i];
        if ((iE & 63) != 0) {
            jArr[i - 1] = (-1) << iE;
        }
        this.E = jArr;
    }

    public static /* synthetic */ j84 b(xf3 xf3Var, String str, int i, int i2, boolean z, boolean z2, int i3) {
        if ((i3 & 8) != 0) {
            z = false;
        }
        return xf3Var.a(str, i, i2, z, false, (i3 & 32) != 0 ? false : z2);
    }

    public final j84 a(String str, int i, int i2, boolean z, boolean z2, boolean z3) {
        ku3 ku3Var;
        j84 j84Var;
        synchronized (this.B) {
            lu3 lu3Var = new lu3(i, i2, z, z2, z3);
            LinkedList linkedList = (LinkedList) ((LinkedHashMap) this.E).get(lu3Var);
            if (linkedList == null || linkedList.isEmpty()) {
                j84 j84Var2 = new j84(str + "-" + i + "x" + i2, i, i2, z, z2, z3);
                ku3Var = new ku3(j84Var2, lu3Var);
                ((LinkedHashMap) this.D).put(j84Var2, ku3Var);
            } else {
                ku3Var = (ku3) linkedList.removeFirst();
            }
            ku3Var.getClass();
            ku3Var.d = true;
            ku3Var.c = this.A;
            j84Var = ku3Var.a;
        }
        return j84Var;
    }

    public final void c() {
        synchronized (this.B) {
            Iterator it2 = ((LinkedHashMap) this.D).values().iterator();
            while (it2.hasNext()) {
                ((ku3) it2.next()).a.h();
            }
            ((LinkedHashMap) this.D).clear();
            ((LinkedHashMap) this.E).clear();
        }
    }

    public final boolean d(j84 j84Var) {
        boolean zAdd;
        j84Var.getClass();
        synchronized (this.B) {
            ku3 ku3Var = (ku3) ((LinkedHashMap) this.D).get(j84Var);
            if (ku3Var == null) {
                throw new IllegalArgumentException("This FBO was not created by this pool!");
            }
            if (!ku3Var.d) {
                throw new IllegalStateException("Cannot give back an FBO that is not in use!");
            }
            ku3Var.d = false;
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.E;
            lu3 lu3Var = ku3Var.b;
            Object linkedList = linkedHashMap.get(lu3Var);
            if (linkedList == null) {
                linkedList = new LinkedList();
                linkedHashMap.put(lu3Var, linkedList);
            }
            zAdd = ((LinkedList) linkedList).add(ku3Var);
        }
        return zAdd;
    }

    @Override // defpackage.cz0
    public final void e(vy0 vy0Var, uq8 uq8Var) {
        FirebasePerfOkHttpClient.a(uq8Var, (jt6) this.D, this.A, ((xib) this.E).b());
        ((cz0) this.B).e(vy0Var, uq8Var);
    }

    public final void f() {
        synchronized (this.B) {
            this.A++;
        }
    }

    @Override // defpackage.cz0
    public final void g(vy0 vy0Var, IOException iOException) {
        jt6 jt6Var = (jt6) this.D;
        ep8 ep8Var = ((ai8) vy0Var).B;
        if (ep8Var != null) {
            p15 p15Var = ep8Var.a;
            if (p15Var != null) {
                jt6Var.j(p15Var.i().toString());
            }
            String str = ep8Var.b;
            if (str != null) {
                jt6Var.c(str);
            }
        }
        jt6Var.f(this.A);
        ok2.t((xib) this.E, jt6Var, jt6Var);
        ((cz0) this.B).g(vy0Var, iOException);
    }

    public final void h(int i) {
        if (i < 64) {
            this.A |= 1 << i;
            return;
        }
        int i2 = (i >>> 6) - 1;
        long[] jArr = (long[]) this.E;
        jArr[i2] = jArr[i2] | (1 << (i & 63));
    }

    public final int i() {
        int iNumberOfTrailingZeros;
        ac4 ac4Var = (ac4) this.D;
        zh9 zh9Var = (zh9) this.B;
        int iE = zh9Var.e();
        do {
            long j = this.A;
            if (j == -1) {
                if (iE <= 64) {
                    return -1;
                }
                long[] jArr = (long[]) this.E;
                int length = jArr.length;
                int i = 0;
                while (i < length) {
                    int i2 = i + 1;
                    int i3 = i2 << 6;
                    long j2 = jArr[i];
                    while (j2 != -1) {
                        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j2);
                        j2 |= 1 << iNumberOfTrailingZeros2;
                        int i4 = iNumberOfTrailingZeros2 + i3;
                        if (((Boolean) ac4Var.invoke(zh9Var, Integer.valueOf(i4))).booleanValue()) {
                            jArr[i] = j2;
                            return i4;
                        }
                    }
                    jArr[i] = j2;
                    i = i2;
                }
                return -1;
            }
            iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j);
            this.A |= 1 << iNumberOfTrailingZeros;
        } while (!((Boolean) ac4Var.invoke(zh9Var, Integer.valueOf(iNumberOfTrailingZeros))).booleanValue());
        return iNumberOfTrailingZeros;
    }

    public final int j(bi8 bi8Var, long j) {
        TimeZone timeZone = zsc.a;
        ArrayList arrayList = bi8Var.p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + bi8Var.c.a.h + " was leaked. Did you forget to close a response body?";
                qr7 qr7Var = qr7.a;
                qr7.a.k(((yh8) reference).a, str);
                arrayList.remove(i);
                if (arrayList.isEmpty()) {
                    bi8Var.q = j - this.A;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    public final void k() {
        synchronized (this.B) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((LinkedHashMap) this.E).values().iterator();
            while (it2.hasNext()) {
                for (ku3 ku3Var : (LinkedList) it2.next()) {
                    if (this.A - ku3Var.c > 10) {
                        arrayList.add(ku3Var);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ku3 ku3Var2 = (ku3) obj;
                    LinkedList linkedList = (LinkedList) ((LinkedHashMap) this.E).get(ku3Var2.b);
                    if (linkedList != null) {
                        linkedList.remove(ku3Var2);
                    }
                    ((LinkedHashMap) this.D).remove(ku3Var2.a);
                    ku3Var2.a.h();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x011f A[PHI: r7 r16 r17
      0x011f: PHI (r7v3 android.database.Cursor) = (r7v2 android.database.Cursor), (r7v5 android.database.Cursor) binds: [B:55:0x011d, B:42:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r16v7 cvg) = (r16v5 cvg), (r16v11 cvg) binds: [B:55:0x011d, B:42:0x00f3] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r17v4 long) = (r17v2 long), (r17v7 long) binds: [B:55:0x011d, B:42:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x01f8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x01f5: MOVE (r4 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]) (LINE:502), block:B:88:0x01f5 */
    public final cvg l(String str, cvg cvgVar) throws Throwable {
        Cursor cursor;
        cvg cvgVar2;
        long j;
        Cursor cursorRawQuery;
        Cursor cursor2;
        Pair pair;
        Object obj;
        Pair pair2;
        String strY = cvgVar.y();
        List listV = cvgVar.v();
        v0d v0dVar = (v0d) this.E;
        kch kchVar = v0dVar.D;
        ulg ulgVar = (ulg) v0dVar.B;
        kchVar.k0();
        tvg tvgVarF0 = vch.f0("_eid", cvgVar);
        Long l = (Long) (tvgVarF0 == null ? null : vch.l0(tvgVarF0));
        if (l != null) {
            if (strY.equals("_ep")) {
                kchVar.k0();
                tvg tvgVarF1 = vch.f0("_en", cvgVar);
                String str2 = (String) (tvgVarF1 == null ? null : vch.l0(tvgVarF1));
                if (TextUtils.isEmpty(str2)) {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.I.b(l, "Extra parameter without an event name. eventId");
                    return null;
                }
                if (((cvg) this.B) == null || ((Long) this.D) == null || l.longValue() != ((Long) this.D).longValue()) {
                    sgf sgfVar = kchVar.D;
                    kch.V(sgfVar);
                    ulg ulgVar2 = (ulg) sgfVar.B;
                    sgfVar.C();
                    sgfVar.S();
                    try {
                        try {
                            cursorRawQuery = sgfVar.K0().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str, l.toString()});
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    cvgVar2 = null;
                                    try {
                                        try {
                                            Pair pairCreate = Pair.create((cvg) ((yug) vch.D0(cvg.J(), cursorRawQuery.getBlob(0))).e(), Long.valueOf(cursorRawQuery.getLong(1)));
                                            cursorRawQuery.close();
                                            pair2 = pairCreate;
                                        } catch (IOException e) {
                                            k3g k3gVar2 = ulgVar2.G;
                                            ulg.m(k3gVar2);
                                            j = 0;
                                            try {
                                                k3gVar2.H.d("Failed to merge main event. appId, eventId", k3g.U(str), l, e);
                                            } catch (SQLiteException e2) {
                                                e = e2;
                                                k3g k3gVar3 = ulgVar2.G;
                                                ulg.m(k3gVar3);
                                                k3gVar3.H.b(e, "Error selecting main event");
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                pair = cvgVar2;
                                                if (pair != 0) {
                                                }
                                                k3g k3gVar4 = ulgVar.G;
                                                ulg.m(k3gVar4);
                                                k3gVar4.I.c(str2, l, "Extra parameter without existing main event. eventName, eventId");
                                                return cvgVar2;
                                            }
                                            cursorRawQuery.close();
                                            pair = cvgVar2;
                                        }
                                    } catch (SQLiteException e3) {
                                        e = e3;
                                        j = 0;
                                        k3g k3gVar5 = ulgVar2.G;
                                        ulg.m(k3gVar5);
                                        k3gVar5.H.b(e, "Error selecting main event");
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        pair = cvgVar2;
                                    }
                                } else {
                                    k3g k3gVar6 = ulgVar2.G;
                                    ulg.m(k3gVar6);
                                    k3gVar6.P.a("Main event not found");
                                    cursorRawQuery.close();
                                    pair2 = null;
                                    cvgVar2 = null;
                                }
                                j = 0;
                                pair = pair2;
                            } catch (SQLiteException e4) {
                                e = e4;
                                cvgVar2 = null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            cursor = cursor2;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        cvgVar2 = null;
                        j = 0;
                        cursorRawQuery = null;
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = null;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                    if (pair != 0 || (obj = pair.first) == null) {
                        k3g k3gVar7 = ulgVar.G;
                        ulg.m(k3gVar7);
                        k3gVar7.I.c(str2, l, "Extra parameter without existing main event. eventName, eventId");
                        return cvgVar2;
                    }
                    this.B = (cvg) obj;
                    this.A = ((Long) pair.second).longValue();
                    kchVar.k0();
                    tvg tvgVarF2 = vch.f0("_eid", (cvg) this.B);
                    this.D = (Long) (tvgVarF2 == null ? cvgVar2 : vch.l0(tvgVarF2));
                } else {
                    j = 0;
                }
                long j2 = this.A - 1;
                this.A = j2;
                if (j2 <= j) {
                    sgf sgfVar2 = kchVar.D;
                    kch.V(sgfVar2);
                    ulg ulgVar3 = (ulg) sgfVar2.B;
                    sgfVar2.C();
                    k3g k3gVar8 = ulgVar3.G;
                    ulg.m(k3gVar8);
                    k3gVar8.P.b(str, "Clearing complex main event info. appId");
                    try {
                        sgfVar2.K0().execSQL("delete from main_event_params where app_id=?", new String[]{str});
                    } catch (SQLiteException e6) {
                        k3g k3gVar9 = ulgVar3.G;
                        ulg.m(k3gVar9);
                        k3gVar9.H.b(e6, "Error clearing complex main event");
                    }
                } else {
                    sgf sgfVar3 = kchVar.D;
                    kch.V(sgfVar3);
                    sgfVar3.y0(str, l, this.A, (cvg) this.B);
                }
                ArrayList arrayList = new ArrayList();
                for (tvg tvgVar : ((cvg) this.B).v()) {
                    kchVar.k0();
                    if (vch.f0(tvgVar.u(), cvgVar) == null) {
                        arrayList.add(tvgVar);
                    }
                }
                if (arrayList.isEmpty()) {
                    k3g k3gVar10 = ulgVar.G;
                    ulg.m(k3gVar10);
                    k3gVar10.I.b(str2, "No unique parameters in main event. eventName");
                } else {
                    arrayList.addAll(listV);
                    listV = arrayList;
                }
                strY = str2;
            } else {
                this.D = l;
                this.B = cvgVar;
                kchVar.k0();
                tvg tvgVarF3 = vch.f0("_epc", cvgVar);
                Serializable serializableL0 = tvgVarF3 != null ? vch.l0(tvgVarF3) : null;
                long jLongValue = ((Long) (serializableL0 != null ? serializableL0 : 0L)).longValue();
                this.A = jLongValue;
                if (jLongValue <= 0) {
                    k3g k3gVar11 = ulgVar.G;
                    ulg.m(k3gVar11);
                    k3gVar11.I.b(strY, "Complex event with zero extra param count. eventName");
                } else {
                    sgf sgfVar4 = kchVar.D;
                    kch.V(sgfVar4);
                    sgfVar4.y0(str, l, this.A, cvgVar);
                }
            }
        }
        yug yugVar = (yug) cvgVar.k();
        yugVar.o(strY);
        yugVar.c();
        ((cvg) yugVar.B).N();
        yugVar.c();
        ((cvg) yugVar.B).M(listV);
        return (cvg) yugVar.e();
    }

    public xf3(xza xzaVar) {
        TimeUnit.MINUTES.getClass();
        this.A = 300000000000L;
        this.B = xzaVar.d();
        this.D = new ci8(this, lq0.p(new StringBuilder(), zsc.b, " ConnectionPool connection closer"));
        this.E = new ConcurrentLinkedQueue();
    }

    public xf3(cz0 cz0Var, pyb pybVar, xib xibVar, long j) {
        this.B = cz0Var;
        this.D = new jt6(pybVar);
        this.A = j;
        this.E = xibVar;
    }

    public xf3() {
        this.B = new Object();
        this.D = new LinkedHashMap();
        this.E = new LinkedHashMap();
    }
}
