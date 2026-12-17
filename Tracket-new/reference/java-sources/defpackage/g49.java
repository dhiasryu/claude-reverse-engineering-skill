package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.android.datatransport.Priority;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g49 implements i49 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ k49 B;
    public final /* synthetic */ og0 D;

    public /* synthetic */ g49(k49 k49Var, og0 og0Var, byte b) {
        this.A = b;
        this.B = k49Var;
        this.D = og0Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0060  */
    /* JADX WARN: Code duplicated, block: B:22:0x008b A[Catch: all -> 0x0110, TryCatch #0 {all -> 0x0110, blocks: (B:20:0x0085, B:22:0x008b, B:24:0x009b, B:25:0x00a7), top: B:51:0x0085 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x009b A[Catch: all -> 0x0110, TryCatch #0 {all -> 0x0110, blocks: (B:20:0x0085, B:22:0x008b, B:24:0x009b, B:25:0x00a7), top: B:51:0x0085 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f2 A[LOOP:4: B:33:0x00ec->B:35:0x00f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0 A[SYNTHETIC] */
    @Override // defpackage.i49
    public final Object apply(Object obj) {
        HashMap map;
        StringBuilder sb;
        int i;
        Cursor cursorQuery;
        ListIterator listIterator;
        zf0 zf0Var;
        long j;
        df0 df0VarC;
        long j2;
        Set hashSet;
        byte b = this.A;
        og0 og0Var = this.D;
        k49 k49Var = this.B;
        switch (b) {
            case 0:
                k49Var.getClass();
                Long lC = k49.c((SQLiteDatabase) obj, og0Var);
                if (lC == null) {
                    return Boolean.FALSE;
                }
                Cursor cursorRawQuery = k49Var.b().rawQuery("SELECT 1 FROM events WHERE context_id = ? LIMIT 1", new String[]{lC.toString()});
                try {
                    return Boolean.valueOf(cursorRawQuery.moveToNext());
                } finally {
                    cursorRawQuery.close();
                }
            default:
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                ff0 ff0Var = k49Var.E;
                ArrayList arrayListL = k49Var.l(sQLiteDatabase, og0Var, ff0Var.b);
                for (Priority priority : Priority.values()) {
                    if (priority != og0Var.c) {
                        int size = ff0Var.b - arrayListL.size();
                        if (size <= 0) {
                            map = new HashMap();
                            sb = new StringBuilder("event_id IN (");
                            for (i = 0; i < arrayListL.size(); i++) {
                                sb.append(((zf0) arrayListL.get(i)).a);
                                if (i < arrayListL.size() - 1) {
                                    sb.append(',');
                                }
                            }
                            sb.append(')');
                            cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
                            while (cursorQuery.moveToNext()) {
                                try {
                                    j2 = cursorQuery.getLong(0);
                                    hashSet = (Set) map.get(Long.valueOf(j2));
                                    if (hashSet == null) {
                                        hashSet = new HashSet();
                                        map.put(Long.valueOf(j2), hashSet);
                                    }
                                    hashSet.add(new j49(cursorQuery.getString(1), cursorQuery.getString(2)));
                                } catch (Throwable th) {
                                    cursorQuery.close();
                                    throw th;
                                }
                                break;
                            }
                            cursorQuery.close();
                            listIterator = arrayListL.listIterator();
                            while (listIterator.hasNext()) {
                                zf0Var = (zf0) listIterator.next();
                                j = zf0Var.a;
                                if (map.containsKey(Long.valueOf(j))) {
                                    df0VarC = zf0Var.c.c();
                                    for (j49 j49Var : (Set) map.get(Long.valueOf(j))) {
                                        df0VarC.a(j49Var.a, j49Var.b);
                                    }
                                    listIterator.set(new zf0(j, zf0Var.b, df0VarC.b()));
                                }
                            }
                            return arrayListL;
                        }
                        arrayListL.addAll(k49Var.l(sQLiteDatabase, og0Var.b(priority), size));
                    }
                }
                map = new HashMap();
                sb = new StringBuilder("event_id IN (");
                while (i < arrayListL.size()) {
                    sb.append(((zf0) arrayListL.get(i)).a);
                    if (i < arrayListL.size() - 1) {
                        sb.append(',');
                    }
                }
                sb.append(')');
                cursorQuery = sQLiteDatabase.query("event_metadata", new String[]{"event_id", "name", "value"}, sb.toString(), null, null, null, null);
                while (cursorQuery.moveToNext()) {
                    j2 = cursorQuery.getLong(0);
                    hashSet = (Set) map.get(Long.valueOf(j2));
                    if (hashSet == null) {
                        hashSet = new HashSet();
                        map.put(Long.valueOf(j2), hashSet);
                    }
                    hashSet.add(new j49(cursorQuery.getString(1), cursorQuery.getString(2)));
                    break;
                }
                cursorQuery.close();
                listIterator = arrayListL.listIterator();
                while (listIterator.hasNext()) {
                    zf0Var = (zf0) listIterator.next();
                    j = zf0Var.a;
                    if (map.containsKey(Long.valueOf(j))) {
                        df0VarC = zf0Var.c.c();
                        while (r5.hasNext()) {
                            df0VarC.a(j49Var.a, j49Var.b);
                        }
                        listIterator.set(new zf0(j, zf0Var.b, df0VarC.b()));
                    }
                }
                return arrayListL;
        }
    }
}
