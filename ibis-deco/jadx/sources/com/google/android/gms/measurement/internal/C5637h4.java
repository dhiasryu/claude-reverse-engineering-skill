package com.google.android.gms.measurement.internal;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import android.util.Pair;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzfo;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.h4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5637h4 {

    /* JADX INFO: renamed from: a */
    private zzfo f22713a;

    /* JADX INFO: renamed from: b */
    private Long f22714b;

    /* JADX INFO: renamed from: c */
    private long f22715c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ C5661l4 f22716d;

    /* synthetic */ C5637h4(C5661l4 c5661l4, zzu zzuVar) {
        this.f22716d = c5661l4;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x01e2  */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x01df: MOVE (r5 I:??[OBJECT, ARRAY]) = (r14 I:??[OBJECT, ARRAY]), block:B:66:0x01df */
    /* JADX INFO: renamed from: a */
    final zzfo m16985a(String str, zzfo zzfoVar) throws Throwable {
        Cursor cursor;
        Cursor cursorRawQuery;
        Cursor cursor2;
        Pair pairCreate;
        Object obj;
        String strM16206F = zzfoVar.m16206F();
        List<com.google.android.gms.internal.measurement.zzfs> listM16207G = zzfoVar.m16207G();
        this.f22716d.f22852b.m17535f0();
        Long l9 = (Long) zzku.m17567n(zzfoVar, "_eid");
        if (l9 != null) {
            if (strM16206F.equals("_ep")) {
                Preconditions.m6390k(l9);
                this.f22716d.f22852b.m17535f0();
                String str2 = (String) zzku.m17567n(zzfoVar, "_en");
                if (TextUtils.isEmpty(str2)) {
                    this.f22716d.f22966a.mo17108p().m17253s().m17237b("Extra parameter without an event name. eventId", l9);
                    return null;
                }
                if (this.f22713a == null || this.f22714b == null || l9.longValue() != this.f22714b.longValue()) {
                    C5608d c5608dM17524V = this.f22716d.f22852b.m17524V();
                    c5608dM17524V.mo17070f();
                    c5608dM17524V.m17080g();
                    try {
                        try {
                            cursorRawQuery = c5608dM17524V.m16934R().rawQuery("select main_event, children_to_process from main_event_params where app_id=? and event_id=?", new String[]{str, String.valueOf(l9)});
                            try {
                                if (cursorRawQuery.moveToFirst()) {
                                    try {
                                        pairCreate = Pair.create(((com.google.android.gms.internal.measurement.zzfn) zzku.m17559D(zzfo.m16193C(), cursorRawQuery.getBlob(0))).m16634k(), Long.valueOf(cursorRawQuery.getLong(1)));
                                        cursorRawQuery.close();
                                    } catch (IOException e9) {
                                        c5608dM17524V.f22966a.mo17108p().m17251q().m17239d("Failed to merge main event. appId, eventId", zzel.m17246y(str), l9, e9);
                                        cursorRawQuery.close();
                                        pairCreate = null;
                                    }
                                } else {
                                    c5608dM17524V.f22966a.mo17108p().m17255u().m17236a("Main event not found");
                                    cursorRawQuery.close();
                                    pairCreate = null;
                                }
                            } catch (SQLiteException e10) {
                                e = e10;
                                c5608dM17524V.f22966a.mo17108p().m17251q().m17237b("Error selecting main event", e);
                                if (cursorRawQuery != null) {
                                    cursorRawQuery.close();
                                }
                                pairCreate = null;
                                if (pairCreate != null) {
                                }
                                this.f22716d.f22966a.mo17108p().m17253s().m17238c("Extra parameter without existing main event. eventName, eventId", str2, l9);
                                return null;
                            }
                        } catch (Throwable th) {
                            th = th;
                            cursor = cursor2;
                            if (cursor != null) {
                                cursor.close();
                            }
                            throw th;
                        }
                    } catch (SQLiteException e11) {
                        e = e11;
                        cursorRawQuery = null;
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = null;
                        if (cursor != null) {
                            cursor.close();
                        }
                        throw th;
                    }
                    if (pairCreate != null || (obj = pairCreate.first) == null) {
                        this.f22716d.f22966a.mo17108p().m17253s().m17238c("Extra parameter without existing main event. eventName, eventId", str2, l9);
                        return null;
                    }
                    this.f22713a = (zzfo) obj;
                    this.f22715c = ((Long) pairCreate.second).longValue();
                    this.f22716d.f22852b.m17535f0();
                    this.f22714b = (Long) zzku.m17567n(this.f22713a, "_eid");
                }
                long j9 = this.f22715c - 1;
                this.f22715c = j9;
                if (j9 <= 0) {
                    C5608d c5608dM17524V2 = this.f22716d.f22852b.m17524V();
                    c5608dM17524V2.mo17070f();
                    c5608dM17524V2.f22966a.mo17108p().m17255u().m17237b("Clearing complex main event info. appId", str);
                    try {
                        c5608dM17524V2.m16934R().execSQL("delete from main_event_params where app_id=?", new String[]{str});
                    } catch (SQLiteException e12) {
                        c5608dM17524V2.f22966a.mo17108p().m17251q().m17237b("Error clearing complex main event", e12);
                    }
                } else {
                    this.f22716d.f22852b.m17524V().m16964w(str, l9, this.f22715c, this.f22713a);
                }
                ArrayList arrayList = new ArrayList();
                for (com.google.android.gms.internal.measurement.zzfs zzfsVar : this.f22713a.m16207G()) {
                    this.f22716d.f22852b.m17535f0();
                    if (zzku.m17566m(zzfoVar, zzfsVar.m16245E()) == null) {
                        arrayList.add(zzfsVar);
                    }
                }
                if (arrayList.isEmpty()) {
                    this.f22716d.f22966a.mo17108p().m17253s().m17237b("No unique parameters in main event. eventName", str2);
                } else {
                    arrayList.addAll(listM16207G);
                    listM16207G = arrayList;
                }
                strM16206F = str2;
            } else {
                this.f22714b = l9;
                this.f22713a = zzfoVar;
                this.f22716d.f22852b.m17535f0();
                Object objM17567n = zzku.m17567n(zzfoVar, "_epc");
                long jLongValue = ((Long) (objM17567n != null ? objM17567n : 0L)).longValue();
                this.f22715c = jLongValue;
                if (jLongValue <= 0) {
                    this.f22716d.f22966a.mo17108p().m17253s().m17237b("Complex event with zero extra param count. eventName", strM16206F);
                } else {
                    this.f22716d.f22852b.m17524V().m16964w(str, (Long) Preconditions.m6390k(l9), this.f22715c, zzfoVar);
                }
            }
        }
        com.google.android.gms.internal.measurement.zzfn zzfnVarM16655o = zzfoVar.m16655o();
        zzfnVarM16655o.m16179H(strM16206F);
        zzfnVarM16655o.m16177E();
        zzfnVarM16655o.m16191t(listM16207G);
        return zzfnVarM16655o.m16634k();
    }
}
