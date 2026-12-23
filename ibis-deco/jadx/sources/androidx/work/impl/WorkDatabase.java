package androidx.work.impl;

import android.app.ActivityManager;
import android.content.Context;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import p000.AbstractC5647xp;
import p000.C5237nd;
import p000.C5271oa;
import p000.ExecutorC5200md;
import p000.aw2;
import p000.bg3;
import p000.bv2;
import p000.c20;
import p000.ef0;
import p000.gg3;
import p000.h42;
import p000.ig3;
import p000.m60;
import p000.o80;
import p000.oi3;
import p000.qf3;
import p000.re2;
import p000.se2;
import p000.sf3;
import p000.te2;
import p000.tf3;
import p000.z92;
import p000.zf3;

/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase extends te2 {
    private static final String PRUNE_SQL_FORMAT_PREFIX = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < ";
    private static final String PRUNE_SQL_FORMAT_SUFFIX = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))";
    private static final long PRUNE_THRESHOLD_MILLIS = 86400000;

    public static WorkDatabase create(Context context, Executor executor, boolean z) {
        re2 re2Var;
        Executor executor2;
        String str;
        if (z) {
            re2Var = new re2(context, null);
            re2Var.f51648g = true;
        } else {
            String[] strArr = tf3.f53165a;
            re2Var = new re2(context, "androidx.work.workdb");
            re2Var.f51647f = new m60(context);
        }
        re2Var.f51645d = executor;
        se2 se2VarGenerateCleanupCallback = generateCleanupCallback();
        if (re2Var.f51644c == null) {
            re2Var.f51644c = new ArrayList();
        }
        re2Var.f51644c.add(se2VarGenerateCleanupCallback);
        re2Var.m31817a(AbstractC5647xp.f56670e);
        re2Var.m31817a(new sf3(context, 2, 3));
        re2Var.m31817a(AbstractC5647xp.f56671f);
        re2Var.m31817a(AbstractC5647xp.f56672g);
        re2Var.m31817a(new sf3(context, 5, 6));
        re2Var.m31817a(AbstractC5647xp.f56673h);
        re2Var.m31817a(AbstractC5647xp.f56674i);
        re2Var.m31817a(AbstractC5647xp.f56675j);
        re2Var.m31817a(new sf3(context));
        re2Var.m31817a(new sf3(context, 10, 11));
        re2Var.m31817a(AbstractC5647xp.f56676k);
        re2Var.f51649h = false;
        re2Var.f51650i = true;
        Context context2 = re2Var.f51643b;
        if (context2 == null) {
            C5271oa.m30736f("Cannot provide null context for the database.");
            return null;
        }
        Executor executor3 = re2Var.f51645d;
        if (executor3 == null && re2Var.f51646e == null) {
            ExecutorC5200md executorC5200md = C5237nd.f48071p;
            re2Var.f51646e = executorC5200md;
            re2Var.f51645d = executorC5200md;
        } else if (executor3 != null && re2Var.f51646e == null) {
            re2Var.f51646e = executor3;
        } else if (executor3 == null && (executor2 = re2Var.f51646e) != null) {
            re2Var.f51645d = executor2;
        }
        if (re2Var.f51647f == null) {
            re2Var.f51647f = new c20(18);
        }
        bv2 bv2Var = re2Var.f51647f;
        ArrayList arrayList = re2Var.f51644c;
        boolean z2 = re2Var.f51648g;
        ActivityManager activityManager = (ActivityManager) context2.getSystemService("activity");
        o80 o80Var = new o80(context2, re2Var.f51642a, bv2Var, re2Var.f51651j, arrayList, z2, (activityManager == null || activityManager.isLowRamDevice()) ? 2 : 3, re2Var.f51645d, re2Var.f51646e, re2Var.f51649h, re2Var.f51650i);
        String name = WorkDatabase.class.getPackage().getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        if (!name.isEmpty()) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String str2 = canonicalName.replace('.', '_') + "_Impl";
        try {
            if (name.isEmpty()) {
                str = str2;
            } else {
                str = name + "." + str2;
            }
            te2 te2Var = (te2) Class.forName(str).newInstance();
            te2Var.init(o80Var);
            return (WorkDatabase) te2Var;
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + str2 + " does not exist");
        } catch (IllegalAccessException unused2) {
            oi3.m30823j(WorkDatabase.class.getCanonicalName(), "Cannot access the constructor");
            return null;
        } catch (InstantiationException unused3) {
            oi3.m30823j(WorkDatabase.class.getCanonicalName(), "Failed to create an instance of ");
            return null;
        }
    }

    public abstract ef0 dependencyDao();

    public static se2 generateCleanupCallback() {
        return new qf3();
    }

    public static long getPruneDate() {
        return System.currentTimeMillis() - PRUNE_THRESHOLD_MILLIS;
    }

    public static String getPruneSQL() {
        return PRUNE_SQL_FORMAT_PREFIX + getPruneDate() + PRUNE_SQL_FORMAT_SUFFIX;
    }

    public abstract h42 preferenceDao();

    public abstract z92 rawWorkInfoDao();

    public abstract aw2 systemIdInfoDao();

    public abstract zf3 workNameDao();

    public abstract bg3 workProgressDao();

    public abstract gg3 workSpecDao();

    public abstract ig3 workTagDao();
}
