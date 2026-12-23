package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.os.SystemClock;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class xm3 {

    /* JADX INFO: renamed from: b */
    public final vi3 f56603b;

    /* JADX INFO: renamed from: c */
    public final ui3 f56604c;

    /* JADX INFO: renamed from: j */
    public final gp3 f56611j;

    /* JADX INFO: renamed from: k */
    public SQLiteStatement f56612k;

    /* JADX INFO: renamed from: l */
    public volatile long f56613l;

    /* JADX INFO: renamed from: m */
    public volatile long f56614m;

    /* JADX INFO: renamed from: n */
    public volatile boolean f56615n;

    /* JADX INFO: renamed from: a */
    public final ArrayList f56602a = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final HashSet f56605d = new HashSet();

    /* JADX INFO: renamed from: e */
    public final HashSet f56606e = new HashSet();

    /* JADX INFO: renamed from: f */
    public final HashSet f56607f = new HashSet();

    /* JADX INFO: renamed from: g */
    public final HashSet f56608g = new HashSet();

    /* JADX INFO: renamed from: h */
    public final AtomicInteger f56609h = new AtomicInteger(0);

    /* JADX INFO: renamed from: i */
    public volatile AtomicInteger f56610i = new AtomicInteger(0);

    public xm3(vi3 vi3Var, ui3 ui3Var) {
        rs3 rs3VarMo11634fi;
        this.f56603b = vi3Var;
        this.f56604c = ui3Var;
        if (ui3Var.mo11639yo() && (rs3VarMo11634fi = ui3Var.mo11634fi()) != null) {
            this.f56611j = new gp3(vi3Var, ui3Var.mo11633ct(), rs3VarMo11634fi);
        }
        if (vi3Var.f54914b.m29572fi() >= ui3Var.kgy()) {
            ui3Var.toString();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m33472a() {
        ArrayList arrayList = new ArrayList(this.f56602a.size());
        synchronized (this.f56602a) {
            try {
                int size = this.f56602a.size();
                for (int i = 0; i < size; i++) {
                    ep3 ep3Var = (ep3) this.f56602a.get(i);
                    arrayList.add(ep3Var);
                    ep3Var.noq();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f56605d) {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ep3 ep3Var2 = (ep3) it.next();
                    if (this.f56605d.contains(ep3Var2.noq())) {
                        ep3Var2.toString();
                        it.remove();
                    } else {
                        this.f56605d.add(ep3Var2.noq());
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        arrayList.size();
        if (arrayList.isEmpty()) {
            return;
        }
        m33475d(arrayList, false, new tw1(this));
    }

    /* JADX INFO: renamed from: b */
    public final void m33473b(gn3 gn3Var) {
        ArrayList arrayList;
        synchronized (this.f56608g) {
            arrayList = new ArrayList(this.f56608g);
            this.f56608g.clear();
        }
        int i = 0;
        try {
            SQLiteDatabase writableDatabase = gn3Var.getWritableDatabase();
            StringBuilder sb = new StringBuilder("(");
            String[] strArr = new String[arrayList.size()];
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                strArr[i2] = (String) arrayList.get(i2);
                if (i2 > 0) {
                    sb.append(",");
                }
                sb.append("?");
            }
            sb.append(")");
            writableDatabase.execSQL("UPDATE " + this.f56604c.mo11633ct() + " SET upload_retry_count = upload_retry_count+1 WHERE data_id IN " + ((Object) sb), strArr);
            arrayList.size();
        } catch (Throwable unused) {
            gp3 gp3Var = this.f56611j;
            if (gp3Var != null) {
                gp3Var.m26670a(POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS, 1);
            }
        }
        synchronized (this.f56605d) {
            try {
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    this.f56605d.remove((String) obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x018e A[Catch: all -> 0x0195, TRY_LEAVE, TryCatch #5 {all -> 0x0195, blocks: (B:100:0x018a, B:102:0x018e), top: B:121:0x018a }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0199 A[Catch: Exception -> 0x019d, TRY_ENTER, TRY_LEAVE, TryCatch #3 {Exception -> 0x019d, blocks: (B:30:0x00a4, B:97:0x0185, B:107:0x0199), top: B:118:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final void m33474c(gn3 gn3Var, int i) {
        Cursor cursor;
        gp3 gp3Var;
        String str;
        String[] strArr;
        ArrayList arrayList;
        this.f56609h.set(0);
        int i2 = 1;
        try {
            try {
                SQLiteDatabase readableDatabase = gn3Var.getReadableDatabase();
                int iM30577r = (int) (ny3.m30577r(true) * this.f56604c.mo11638rz());
                if (iM30577r <= 0) {
                    iM30577r = 100;
                }
                int i3 = iM30577r;
                if (this.f56605d.isEmpty()) {
                    str = null;
                    strArr = null;
                } else {
                    StringBuilder sb = new StringBuilder("data_id NOT IN (");
                    ArrayList arrayList2 = new ArrayList();
                    synchronized (this.f56605d) {
                        try {
                            for (String str2 : this.f56605d) {
                                if (!arrayList2.isEmpty()) {
                                    sb.append(",");
                                }
                                sb.append("?");
                                arrayList2.add(str2);
                                if (arrayList2.size() >= i3) {
                                    break;
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    sb.append(")");
                    String string = sb.toString();
                    String[] strArr2 = (String[]) arrayList2.toArray(new String[0]);
                    Arrays.toString(strArr2);
                    str = string;
                    strArr = strArr2;
                }
                Cursor cursorQuery = readableDatabase.query(this.f56604c.mo11633ct(), null, str, strArr, null, null, "priority DESC, create_time DESC", String.valueOf(i3 * i * 2));
                if (cursorQuery != null) {
                    try {
                        if (!cursorQuery.moveToFirst()) {
                            cursorQuery.close();
                            return;
                        }
                        int columnIndexOrThrow = cursorQuery.getColumnIndexOrThrow("data");
                        int columnIndexOrThrow2 = cursorQuery.getColumnIndexOrThrow("data_id");
                        int columnIndexOrThrow3 = cursorQuery.getColumnIndexOrThrow("priority");
                        int columnIndexOrThrow4 = cursorQuery.getColumnIndexOrThrow("upload_retry_count");
                        int columnIndexOrThrow5 = cursorQuery.getColumnIndexOrThrow("cypher_type");
                        ArrayList arrayList3 = new ArrayList();
                        int i4 = 0;
                        while (true) {
                            try {
                                String string2 = cursorQuery.getString(columnIndexOrThrow2);
                                synchronized (this.f56605d) {
                                    try {
                                        if (!this.f56605d.contains(string2)) {
                                            this.f56605d.add(string2);
                                            byte[] blob = cursorQuery.getBlob(columnIndexOrThrow);
                                            int i5 = cursorQuery.getInt(columnIndexOrThrow5);
                                            ns3 ns3VarM29571ct = this.f56603b.f54914b.m29571ct();
                                            if (ns3VarM29571ct != null) {
                                                blob = ns3VarM29571ct.ahm(blob, i5);
                                                gp3 gp3Var2 = this.f56611j;
                                                if (gp3Var2 != null) {
                                                    if (i5 == i2) {
                                                        gp3Var2.m26670a(blob != null ? 15 : 16, i2);
                                                    } else {
                                                        gp3Var2.m26670a(blob != null ? 7 : 8, i2);
                                                    }
                                                }
                                            }
                                            if (blob == null) {
                                                synchronized (this.f56605d) {
                                                    this.f56605d.remove(string2);
                                                }
                                            } else {
                                                ep3 ep3VarKgy = this.f56604c.kgy(string2, blob, cursorQuery.getInt(columnIndexOrThrow3), cursorQuery.getInt(columnIndexOrThrow4));
                                                if (ep3VarKgy == null) {
                                                    synchronized (this.f56605d) {
                                                        this.f56605d.remove(string2);
                                                    }
                                                } else {
                                                    arrayList3.add(ep3VarKgy);
                                                    if (arrayList3.size() >= i3) {
                                                        m33475d(arrayList3, true, null);
                                                        i4++;
                                                        arrayList = new ArrayList();
                                                        if (i4 >= i) {
                                                            break;
                                                        } else {
                                                            arrayList3 = arrayList;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            } catch (Exception unused) {
                                gp3 gp3Var3 = this.f56611j;
                                if (gp3Var3 != null) {
                                    gp3Var3.m26670a(11, 1);
                                }
                            }
                            if (!cursorQuery.moveToNext()) {
                                arrayList = arrayList3;
                                break;
                            }
                            i2 = 1;
                        }
                        if (!arrayList.isEmpty()) {
                            m33475d(arrayList, false, null);
                        }
                    } catch (Throwable unused2) {
                        cursor = cursorQuery;
                        try {
                            gp3Var = this.f56611j;
                            if (gp3Var != null) {
                                gp3Var.m26670a(10005, 1);
                            }
                            if (cursor != null) {
                                cursor.close();
                            }
                        } catch (Throwable th3) {
                            if (cursor != null) {
                                try {
                                    cursor.close();
                                } catch (Exception unused3) {
                                }
                            }
                            throw th3;
                        }
                    }
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            } catch (Exception unused4) {
            }
        } catch (Throwable unused5) {
            cursor = null;
            gp3Var = this.f56611j;
            if (gp3Var != null) {
                gp3Var.m26670a(10005, 1);
            }
            if (cursor != null) {
                cursor.close();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m33475d(ArrayList arrayList, boolean z, tw1 tw1Var) {
        arrayList.size();
        this.f56613l = SystemClock.elapsedRealtime();
        this.f56604c.kgy(arrayList, new C4386dg(this, z, tw1Var));
    }

    /* JADX WARN: Code duplicated, block: B:40:0x002c A[DONT_GENERATE, EXC_TOP_SPLITTER, PHI: r10
      0x002c: PHI (r10v3 android.database.Cursor) = (r10v2 android.database.Cursor), (r10v6 android.database.Cursor) binds: [B:20:0x003f, B:10:0x002a] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public final int m33476e(gn3 gn3Var) {
        Cursor cursorQuery;
        try {
            cursorQuery = gn3Var.getReadableDatabase().query(this.f56604c.mo11633ct(), new String[]{"count(*)"}, null, null, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        int i = cursorQuery.getInt(0);
                        try {
                            cursorQuery.close();
                        } catch (Exception unused) {
                        }
                        return i;
                    }
                } catch (Throwable unused2) {
                    try {
                        gp3 gp3Var = this.f56611j;
                        if (gp3Var != null) {
                            gp3Var.m26670a(10007, 1);
                        }
                    } finally {
                        if (cursorQuery != null) {
                            try {
                                cursorQuery.close();
                            } catch (Exception unused3) {
                            }
                        }
                    }
                }
            }
            if (cursorQuery != null) {
            }
        } catch (Throwable unused4) {
            cursorQuery = null;
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009c A[Catch: all -> 0x00aa, LOOP:1: B:37:0x009a->B:38:0x009c, LOOP_END, TryCatch #2 {all -> 0x00aa, blocks: (B:36:0x0096, B:38:0x009c, B:41:0x00ac), top: B:60:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0096 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public final void m33477f(gn3 gn3Var) {
        ArrayList arrayList;
        int size;
        SQLiteDatabase writableDatabase;
        synchronized (this.f56607f) {
            arrayList = new ArrayList(this.f56607f);
            this.f56607f.clear();
        }
        int i = 0;
        try {
            try {
                writableDatabase = gn3Var.getWritableDatabase();
                try {
                    writableDatabase.beginTransaction();
                    HashSet hashSet = new HashSet();
                    StringBuilder sb = new StringBuilder("(");
                    String[] strArr = new String[arrayList.size()];
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        strArr[i2] = (String) arrayList.get(i2);
                        if (i2 > 0) {
                            sb.append(",");
                        }
                        sb.append("?");
                    }
                    sb.append(")");
                    if (writableDatabase.delete(this.f56604c.mo11633ct(), "data_id in ".concat(String.valueOf(sb)), strArr) == 0) {
                        hashSet.addAll(arrayList);
                    }
                    writableDatabase.setTransactionSuccessful();
                    arrayList.size();
                    hashSet.size();
                    hashSet.size();
                    if (writableDatabase.inTransaction()) {
                        writableDatabase.endTransaction();
                    }
                } catch (Throwable unused) {
                    try {
                        gp3 gp3Var = this.f56611j;
                        if (gp3Var != null) {
                            gp3Var.m26670a(10001, 1);
                        }
                        if (writableDatabase != null && writableDatabase.inTransaction()) {
                        }
                        synchronized (this.f56605d) {
                            try {
                                size = arrayList.size();
                                while (i < size) {
                                    Object obj = arrayList.get(i);
                                    i++;
                                    this.f56605d.remove((String) obj);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        if (writableDatabase != null) {
                            try {
                                if (writableDatabase.inTransaction()) {
                                    writableDatabase.endTransaction();
                                }
                            } catch (Exception unused2) {
                            }
                        }
                        throw th2;
                    }
                }
            } catch (Throwable unused3) {
                writableDatabase = null;
            }
        } catch (Exception unused4) {
        }
        synchronized (this.f56605d) {
            size = arrayList.size();
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                this.f56605d.remove((String) obj2);
            }
        }
    }
}
