package androidx.work.impl;

import android.content.Context;
import defpackage.arc;
import defpackage.crc;
import defpackage.eya;
import defpackage.grc;
import defpackage.gy8;
import defpackage.hqc;
import defpackage.hy8;
import defpackage.iqc;
import defpackage.irc;
import defpackage.ky8;
import defpackage.n92;
import defpackage.nz7;
import defpackage.oh8;
import defpackage.tw2;
import defpackage.u82;
import defpackage.wj2;
import defpackage.ws8;
import defpackage.x5h;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase extends ky8 {
    private static final String PRUNE_SQL_FORMAT_PREFIX = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < ";
    private static final String PRUNE_SQL_FORMAT_SUFFIX = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))";
    private static final long PRUNE_THRESHOLD_MILLIS = 86400000;

    public static WorkDatabase create(Context context, Executor executor, boolean z) {
        gy8 gy8VarD;
        byte b = 1;
        if (z) {
            context.getClass();
            gy8VarD = new gy8(context, WorkDatabase.class, null);
            gy8VarD.i = true;
        } else {
            String str = iqc.a;
            gy8VarD = ws8.d(context, WorkDatabase.class, "androidx.work.workdb");
            gy8VarD.h = new u82(context, b);
        }
        executor.getClass();
        if (gy8VarD.q != null) {
            tw2.o("This builder has already been configured with a CoroutineContext. A RoomDatabasecan only be configured with either an Executor or a CoroutineContext.");
            return null;
        }
        gy8VarD.f = executor;
        hy8 hy8VarGenerateCleanupCallback = generateCleanupCallback();
        hy8VarGenerateCleanupCallback.getClass();
        gy8VarD.d.add(hy8VarGenerateCleanupCallback);
        gy8VarD.a(x5h.a);
        gy8VarD.a(new hqc(context, 2, 3));
        gy8VarD.a(x5h.b);
        gy8VarD.a(x5h.c);
        gy8VarD.a(new hqc(context, 5, 6));
        gy8VarD.a(x5h.d);
        gy8VarD.a(x5h.e);
        gy8VarD.a(x5h.f);
        gy8VarD.a(new hqc(context));
        gy8VarD.a(new hqc(context, 10, 11));
        gy8VarD.a(x5h.g);
        gy8VarD.n = false;
        gy8VarD.o = true;
        return (WorkDatabase) gy8VarD.b();
    }

    public static hy8 generateCleanupCallback() {
        return new n92((byte) 1);
    }

    public static long getPruneDate() {
        return System.currentTimeMillis() - PRUNE_THRESHOLD_MILLIS;
    }

    public static String getPruneSQL() {
        return PRUNE_SQL_FORMAT_PREFIX + getPruneDate() + PRUNE_SQL_FORMAT_SUFFIX;
    }

    public abstract wj2 dependencyDao();

    public abstract nz7 preferenceDao();

    public abstract oh8 rawWorkInfoDao();

    public abstract eya systemIdInfoDao();

    public abstract arc workNameDao();

    public abstract crc workProgressDao();

    public abstract grc workSpecDao();

    public abstract irc workTagDao();
}
