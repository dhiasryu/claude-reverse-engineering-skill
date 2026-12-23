package com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy;

import android.content.Context;
import android.database.Cursor;
import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.ahm.C1384uq;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.C1401rz;
import com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.kgy.kgy.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1400yo extends AbstractC1398rz {
    protected List<String> kgy;

    /* JADX INFO: renamed from: rz */
    private kgy f9854rz;

    public C1400yo(Context context, kgy kgyVar) {
        super(context);
        this.kgy = new ArrayList();
        this.f9854rz = kgyVar;
        if (kgyVar == null) {
            this.f9854rz = kgy.m9068rz();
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
        long jKgy = com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy(i, m9024ct());
        if (jKgy <= 0) {
            jKgy = 1;
        } else if (jKgy > 100) {
            jKgy = 100;
        }
        ArrayList arrayList = new ArrayList();
        this.kgy.clear();
        Cursor cursorKgy = C1401rz.kgy(m9024ct(), ahm(), new String[]{"id", "value", "encrypt"}, null, null, null, null, str + " DESC limit " + jKgy);
        if (cursorKgy != null) {
            while (cursorKgy.moveToNext()) {
                try {
                    try {
                        String string = cursorKgy.getString(cursorKgy.getColumnIndex("id"));
                        String string2 = cursorKgy.getString(cursorKgy.getColumnIndex("value"));
                        if (cursorKgy.getInt(cursorKgy.getColumnIndex("encrypt")) == 1) {
                            string2 = C1410yo.noq().m9083vs().kgy(string2);
                        }
                        if (TextUtils.isEmpty(string2)) {
                            this.kgy.add(string);
                        } else {
                            if (arrayList.size() > 100) {
                                break;
                            }
                            com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.kgy kgyVar = new com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy.kgy(string, new JSONObject(string2));
                            kgyVar.m9070rz(mo9022rz());
                            kgyVar.ahm(kgy());
                            arrayList.add(kgyVar);
                        }
                    } catch (Throwable unused) {
                    }
                } finally {
                    try {
                        cursorKgy.close();
                        if (!this.kgy.isEmpty()) {
                            kgy(this.kgy);
                            this.kgy.clear();
                        }
                    } catch (Exception unused2) {
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: rz */
    public void m9029rz(List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        try {
            noq(list);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0023 A[EXC_TOP_SPLITTER, PHI: r0 r9
      0x0023: PHI (r0v2 int) = (r0v0 int), (r0v6 int) binds: [B:10:0x0028, B:6:0x0021] A[DONT_GENERATE, DONT_INLINE]
      0x0023: PHI (r9v3 android.database.Cursor) = (r9v2 android.database.Cursor), (r9v5 android.database.Cursor) binds: [B:10:0x0028, B:6:0x0021] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX INFO: renamed from: uq */
    public int m9030uq() {
        Cursor cursorKgy;
        int i = 0;
        try {
            cursorKgy = C1401rz.kgy(m9024ct(), ahm(), new String[]{"count(1)"}, null, null, null, null, null);
            if (cursorKgy != null) {
                try {
                    cursorKgy.moveToFirst();
                    i = cursorKgy.getInt(0);
                } catch (Throwable unused) {
                    if (cursorKgy != null) {
                        try {
                            cursorKgy.close();
                        } catch (Exception unused2) {
                        }
                    }
                }
            }
            if (cursorKgy != null) {
                cursorKgy.close();
            }
        } catch (Throwable unused3) {
            cursorKgy = null;
        }
        return i;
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
    public byte mo9022rz() {
        return (byte) 2;
    }

    /* JADX INFO: renamed from: rz */
    public static String m9028rz(String str) {
        return AbstractC5618wx.m33254m("CREATE TABLE IF NOT EXISTS ", str, " (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , retry INTEGER default 0 , encrypt INTEGER default 0)");
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.AbstractC1398rz
    public long noq() {
        return com.bytedance.sdk.component.p078yo.kgy.p082yo.kgy.ahm();
    }

    public List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> ahm(String str) {
        kgy kgyVar = this.f9854rz;
        if (kgyVar == null) {
            return new ArrayList();
        }
        return kgy(kgyVar.ahm(), str);
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.AbstractC1398rz
    public String ahm() {
        return C1410yo.noq().m9080rz().mo9019uq();
    }

    private void ahm(int i, long j) {
        C1401rz.kgy(m9024ct(), ahm(), "gen_time <? AND retry >?", new String[]{String.valueOf(System.currentTimeMillis() - j), String.valueOf(i)});
    }

    public byte kgy() {
        return (byte) 1;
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
        return this.f9854rz != null && m9030uq() >= this.f9854rz.kgy();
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
