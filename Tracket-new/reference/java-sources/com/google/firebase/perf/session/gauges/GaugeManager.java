package com.google.firebase.perf.session.gauges;

import android.content.Context;
import com.google.firebase.perf.v1.ApplicationProcessState;
import defpackage.ao7;
import defpackage.c17;
import defpackage.cs1;
import defpackage.dl;
import defpackage.ds1;
import defpackage.ee6;
import defpackage.fe6;
import defpackage.fs1;
import defpackage.g02;
import defpackage.gs1;
import defpackage.h02;
import defpackage.ho5;
import defpackage.in1;
import defpackage.k02;
import defpackage.kr1;
import defpackage.lg4;
import defpackage.ng4;
import defpackage.og4;
import defpackage.pg4;
import defpackage.pyb;
import defpackage.rg4;
import defpackage.sg4;
import defpackage.un;
import defpackage.xfh;
import defpackage.xib;
import defpackage.zk;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class GaugeManager {
    private static final long APPROX_NUMBER_OF_DATA_POINTS_PER_GAUGE_METRIC = 20;
    private static final long INVALID_GAUGE_COLLECTION_FREQUENCY = -1;
    private static final long TIME_TO_WAIT_BEFORE_FLUSHING_GAUGES_QUEUE_MS = 20;
    private ApplicationProcessState applicationProcessState;
    private final kr1 configResolver;
    private final ho5 cpuGaugeCollector;
    private ScheduledFuture gaugeManagerDataCollectionJob;
    private final ho5 gaugeManagerExecutor;
    private pg4 gaugeMetadataManager;
    private final ho5 memoryGaugeCollector;
    private String sessionId;
    private final pyb transportManager;
    private static final zk logger = zk.d();
    private static final GaugeManager instance = new GaugeManager();

    private GaugeManager() {
        this(new ho5(new in1((byte) 5)), pyb.T, kr1.e(), null, new ho5(new in1((byte) 6)), new ho5(new in1((byte) 7)));
    }

    private static void collectGaugeMetricOnce(h02 h02Var, fe6 fe6Var, xib xibVar) {
        byte b;
        synchronized (h02Var) {
            b = 1;
            try {
                h02Var.b.schedule(new g02(h02Var, xibVar, b), 0L, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                h02.g.f("Unable to collect Cpu Metric: " + e.getMessage());
            }
        }
        synchronized (fe6Var) {
            try {
                fe6Var.a.schedule(new ee6(fe6Var, xibVar, b), 0L, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e2) {
                fe6.f.f("Unable to collect Memory Metric: " + e2.getMessage());
            }
        }
    }

    private long getCpuGaugeCollectionFrequencyMs(ApplicationProcessState applicationProcessState) {
        ds1 ds1Var;
        long jLongValue;
        cs1 cs1Var;
        int iOrdinal = applicationProcessState.ordinal();
        if (iOrdinal == 1) {
            kr1 kr1Var = this.configResolver;
            kr1Var.getClass();
            synchronized (ds1.class) {
                ds1Var = ds1.a;
                if (ds1Var == null) {
                    ds1Var = new ds1();
                    ds1.a = ds1Var;
                }
            }
            c17 c17VarI = kr1Var.i(ds1Var);
            if (c17VarI.b() && kr1.m(((Long) c17VarI.a()).longValue())) {
                jLongValue = ((Long) c17VarI.a()).longValue();
            } else {
                c17 c17Var = kr1Var.a.getLong("fpr_session_gauge_cpu_capture_frequency_fg_ms");
                if (c17Var.b() && kr1.m(((Long) c17Var.a()).longValue())) {
                    kr1Var.c.d(((Long) c17Var.a()).longValue(), "com.google.firebase.perf.SessionsCpuCaptureFrequencyForegroundMs");
                    jLongValue = ((Long) c17Var.a()).longValue();
                } else {
                    c17 c17VarC = kr1Var.c(ds1Var);
                    if (c17VarC.b() && kr1.m(((Long) c17VarC.a()).longValue())) {
                        jLongValue = ((Long) c17VarC.a()).longValue();
                    } else {
                        jLongValue = kr1Var.a.isLastFetchFailed() ? 300L : 100L;
                    }
                }
            }
        } else if (iOrdinal != 2) {
            jLongValue = -1;
        } else {
            kr1 kr1Var2 = this.configResolver;
            kr1Var2.getClass();
            synchronized (cs1.class) {
                cs1Var = cs1.a;
                if (cs1Var == null) {
                    cs1Var = new cs1();
                    cs1.a = cs1Var;
                }
            }
            c17 c17VarI2 = kr1Var2.i(cs1Var);
            if (c17VarI2.b() && kr1.m(((Long) c17VarI2.a()).longValue())) {
                jLongValue = ((Long) c17VarI2.a()).longValue();
            } else {
                c17 c17Var2 = kr1Var2.a.getLong("fpr_session_gauge_cpu_capture_frequency_bg_ms");
                if (c17Var2.b() && kr1.m(((Long) c17Var2.a()).longValue())) {
                    kr1Var2.c.d(((Long) c17Var2.a()).longValue(), "com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs");
                    jLongValue = ((Long) c17Var2.a()).longValue();
                } else {
                    c17 c17VarC2 = kr1Var2.c(cs1Var);
                    jLongValue = (c17VarC2.b() && kr1.m(((Long) c17VarC2.a()).longValue())) ? ((Long) c17VarC2.a()).longValue() : 0L;
                }
            }
        }
        zk zkVar = h02.g;
        return jLongValue <= 0 ? INVALID_GAUGE_COLLECTION_FREQUENCY : jLongValue;
    }

    private og4 getGaugeMetadata() {
        ng4 ng4VarJ = og4.j();
        ng4VarJ.g(xfh.f(this.gaugeMetadataManager.c.totalMem / 1024));
        ng4VarJ.h(xfh.f(this.gaugeMetadataManager.a.maxMemory() / 1024));
        ng4VarJ.i(xfh.f((((long) this.gaugeMetadataManager.b.getMemoryClass()) << 20) / 1024));
        return (og4) ng4VarJ.build();
    }

    public static synchronized GaugeManager getInstance() {
        return instance;
    }

    private long getMemoryGaugeCollectionFrequencyMs(ApplicationProcessState applicationProcessState) {
        gs1 gs1Var;
        long jLongValue;
        fs1 fs1Var;
        int iOrdinal = applicationProcessState.ordinal();
        if (iOrdinal == 1) {
            kr1 kr1Var = this.configResolver;
            kr1Var.getClass();
            synchronized (gs1.class) {
                gs1Var = gs1.a;
                if (gs1Var == null) {
                    gs1Var = new gs1();
                    gs1.a = gs1Var;
                }
            }
            c17 c17VarI = kr1Var.i(gs1Var);
            if (c17VarI.b() && kr1.m(((Long) c17VarI.a()).longValue())) {
                jLongValue = ((Long) c17VarI.a()).longValue();
            } else {
                c17 c17Var = kr1Var.a.getLong("fpr_session_gauge_memory_capture_frequency_fg_ms");
                if (c17Var.b() && kr1.m(((Long) c17Var.a()).longValue())) {
                    kr1Var.c.d(((Long) c17Var.a()).longValue(), "com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs");
                    jLongValue = ((Long) c17Var.a()).longValue();
                } else {
                    c17 c17VarC = kr1Var.c(gs1Var);
                    if (c17VarC.b() && kr1.m(((Long) c17VarC.a()).longValue())) {
                        jLongValue = ((Long) c17VarC.a()).longValue();
                    } else {
                        jLongValue = kr1Var.a.isLastFetchFailed() ? 300L : 100L;
                    }
                }
            }
        } else if (iOrdinal != 2) {
            jLongValue = -1;
        } else {
            kr1 kr1Var2 = this.configResolver;
            kr1Var2.getClass();
            synchronized (fs1.class) {
                fs1Var = fs1.a;
                if (fs1Var == null) {
                    fs1Var = new fs1();
                    fs1.a = fs1Var;
                }
            }
            c17 c17VarI2 = kr1Var2.i(fs1Var);
            if (c17VarI2.b() && kr1.m(((Long) c17VarI2.a()).longValue())) {
                jLongValue = ((Long) c17VarI2.a()).longValue();
            } else {
                c17 c17Var2 = kr1Var2.a.getLong("fpr_session_gauge_memory_capture_frequency_bg_ms");
                if (c17Var2.b() && kr1.m(((Long) c17Var2.a()).longValue())) {
                    kr1Var2.c.d(((Long) c17Var2.a()).longValue(), "com.google.firebase.perf.SessionsMemoryCaptureFrequencyBackgroundMs");
                    jLongValue = ((Long) c17Var2.a()).longValue();
                } else {
                    c17 c17VarC2 = kr1Var2.c(fs1Var);
                    jLongValue = (c17VarC2.b() && kr1.m(((Long) c17VarC2.a()).longValue())) ? ((Long) c17VarC2.a()).longValue() : 0L;
                }
            }
        }
        zk zkVar = fe6.f;
        return jLongValue <= 0 ? INVALID_GAUGE_COLLECTION_FREQUENCY : jLongValue;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ h02 lambda$new$0() {
        return new h02();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ fe6 lambda$new$1() {
        return new fe6();
    }

    private boolean startCollectingCpuMetrics(long j, xib xibVar) {
        if (j == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.a("Invalid Cpu Metrics collection frequency. Did not collect Cpu Metrics.");
            return false;
        }
        h02 h02Var = (h02) this.cpuGaugeCollector.get();
        long j2 = h02Var.d;
        if (j2 == INVALID_GAUGE_COLLECTION_FREQUENCY || j2 == 0 || j <= 0) {
            return true;
        }
        ScheduledFuture scheduledFuture = h02Var.e;
        if (scheduledFuture == null) {
            h02Var.a(j, xibVar);
            return true;
        }
        if (h02Var.f == j) {
            return true;
        }
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            h02Var.e = null;
            h02Var.f = INVALID_GAUGE_COLLECTION_FREQUENCY;
        }
        h02Var.a(j, xibVar);
        return true;
    }

    private boolean startCollectingMemoryMetrics(long j, xib xibVar) {
        if (j == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.a("Invalid Memory Metrics collection frequency. Did not collect Memory Metrics.");
            return false;
        }
        fe6 fe6Var = (fe6) this.memoryGaugeCollector.get();
        zk zkVar = fe6.f;
        if (j <= 0) {
            fe6Var.getClass();
            return true;
        }
        ScheduledFuture scheduledFuture = fe6Var.d;
        if (scheduledFuture == null) {
            fe6Var.a(j, xibVar);
            return true;
        }
        if (fe6Var.e == j) {
            return true;
        }
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            fe6Var.d = null;
            fe6Var.e = INVALID_GAUGE_COLLECTION_FREQUENCY;
        }
        fe6Var.a(j, xibVar);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: syncFlush, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$stopCollectingGauges$3(String str, ApplicationProcessState applicationProcessState) {
        rg4 rg4VarP = sg4.p();
        while (!((h02) this.cpuGaugeCollector.get()).a.isEmpty()) {
            rg4VarP.h((k02) ((h02) this.cpuGaugeCollector.get()).a.poll());
        }
        while (!((fe6) this.memoryGaugeCollector.get()).b.isEmpty()) {
            rg4VarP.g((dl) ((fe6) this.memoryGaugeCollector.get()).b.poll());
        }
        rg4VarP.j(str);
        pyb pybVar = this.transportManager;
        pybVar.J.execute(new un(pybVar, (sg4) rg4VarP.build(), applicationProcessState, (byte) 11));
    }

    public void initializeGaugeMetadataManager(Context context) {
        this.gaugeMetadataManager = new pg4(context);
    }

    public boolean logGaugeMetadata(String str, ApplicationProcessState applicationProcessState) {
        if (this.gaugeMetadataManager == null) {
            return false;
        }
        rg4 rg4VarP = sg4.p();
        rg4VarP.j(str);
        rg4VarP.i(getGaugeMetadata());
        sg4 sg4Var = (sg4) rg4VarP.build();
        pyb pybVar = this.transportManager;
        pybVar.J.execute(new un(pybVar, sg4Var, applicationProcessState, (byte) 11));
        return true;
    }

    public void startCollectingGauges(ao7 ao7Var, ApplicationProcessState applicationProcessState) {
        if (this.sessionId != null) {
            stopCollectingGauges();
        }
        long jStartCollectingGauges = startCollectingGauges(applicationProcessState, ao7Var.B);
        if (jStartCollectingGauges == INVALID_GAUGE_COLLECTION_FREQUENCY) {
            logger.f("Invalid gauge collection frequency. Unable to start collecting Gauges.");
            return;
        }
        String str = ao7Var.A;
        this.sessionId = str;
        this.applicationProcessState = applicationProcessState;
        try {
            long j = jStartCollectingGauges * 20;
            this.gaugeManagerDataCollectionJob = ((ScheduledExecutorService) this.gaugeManagerExecutor.get()).scheduleAtFixedRate(new lg4(this, str, applicationProcessState, (byte) 1), j, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            logger.f("Unable to start collecting Gauges: " + e.getMessage());
        }
    }

    public void stopCollectingGauges() {
        String str = this.sessionId;
        if (str == null) {
            return;
        }
        ApplicationProcessState applicationProcessState = this.applicationProcessState;
        h02 h02Var = (h02) this.cpuGaugeCollector.get();
        ScheduledFuture scheduledFuture = h02Var.e;
        byte b = 0;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            h02Var.e = null;
            h02Var.f = INVALID_GAUGE_COLLECTION_FREQUENCY;
        }
        fe6 fe6Var = (fe6) this.memoryGaugeCollector.get();
        ScheduledFuture scheduledFuture2 = fe6Var.d;
        if (scheduledFuture2 != null) {
            scheduledFuture2.cancel(false);
            fe6Var.d = null;
            fe6Var.e = INVALID_GAUGE_COLLECTION_FREQUENCY;
        }
        ScheduledFuture scheduledFuture3 = this.gaugeManagerDataCollectionJob;
        if (scheduledFuture3 != null) {
            scheduledFuture3.cancel(false);
        }
        ((ScheduledExecutorService) this.gaugeManagerExecutor.get()).schedule(new lg4(this, str, applicationProcessState, b), 20L, TimeUnit.MILLISECONDS);
        this.sessionId = null;
        this.applicationProcessState = ApplicationProcessState.APPLICATION_PROCESS_STATE_UNKNOWN;
    }

    public GaugeManager(ho5 ho5Var, pyb pybVar, kr1 kr1Var, pg4 pg4Var, ho5 ho5Var2, ho5 ho5Var3) {
        this.gaugeManagerDataCollectionJob = null;
        this.sessionId = null;
        this.applicationProcessState = ApplicationProcessState.APPLICATION_PROCESS_STATE_UNKNOWN;
        this.gaugeManagerExecutor = ho5Var;
        this.transportManager = pybVar;
        this.configResolver = kr1Var;
        this.gaugeMetadataManager = pg4Var;
        this.cpuGaugeCollector = ho5Var2;
        this.memoryGaugeCollector = ho5Var3;
    }

    private long startCollectingGauges(ApplicationProcessState applicationProcessState, xib xibVar) {
        long cpuGaugeCollectionFrequencyMs = getCpuGaugeCollectionFrequencyMs(applicationProcessState);
        if (!startCollectingCpuMetrics(cpuGaugeCollectionFrequencyMs, xibVar)) {
            cpuGaugeCollectionFrequencyMs = -1;
        }
        long memoryGaugeCollectionFrequencyMs = getMemoryGaugeCollectionFrequencyMs(applicationProcessState);
        if (startCollectingMemoryMetrics(memoryGaugeCollectionFrequencyMs, xibVar)) {
            return cpuGaugeCollectionFrequencyMs == INVALID_GAUGE_COLLECTION_FREQUENCY ? memoryGaugeCollectionFrequencyMs : Math.min(cpuGaugeCollectionFrequencyMs, memoryGaugeCollectionFrequencyMs);
        }
        return cpuGaugeCollectionFrequencyMs;
    }

    public void collectGaugeMetricOnce(xib xibVar) {
        collectGaugeMetricOnce((h02) this.cpuGaugeCollector.get(), (fe6) this.memoryGaugeCollector.get(), xibVar);
    }
}
