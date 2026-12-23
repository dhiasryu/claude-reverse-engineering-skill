package p000;

import android.database.sqlite.SQLiteException;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class vb1 {

    /* JADX INFO: renamed from: b */
    public final String[] f54741b;

    /* JADX INFO: renamed from: c */
    public final WorkDatabase_Impl f54742c;

    /* JADX INFO: renamed from: f */
    public volatile yx0 f54745f;

    /* JADX INFO: renamed from: g */
    public final tb1 f54746g;

    /* JADX INFO: renamed from: i */
    public final sb1 f54748i;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f54743d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: j */
    public static final String[] f54739j = {"UPDATE", "DELETE", "INSERT"};

    /* JADX INFO: renamed from: e */
    public volatile boolean f54744e = false;

    /* JADX INFO: renamed from: h */
    public final ag2 f54747h = new ag2();

    /* JADX INFO: renamed from: a */
    public final HashMap f54740a = new HashMap();

    public vb1(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        int i = 0;
        this.f54748i = new sb1(this, i);
        this.f54742c = workDatabase_Impl;
        this.f54746g = new tb1(strArr.length);
        Collections.newSetFromMap(new IdentityHashMap());
        int length = strArr.length;
        this.f54741b = new String[length];
        while (i < length) {
            String str = strArr[i];
            Locale locale = Locale.US;
            String lowerCase = str.toLowerCase(locale);
            this.f54740a.put(lowerCase, Integer.valueOf(i));
            String str2 = (String) map.get(strArr[i]);
            String[] strArr2 = this.f54741b;
            if (str2 != null) {
                strArr2[i] = str2.toLowerCase(locale);
            } else {
                strArr2[i] = lowerCase;
            }
            i++;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            String lowerCase2 = str3.toLowerCase(locale2);
            if (this.f54740a.containsKey(lowerCase2)) {
                String lowerCase3 = ((String) entry.getKey()).toLowerCase(locale2);
                HashMap map3 = this.f54740a;
                map3.put(lowerCase3, map3.get(lowerCase2));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32975a() {
        if (!this.f54742c.isOpen()) {
            return false;
        }
        if (!this.f54744e) {
            this.f54742c.getOpenHelper().getWritableDatabase();
        }
        return this.f54744e;
    }

    /* JADX INFO: renamed from: b */
    public final void m32976b(av2 av2Var, int i) {
        ux0 ux0Var = (ux0) av2Var;
        ux0Var.m32730d(ml0.m30042i(i, "INSERT OR IGNORE INTO room_table_modification_log VALUES(", ", 0)"));
        String str = this.f54741b[i];
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < 3; i2++) {
            String str2 = f54739j[i2];
            sb.setLength(0);
            sb.append("CREATE TEMP TRIGGER IF NOT EXISTS ");
            sb.append("`");
            sb.append("room_table_modification_trigger_");
            AbstractC5618wx.m33262u(sb, str, "_", str2, "`");
            AbstractC5618wx.m33262u(sb, " AFTER ", str2, " ON `", str);
            AbstractC5618wx.m33262u(sb, "` BEGIN UPDATE ", "room_table_modification_log", " SET ", "invalidated");
            AbstractC5618wx.m33262u(sb, " = 1", " WHERE ", "table_id", " = ");
            sb.append(i);
            sb.append(" AND ");
            sb.append("invalidated");
            sb.append(" = 0");
            sb.append("; END");
            ux0Var.m32730d(sb.toString());
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32977c(av2 av2Var) {
        if (((ux0) av2Var).f54365a.inTransaction()) {
            return;
        }
        while (true) {
            try {
                Lock closeLock = this.f54742c.getCloseLock();
                closeLock.lock();
                try {
                    int[] iArrM32311a = this.f54746g.m32311a();
                    if (iArrM32311a == null) {
                        closeLock.unlock();
                        return;
                    }
                    int length = iArrM32311a.length;
                    ux0 ux0Var = (ux0) av2Var;
                    ux0Var.m32728a();
                    for (int i = 0; i < length; i++) {
                        try {
                            int i2 = iArrM32311a[i];
                            if (i2 == 1) {
                                m32976b(av2Var, i);
                            } else if (i2 == 2) {
                                String str = this.f54741b[i];
                                StringBuilder sb = new StringBuilder();
                                String[] strArr = f54739j;
                                for (int i3 = 0; i3 < 3; i3++) {
                                    String str2 = strArr[i3];
                                    sb.setLength(0);
                                    sb.append("DROP TRIGGER IF EXISTS ");
                                    sb.append("`");
                                    sb.append("room_table_modification_trigger_");
                                    sb.append(str);
                                    sb.append("_");
                                    sb.append(str2);
                                    sb.append("`");
                                    ((ux0) av2Var).m32730d(sb.toString());
                                }
                            }
                        } catch (Throwable th) {
                            ux0Var.m32729c();
                            throw th;
                        }
                    }
                    ux0Var.m32733g();
                    ux0Var.m32729c();
                    tb1 tb1Var = this.f54746g;
                    synchronized (tb1Var) {
                        tb1Var.f53121c = false;
                    }
                    closeLock.unlock();
                } catch (Throwable th2) {
                    closeLock.unlock();
                    throw th2;
                }
            } catch (SQLiteException | IllegalStateException unused) {
                return;
            }
        }
    }
}
