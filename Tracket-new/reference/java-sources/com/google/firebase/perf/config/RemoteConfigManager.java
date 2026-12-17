package com.google.firebase.perf.config;

import android.content.Context;
import android.content.pm.PackageManager;
import com.google.firebase.concurrent.a;
import defpackage.ay3;
import defpackage.by3;
import defpackage.c17;
import defpackage.ey3;
import defpackage.fy3;
import defpackage.gr1;
import defpackage.ml8;
import defpackage.mr1;
import defpackage.nqh;
import defpackage.sr1;
import defpackage.td8;
import defpackage.ul8;
import defpackage.wx3;
import defpackage.yo2;
import defpackage.zk;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class RemoteConfigManager {
    private static final long FETCH_NEVER_HAPPENED_TIMESTAMP_MS = 0;
    private static final String FIREPERF_FRC_NAMESPACE_NAME = "fireperf";
    private static final long MIN_CONFIG_FETCH_DELAY_MS = 5000;
    private static final int RANDOM_CONFIG_FETCH_DELAY_MS = 25000;
    private final ConcurrentHashMap<String, ey3> allRcConfigMap;
    private final yo2 cache;
    private final Executor executor;
    private by3 firebaseRemoteConfig;
    private long firebaseRemoteConfigLastFetchTimestampMs;
    private td8 firebaseRemoteConfigProvider;
    private final long rcmInitTimestamp;
    private final long remoteConfigFetchDelayInMs;
    private static final zk logger = zk.d();
    private static final RemoteConfigManager instance = new RemoteConfigManager();
    private static final long TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS = 43200000;

    private RemoteConfigManager() {
        this(yo2.b(), new ThreadPoolExecutor(0, 1, FETCH_NEVER_HAPPENED_TIMESTAMP_MS, TimeUnit.SECONDS, new LinkedBlockingQueue()), null, ((long) new Random().nextInt(RANDOM_CONFIG_FETCH_DELAY_MS)) + MIN_CONFIG_FETCH_DELAY_MS);
    }

    public static RemoteConfigManager getInstance() {
        return instance;
    }

    private ey3 getRemoteConfigValue(String str) {
        triggerRemoteConfigFetchIfNecessary();
        if (!isFirebaseRemoteConfigAvailable() || !this.allRcConfigMap.containsKey(str)) {
            return null;
        }
        ey3 ey3Var = this.allRcConfigMap.get(str);
        if (((fy3) ey3Var).b != 2) {
            return null;
        }
        logger.b("Fetched value: '%s' for key: '%s' from Firebase Remote Config.", ((fy3) ey3Var).d(), str);
        return ey3Var;
    }

    public static int getVersionCode(Context context) {
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            return 0;
        }
    }

    private boolean hasLastFetchBecomeStale(long j) {
        return j - this.firebaseRemoteConfigLastFetchTimestampMs > TIME_AFTER_WHICH_A_FETCH_IS_CONSIDERED_STALE_MS;
    }

    private boolean hasRemoteConfigFetchDelayElapsed(long j) {
        return j - this.rcmInitTimestamp >= this.remoteConfigFetchDelayInMs;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$0(Boolean bool) {
        syncConfigValues(this.firebaseRemoteConfig.b());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch$1(Exception exc) {
        logger.g("Call to Remote Config failed: %s. This may cause a degraded experience with Firebase Performance. Please reach out to Firebase Support https://firebase.google.com/support/", exc);
        this.firebaseRemoteConfigLastFetchTimestampMs = FETCH_NEVER_HAPPENED_TIMESTAMP_MS;
    }

    private boolean shouldFetchAndActivateRemoteConfigValues() {
        long currentSystemTimeMillis = getCurrentSystemTimeMillis();
        return hasRemoteConfigFetchDelayElapsed(currentSystemTimeMillis) && hasLastFetchBecomeStale(currentSystemTimeMillis);
    }

    private void triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch() {
        this.firebaseRemoteConfigLastFetchTimestampMs = getCurrentSystemTimeMillis();
        by3 by3Var = this.firebaseRemoteConfig;
        gr1 gr1Var = by3Var.f;
        nqh nqhVarN = gr1Var.g(((mr1) gr1Var.H).a.getLong("minimum_fetch_interval_in_seconds", 43200L)).n(a.a(), new wx3((byte) 2)).n(by3Var.b, new ay3(by3Var));
        nqhVarN.d(this.executor, new ul8(this));
        nqhVarN.c(this.executor, new ul8(this));
    }

    private void triggerRemoteConfigFetchIfNecessary() {
        if (isFirebaseRemoteConfigAvailable()) {
            if (this.allRcConfigMap.isEmpty()) {
                this.allRcConfigMap.putAll(this.firebaseRemoteConfig.b());
            }
            if (shouldFetchAndActivateRemoteConfigValues()) {
                triggerFirebaseRemoteConfigFetchAndActivateOnSuccessfulFetch();
            }
        }
    }

    public c17 getBoolean(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config boolean value is null.");
            return new c17();
        }
        ey3 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new c17(Boolean.valueOf(((fy3) remoteConfigValue).a()));
            } catch (IllegalArgumentException unused) {
                fy3 fy3Var = (fy3) remoteConfigValue;
                if (!fy3Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", fy3Var.d(), str);
                }
            }
        }
        return new c17();
    }

    public long getCurrentSystemTimeMillis() {
        return System.currentTimeMillis();
    }

    public c17 getDouble(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config double value is null.");
            return new c17();
        }
        ey3 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new c17(Double.valueOf(((fy3) remoteConfigValue).b()));
            } catch (IllegalArgumentException unused) {
                fy3 fy3Var = (fy3) remoteConfigValue;
                if (!fy3Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", fy3Var.d(), str);
                }
            }
        }
        return new c17();
    }

    public c17 getLong(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config long value is null.");
            return new c17();
        }
        ey3 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                return new c17(Long.valueOf(((fy3) remoteConfigValue).c()));
            } catch (IllegalArgumentException unused) {
                fy3 fy3Var = (fy3) remoteConfigValue;
                if (!fy3Var.d().isEmpty()) {
                    logger.b("Could not parse value: '%s' for key: '%s'.", fy3Var.d(), str);
                }
            }
        }
        return new c17();
    }

    public <T> T getRemoteConfigValueOrDefault(String str, T t) {
        ey3 remoteConfigValue = getRemoteConfigValue(str);
        if (remoteConfigValue != null) {
            try {
                if (t instanceof Boolean) {
                    return (T) Boolean.valueOf(((fy3) remoteConfigValue).a());
                }
                if (t instanceof Double) {
                    return (T) Double.valueOf(((fy3) remoteConfigValue).b());
                }
                if ((t instanceof Long) || (t instanceof Integer)) {
                    return (T) Long.valueOf(((fy3) remoteConfigValue).c());
                }
                if (t instanceof String) {
                    return (T) ((fy3) remoteConfigValue).d();
                }
                T t2 = (T) ((fy3) remoteConfigValue).d();
                try {
                    logger.b("No matching type found for the defaultValue: '%s', using String.", t);
                    return t2;
                } catch (IllegalArgumentException unused) {
                    t = t2;
                    fy3 fy3Var = (fy3) remoteConfigValue;
                    if (!fy3Var.d().isEmpty()) {
                        logger.b("Could not parse value: '%s' for key: '%s'.", fy3Var.d(), str);
                    }
                    return t;
                }
            } catch (IllegalArgumentException unused2) {
            }
        }
        return t;
    }

    public c17 getString(String str) {
        if (str == null) {
            logger.a("The key to get Remote Config String value is null.");
            return new c17();
        }
        ey3 remoteConfigValue = getRemoteConfigValue(str);
        return remoteConfigValue != null ? new c17(((fy3) remoteConfigValue).d()) : new c17();
    }

    public boolean isFirebaseRemoteConfigAvailable() {
        td8 td8Var;
        ml8 ml8Var;
        if (this.firebaseRemoteConfig == null && (td8Var = this.firebaseRemoteConfigProvider) != null && (ml8Var = (ml8) td8Var.get()) != null) {
            this.firebaseRemoteConfig = ml8Var.b(FIREPERF_FRC_NAMESPACE_NAME);
        }
        return this.firebaseRemoteConfig != null;
    }

    public boolean isLastFetchFailed() {
        by3 by3Var = this.firebaseRemoteConfig;
        return by3Var == null || by3Var.c().b == 1 || this.firebaseRemoteConfig.c().b == 2;
    }

    public void setFirebaseRemoteConfigProvider(td8 td8Var) {
        this.firebaseRemoteConfigProvider = td8Var;
    }

    public void syncConfigValues(Map<String, ey3> map) {
        this.allRcConfigMap.putAll(map);
        for (String str : this.allRcConfigMap.keySet()) {
            if (!map.containsKey(str)) {
                this.allRcConfigMap.remove(str);
            }
        }
        sr1 sr1VarI = sr1.i();
        ConcurrentHashMap<String, ey3> concurrentHashMap = this.allRcConfigMap;
        sr1VarI.getClass();
        ey3 ey3Var = concurrentHashMap.get("fpr_experiment_app_start_ttid");
        if (ey3Var == null) {
            logger.a("ExperimentTTID remote config flag does not exist.");
            return;
        }
        try {
            this.cache.g("com.google.firebase.perf.ExperimentTTID", ((fy3) ey3Var).a());
        } catch (Exception unused) {
            logger.a("ExperimentTTID remote config flag has invalid value, expected boolean.");
        }
    }

    public RemoteConfigManager(yo2 yo2Var, Executor executor, by3 by3Var, long j) {
        ConcurrentHashMap<String, ey3> concurrentHashMap;
        this.rcmInitTimestamp = getCurrentSystemTimeMillis();
        this.firebaseRemoteConfigLastFetchTimestampMs = FETCH_NEVER_HAPPENED_TIMESTAMP_MS;
        this.cache = yo2Var;
        this.executor = executor;
        this.firebaseRemoteConfig = by3Var;
        if (by3Var == null) {
            concurrentHashMap = new ConcurrentHashMap<>();
        } else {
            concurrentHashMap = new ConcurrentHashMap<>(by3Var.b());
        }
        this.allRcConfigMap = concurrentHashMap;
        this.remoteConfigFetchDelayInMs = j;
    }
}
