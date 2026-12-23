package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzjt;
import com.google.android.gms.internal.measurement.zzju;
import com.google.android.gms.internal.measurement.zzjy;
import com.google.android.gms.measurement.internal.zzhf;
import com.google.android.gms.measurement.internal.zzii;
import com.google.android.gms.measurement.internal.zzof;
import com.google.android.gms.measurement.internal.zzoj;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes3.dex */
public final class pj0 {

    /* JADX INFO: renamed from: a */
    public long f50009a;

    /* JADX INFO: renamed from: b */
    public Object f50010b;

    /* JADX INFO: renamed from: c */
    public Serializable f50011c;

    /* JADX INFO: renamed from: d */
    public final Object f50012d;

    /* JADX INFO: renamed from: e */
    public static final long[] f50008e = new long[0];

    public pj0(rj2 rj2Var, qd1 qd1Var) {
        rj2Var.getClass();
        this.f50010b = rj2Var;
        this.f50011c = qd1Var;
        int iMo1240f = rj2Var.mo1240f();
        if (iMo1240f <= 64) {
            this.f50009a = iMo1240f != 64 ? (-1) << iMo1240f : 0L;
            this.f50012d = f50008e;
            return;
        }
        this.f50009a = 0L;
        int i = (iMo1240f - 1) >>> 6;
        long[] jArr = new long[i];
        if ((iMo1240f & 63) != 0) {
            jArr[i - 1] = (-1) << iMo1240f;
        }
        this.f50012d = jArr;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00fb A[PHI: r6 r16 r17
      0x00fb: PHI (r6v4 android.database.Cursor) = (r6v3 android.database.Cursor), (r6v6 android.database.Cursor) binds: [B:61:0x0126, B:46:0x00f4] A[DONT_GENERATE, DONT_INLINE]
      0x00fb: PHI (r16v5 com.google.android.gms.internal.measurement.zzju) = (r16v3 com.google.android.gms.internal.measurement.zzju), (r16v10 com.google.android.gms.internal.measurement.zzju) binds: [B:61:0x0126, B:46:0x00f4] A[DONT_GENERATE, DONT_INLINE]
      0x00fb: PHI (r17v4 long) = (r17v2 long), (r17v7 long) binds: [B:61:0x0126, B:46:0x00f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x012b  */
    /* JADX WARN: Code duplicated, block: B:94:0x01fc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33, types: [android.util.Pair] */
    /* JADX WARN: Type inference failed for: r0v77 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX INFO: renamed from: a */
    public zzju m31181a(zzju zzjuVar, String str) throws Throwable {
        ?? r9;
        zzju zzjuVar2;
        long j;
        Cursor cursorRawQuery;
        ?? r0;
        Object obj;
        Pair pair;
        String strM18466H = zzjuVar.m18466H();
        List listM18463E = zzjuVar.m18463E();
        yy3 yy3Var = (yy3) this.f50012d;
        zzof zzofVar = yy3Var.f56132b;
        zzof zzofVar2 = yy3Var.f56132b;
        zzii zziiVar = yy3Var.f28504a;
        zzofVar.m19623l0();
        zzjy zzjyVarM19660u = zzoj.m19660u(zzjuVar, "_eid");
        Long l = (Long) (zzjyVarM19660u == null ? null : zzoj.m19645A(zzjyVarM19660u));
        if (l != null) {
            if (strM18466H.equals("_ep")) {
                zzofVar.m19623l0();
                zzjy zzjyVarM19660u2 = zzoj.m19660u(zzjuVar, "_en");
                String str2 = (String) (zzjyVarM19660u2 == null ? null : zzoj.m19645A(zzjyVarM19660u2));
                if (TextUtils.isEmpty(str2)) {
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28393g.m19445b(l, "Extra parameter without an event name. eventId");
                    return null;
                }
                if (((zzju) this.f50010b) == null || ((Long) this.f50011c) == null || l.longValue() != ((Long) this.f50011c).longValue()) {
                    zzfr zzfrVar = zzofVar.f28596c;
                    zzof.m19584W(zzfrVar);
                    zzii zziiVar2 = zzfrVar.f28504a;
                    zzfrVar.mo18207f();
                    zzfrVar.m19573h();
                    try {
                        try {
                            cursorRawQuery = zzfrVar.m18159Z().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str, l.toString()});
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    zzjuVar2 = null;
                                    try {
                                        try {
                                            Pair pairCreate = Pair.create((zzju) ((zzjt) zzoj.m19652S(zzju.m18460S(), cursorRawQuery.getBlob(0))).m17920m(), Long.valueOf(cursorRawQuery.getLong(1)));
                                            cursorRawQuery.close();
                                            pair = pairCreate;
                                        } catch (IOException e) {
                                            zzhf zzhfVar2 = zziiVar2.f28480f;
                                            zzii.m19496m(zzhfVar2);
                                            j = 0;
                                            try {
                                                zzhfVar2.f28392f.m19447d("Failed to merge main event. appId, eventId", zzhf.m19448p(str), l, e);
                                            } catch (SQLiteException e2) {
                                                e = e2;
                                                zzhf zzhfVar3 = zziiVar2.f28480f;
                                                zzii.m19496m(zzhfVar3);
                                                zzhfVar3.f28392f.m19445b(e, "Error selecting main event");
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                r0 = zzjuVar2;
                                                if (r0 != 0) {
                                                }
                                                zzhf zzhfVar4 = zziiVar.f28480f;
                                                zzii.m19496m(zzhfVar4);
                                                zzhfVar4.f28393g.m19446c("Extra parameter without existing main event. eventName, eventId", str2, l);
                                                return zzjuVar2;
                                            }
                                            cursorRawQuery.close();
                                            r0 = zzjuVar2;
                                        }
                                    } catch (SQLiteException e3) {
                                        e = e3;
                                        j = 0;
                                        zzhf zzhfVar5 = zziiVar2.f28480f;
                                        zzii.m19496m(zzhfVar5);
                                        zzhfVar5.f28392f.m19445b(e, "Error selecting main event");
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        r0 = zzjuVar2;
                                        if (r0 != 0) {
                                        }
                                        zzhf zzhfVar6 = zziiVar.f28480f;
                                        zzii.m19496m(zzhfVar6);
                                        zzhfVar6.f28393g.m19446c("Extra parameter without existing main event. eventName, eventId", str2, l);
                                        return zzjuVar2;
                                    }
                                } else {
                                    zzhf zzhfVar7 = zziiVar2.f28480f;
                                    zzii.m19496m(zzhfVar7);
                                    zzhfVar7.f28400n.m19444a("Main event not found");
                                    cursorRawQuery.close();
                                    pair = null;
                                    zzjuVar2 = null;
                                }
                                j = 0;
                                r0 = pair;
                            } catch (SQLiteException e4) {
                                e = e4;
                                zzjuVar2 = null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            r9 = strM18466H;
                            if (r9 != 0) {
                                r9.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        zzjuVar2 = null;
                        j = 0;
                        cursorRawQuery = null;
                    } catch (Throwable th2) {
                        th = th2;
                        r9 = 0;
                        if (r9 != 0) {
                            r9.close();
                        }
                        throw th;
                    }
                    if (r0 != 0 || (obj = ((Pair) r0).first) == null) {
                        zzhf zzhfVar8 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar8);
                        zzhfVar8.f28393g.m19446c("Extra parameter without existing main event. eventName, eventId", str2, l);
                        return zzjuVar2;
                    }
                    this.f50010b = (zzju) obj;
                    this.f50009a = ((Long) ((Pair) r0).second).longValue();
                    zzofVar2.m19623l0();
                    zzjy zzjyVarM19660u3 = zzoj.m19660u((zzju) this.f50010b, "_eid");
                    this.f50011c = (Long) (zzjyVarM19660u3 == null ? zzjuVar2 : zzoj.m19645A(zzjyVarM19660u3));
                } else {
                    j = 0;
                }
                long j2 = this.f50009a - 1;
                this.f50009a = j2;
                if (j2 <= j) {
                    zzfr zzfrVar2 = zzofVar2.f28596c;
                    zzof.m19584W(zzfrVar2);
                    zzii zziiVar3 = zzfrVar2.f28504a;
                    zzfrVar2.mo18207f();
                    zzhf zzhfVar9 = zziiVar3.f28480f;
                    zzii.m19496m(zzhfVar9);
                    zzhfVar9.f28400n.m19445b(str, "Clearing complex main event info. appId");
                    try {
                        zzfrVar2.m18159Z().execSQL("delete from main_event_params where app_id=?", new String[]{str});
                    } catch (SQLiteException e6) {
                        zzhf zzhfVar10 = zziiVar3.f28480f;
                        zzii.m19496m(zzhfVar10);
                        zzhfVar10.f28392f.m19445b(e6, "Error clearing complex main event");
                    }
                } else {
                    zzfr zzfrVar3 = zzofVar2.f28596c;
                    zzof.m19584W(zzfrVar3);
                    zzfrVar3.m18147N(str, l, this.f50009a, (zzju) this.f50010b);
                }
                ArrayList arrayList = new ArrayList();
                for (zzjy zzjyVar : ((zzju) this.f50010b).m18463E()) {
                    zzofVar2.m19623l0();
                    if (zzoj.m19660u(zzjuVar, zzjyVar.m18492D()) == null) {
                        arrayList.add(zzjyVar);
                    }
                }
                if (arrayList.isEmpty()) {
                    zzhf zzhfVar11 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar11);
                    zzhfVar11.f28393g.m19445b(str2, "No unique parameters in main event. eventName");
                } else {
                    arrayList.addAll(listM18463E);
                    listM18463E = arrayList;
                }
                strM18466H = str2;
            } else {
                this.f50011c = l;
                this.f50010b = zzjuVar;
                zzofVar.m19623l0();
                zzjy zzjyVarM19660u4 = zzoj.m19660u(zzjuVar, "_epc");
                Serializable serializableM19645A = zzjyVarM19660u4 == null ? null : zzoj.m19645A(zzjyVarM19660u4);
                long jLongValue = ((Long) (serializableM19645A != null ? serializableM19645A : 0L)).longValue();
                this.f50009a = jLongValue;
                if (jLongValue <= 0) {
                    zzhf zzhfVar12 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar12);
                    zzhfVar12.f28393g.m19445b(strM18466H, "Complex event with zero extra param count. eventName");
                } else {
                    zzfr zzfrVar4 = zzofVar.f28596c;
                    zzof.m19584W(zzfrVar4);
                    zzfrVar4.m18147N(str, l, this.f50009a, zzjuVar);
                }
            }
        }
        zzjt zzjtVar = (zzjt) zzjuVar.m17940s();
        zzjtVar.m18458x(strM18466H);
        zzjtVar.m17918k();
        ((zzju) zzjtVar.f27016b).m18480W();
        zzjtVar.m17918k();
        ((zzju) zzjtVar.f27016b).m18479V(listM18463E);
        return (zzju) zzjtVar.m17920m();
    }

    public /* synthetic */ pj0(yy3 yy3Var) {
        this.f50012d = yy3Var;
    }

    public pj0(long j, qc3 qc3Var) {
        this.f50010b = Executors.newCachedThreadPool();
        this.f50011c = new ReentrantLock(true);
        this.f50009a = j;
        this.f50012d = qc3Var;
    }
}
