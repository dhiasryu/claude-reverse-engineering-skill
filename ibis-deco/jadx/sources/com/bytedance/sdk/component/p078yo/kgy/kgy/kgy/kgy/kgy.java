package com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy;

import android.content.Context;
import android.database.Cursor;
import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct;
import com.bytedance.sdk.component.p078yo.kgy.ahm.C1384uq;
import com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1394ct;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.C1401rz;
import com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AbstractC1398rz {
    protected List<String> kgy;

    /* JADX INFO: renamed from: rz */
    private final Context f9846rz;

    /* JADX INFO: renamed from: uq */
    private com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy f9847uq;

    public kgy(Context context, com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy kgyVar) {
        super(context);
        this.kgy = new ArrayList();
        this.f9846rz = context;
        this.f9847uq = kgyVar;
        if (kgyVar == null) {
            this.f9847uq = com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy.m9068rz();
        }
    }

    public void ahm(List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        LinkedList linkedList = new LinkedList();
        for (com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar : list) {
            linkedList.add(kgyVar.mo9064rz());
            com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.m9051ra(kgyVar);
        }
        ahm();
        linkedList.size();
        C1401rz.kgy(m9024ct(), "DELETE FROM " + ahm() + " WHERE " + kgy("id", linkedList, 1000, true));
        m9026uq(linkedList);
    }

    public List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> kgy(int i, String str) {
        String str2;
        String[] strArr;
        String str3;
        String str4;
        byte b;
        Cursor cursorKgy;
        ArrayList arrayList;
        ArrayList arrayList2;
        long jKgy = com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy(i, m9024ct());
        ahm();
        if (jKgy <= 0) {
            jKgy = 1;
        } else if (jKgy > 100) {
            jKgy = 100;
        }
        String str5 = str + " DESC limit " + jKgy;
        ArrayList arrayList3 = new ArrayList();
        this.kgy.clear();
        long jM9075dg = C1410yo.noq().m9075dg();
        if (jM9075dg > 0) {
            strArr = new String[]{String.valueOf(System.currentTimeMillis() - jM9075dg)};
            str2 = "gen_time>?";
        } else {
            str2 = null;
            strArr = null;
        }
        if (com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.m9057uq() && mo9021uq() == 3) {
            str3 = "value";
            str4 = "id";
            b = 3;
            cursorKgy = C1401rz.kgy(m9024ct(), ahm(), new String[]{"id", "value", "encrypt", "channel", "retry"}, str2, strArr, null, null, str5);
        } else {
            str3 = "value";
            str4 = "id";
            b = 3;
            cursorKgy = C1401rz.kgy(m9024ct(), ahm(), new String[]{str4, str3, "encrypt", "retry"}, str2, strArr, null, null, str5);
        }
        Cursor cursor = cursorKgy;
        if (cursor != null) {
            try {
                InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
                while (cursor.moveToNext()) {
                    try {
                        String string = cursor.getString(cursor.getColumnIndex(str4));
                        String string2 = cursor.getString(cursor.getColumnIndex(str3));
                        int i2 = cursor.getInt(cursor.getColumnIndex("encrypt"));
                        int i3 = (com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.m9057uq() && mo9021uq() == b) ? cursor.getInt(cursor.getColumnIndex("channel")) : 0;
                        try {
                            if (i2 == 1) {
                                string2 = interfaceC1385ctM9083vs.kgy(string2);
                            }
                            if (TextUtils.isEmpty(string2)) {
                                this.kgy.add(string);
                            } else {
                                if (arrayList3.size() > 100) {
                                    break;
                                }
                                int i4 = cursor.getInt(cursor.getColumnIndex("retry"));
                                JSONObject jSONObject = new JSONObject(string2);
                                com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.kgy kgyVar = new com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.kgy(string, jSONObject);
                                kgyVar.ahm(mo9021uq());
                                kgyVar.m9070rz(mo9020rz());
                                kgyVar.kgy(i4);
                                if (com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.m9057uq() && mo9021uq() == b) {
                                    kgyVar.ahm(i3);
                                }
                                com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.kgy(jSONObject, kgyVar);
                                arrayList2 = arrayList3;
                                try {
                                    arrayList2.add(kgyVar);
                                } catch (Throwable th) {
                                    th = th;
                                    th.getMessage();
                                }
                                arrayList3 = arrayList2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            arrayList2 = arrayList3;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        arrayList2 = arrayList3;
                    }
                }
                arrayList = arrayList3;
                try {
                    cursor.close();
                    if (!this.kgy.isEmpty()) {
                        kgy(this.kgy);
                        this.kgy.clear();
                    }
                } catch (Exception unused) {
                }
            } catch (Throwable th4) {
                try {
                    cursor.close();
                    if (!this.kgy.isEmpty()) {
                        kgy(this.kgy);
                        this.kgy.clear();
                    }
                } catch (Exception unused2) {
                }
                throw th4;
            }
        } else {
            arrayList = arrayList3;
        }
        ahm();
        arrayList.size();
        return arrayList;
    }

    /* JADX INFO: renamed from: rz */
    public void m9023rz(List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        try {
            noq(list);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: uq */
    public byte mo9021uq() {
        return (byte) 0;
    }

    private void noq(List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list) {
        LinkedList linkedList = new LinkedList();
        Iterator<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> it = list.iterator();
        while (it.hasNext()) {
            linkedList.add(it.next().mo9064rz());
        }
        C1401rz.kgy(m9024ct(), "UPDATE " + ahm() + " SET retry = retry+1 WHERE " + kgy("id", linkedList, 1000, true));
    }

    /* JADX INFO: renamed from: rz */
    public byte mo9020rz() {
        return (byte) 2;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.AbstractC1398rz
    public String ahm() {
        InterfaceC1394ct interfaceC1394ctM9080rz = C1410yo.noq().m9080rz();
        if (interfaceC1394ctM9080rz != null) {
            return interfaceC1394ctM9080rz.ahm();
        }
        return null;
    }

    private void ahm(int i, long j) {
        if (j > 0 || i > 0) {
            C1401rz.kgy(m9024ct(), ahm(), "gen_time <? OR retry >?", new String[]{String.valueOf(System.currentTimeMillis() - j), String.valueOf(i)});
            ahm();
        }
    }

    public static String ahm(String str) {
        return AbstractC5618wx.m33254m("CREATE TABLE IF NOT EXISTS ", str, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)");
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0028 A[DONT_GENERATE, EXC_TOP_SPLITTER, PHI: r0 r1
      0x0028: PHI (r0v3 int) = (r0v0 int), (r0v5 int) binds: [B:15:0x0032, B:9:0x0026] A[DONT_GENERATE, DONT_INLINE]
      0x0028: PHI (r1v3 android.database.Cursor) = (r1v2 android.database.Cursor), (r1v4 android.database.Cursor) binds: [B:15:0x0032, B:9:0x0026] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public int kgy() {
        Cursor cursorKgy = null;
        int i = 0;
        try {
            cursorKgy = C1401rz.kgy(m9024ct(), ahm(), new String[]{"count(1)"}, null, null, null, null, null);
            if (cursorKgy != null) {
                cursorKgy.moveToFirst();
                i = cursorKgy.getInt(0);
            }
        } catch (Exception unused) {
        } finally {
            if (cursorKgy != null) {
                try {
                    cursorKgy.close();
                } catch (Exception unused2) {
                }
            }
        }
        return i;
    }

    public List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> kgy(String str) {
        com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy kgyVar = this.f9847uq;
        if (kgyVar == null) {
            return new ArrayList();
        }
        return kgy(kgyVar.ahm(), str);
    }

    public void kgy(List<String> list) {
        ahm();
        list.size();
        C1401rz.kgy(m9024ct(), "DELETE FROM " + ahm() + " WHERE " + kgy("id", list, 1000, true));
        ahm.kgy(C1384uq.f9817uq.xrn(), list.size());
        m9026uq(list);
    }

    public void kgy(int i, long j) {
        ahm(i, j);
    }

    public boolean kgy(int i) {
        if (this.f9847uq == null) {
            return false;
        }
        int iKgy = kgy();
        int iKgy2 = this.f9847uq.kgy();
        ahm();
        if (com.bytedance.sdk.component.p078yo.kgy.p080rz.kgy.m9054rz() && (i == 1 || i == 2)) {
            return iKgy > 0;
        }
        return iKgy >= iKgy2;
    }

    private static String kgy(String str, List<?> list, int i, boolean z) {
        int i2;
        String str2 = z ? " IN " : " NOT IN ";
        String str3 = z ? " OR " : " AND ";
        int iMin = Math.min(i, 1000);
        int size = list.size();
        if (size % iMin == 0) {
            i2 = size / iMin;
        } else {
            i2 = (size / iMin) + 1;
        }
        StringBuilder sb = new StringBuilder();
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i3 * iMin;
            String strKgy = kgy(TextUtils.join("','", list.subList(i4, Math.min(i4 + iMin, size))), "");
            if (i3 != 0) {
                sb.append(str3);
            }
            AbstractC5618wx.m33262u(sb, str, str2, "('", strKgy);
            sb.append("')");
        }
        return kgy(sb.toString(), ml0.m30044k(str, str2, "('')"));
    }

    private static String kgy(String str, String str2) {
        return !TextUtils.isEmpty(str) ? str : str2;
    }
}
