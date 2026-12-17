package com.google.firebase.perf.session;

import android.content.Context;
import com.google.firebase.perf.session.gauges.GaugeManager;
import com.google.firebase.perf.v1.ApplicationProcessState;
import defpackage.ao7;
import defpackage.li9;
import defpackage.un;
import defpackage.yy;
import defpackage.zy;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class SessionManager extends zy {
    private static final SessionManager instance = new SessionManager();
    private final yy appStateMonitor;
    private final Set<WeakReference<li9>> clients;
    private final GaugeManager gaugeManager;
    private ao7 perfSession;
    private Future syncInitFuture;

    public SessionManager(GaugeManager gaugeManager, ao7 ao7Var, yy yyVar) {
        super(yy.a());
        this.clients = new HashSet();
        this.gaugeManager = gaugeManager;
        this.perfSession = ao7Var;
        this.appStateMonitor = yyVar;
        registerForAppState();
    }

    public static SessionManager getInstance() {
        return instance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$setApplicationContext$0(Context context, ao7 ao7Var) {
        this.gaugeManager.initializeGaugeMetadataManager(context);
        if (ao7Var.D) {
            this.gaugeManager.logGaugeMetadata(ao7Var.A, ApplicationProcessState.FOREGROUND);
        }
    }

    private void logGaugeMetadataIfCollectionEnabled(ApplicationProcessState applicationProcessState) {
        ao7 ao7Var = this.perfSession;
        if (ao7Var.D) {
            this.gaugeManager.logGaugeMetadata(ao7Var.A, applicationProcessState);
        }
    }

    private void startOrStopCollectingGauges(ApplicationProcessState applicationProcessState) {
        ao7 ao7Var = this.perfSession;
        boolean z = ao7Var.D;
        GaugeManager gaugeManager = this.gaugeManager;
        if (z) {
            gaugeManager.startCollectingGauges(ao7Var, applicationProcessState);
        } else {
            gaugeManager.stopCollectingGauges();
        }
    }

    public Future getSyncInitFuture() {
        return this.syncInitFuture;
    }

    public void initializeGaugeCollection() {
        ApplicationProcessState applicationProcessState = ApplicationProcessState.FOREGROUND;
        logGaugeMetadataIfCollectionEnabled(applicationProcessState);
        startOrStopCollectingGauges(applicationProcessState);
    }

    @Override // defpackage.zy, defpackage.xy
    public void onUpdateAppState(ApplicationProcessState applicationProcessState) {
        super.onUpdateAppState(applicationProcessState);
        if (this.appStateMonitor.Q) {
            return;
        }
        if (applicationProcessState == ApplicationProcessState.FOREGROUND) {
            updatePerfSession(ao7.c(UUID.randomUUID().toString()));
        } else if (this.perfSession.d()) {
            updatePerfSession(ao7.c(UUID.randomUUID().toString()));
        } else {
            startOrStopCollectingGauges(applicationProcessState);
        }
    }

    public final ao7 perfSession() {
        return this.perfSession;
    }

    public void registerForSessionUpdates(WeakReference<li9> weakReference) {
        synchronized (this.clients) {
            this.clients.add(weakReference);
        }
    }

    public void setApplicationContext(Context context) {
        this.syncInitFuture = Executors.newSingleThreadExecutor().submit(new un(this, context, this.perfSession, (byte) 10));
    }

    public void setPerfSession(ao7 ao7Var) {
        this.perfSession = ao7Var;
    }

    public void stopGaugeCollectionIfSessionRunningTooLong() {
        if (this.perfSession.d()) {
            this.gaugeManager.stopCollectingGauges();
        }
    }

    public void unregisterForSessionUpdates(WeakReference<li9> weakReference) {
        synchronized (this.clients) {
            this.clients.remove(weakReference);
        }
    }

    public void updatePerfSession(ao7 ao7Var) {
        if (ao7Var.A == this.perfSession.A) {
            return;
        }
        this.perfSession = ao7Var;
        synchronized (this.clients) {
            Iterator<WeakReference<li9>> it2 = this.clients.iterator();
            while (it2.hasNext()) {
                li9 li9Var = it2.next().get();
                if (li9Var != null) {
                    li9Var.a(ao7Var);
                } else {
                    it2.remove();
                }
            }
        }
        logGaugeMetadataIfCollectionEnabled(this.appStateMonitor.O);
        startOrStopCollectingGauges(this.appStateMonitor.O);
    }

    private SessionManager() {
        this(GaugeManager.getInstance(), ao7.c(UUID.randomUUID().toString()), yy.a());
    }
}
