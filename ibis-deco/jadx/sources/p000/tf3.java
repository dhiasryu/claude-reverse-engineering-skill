package p000;

import android.content.Context;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class tf3 {

    /* JADX INFO: renamed from: a */
    public static final String[] f53165a;

    static {
        bk1.m1260g("WrkDbPathHelper");
        f53165a = new String[]{"-journal", "-shm", "-wal"};
    }

    /* JADX INFO: renamed from: a */
    public static void m32324a(Context context) {
        if (context.getDatabasePath("androidx.work.workdb").exists()) {
            bk1.m1259d().m1261a(new Throwable[0]);
            HashMap map = new HashMap();
            File databasePath = context.getDatabasePath("androidx.work.workdb");
            File file = new File(context.getNoBackupFilesDir(), "androidx.work.workdb");
            map.put(databasePath, file);
            for (String str : f53165a) {
                map.put(new File(databasePath.getPath() + str), new File(file.getPath() + str));
            }
            for (File file2 : map.keySet()) {
                File file3 = (File) map.get(file2);
                if (file2.exists() && file3 != null) {
                    if (file3.exists()) {
                        String.format("Over-writing contents of %s", file3);
                        bk1.m1259d().m1265h(new Throwable[0]);
                    }
                    if (file2.renameTo(file3)) {
                        String.format("Migrated %s to %s", file2, file3);
                    } else {
                        String.format("Renaming %s to %s failed", file2, file3);
                    }
                    bk1.m1259d().m1261a(new Throwable[0]);
                }
            }
        }
    }
}
