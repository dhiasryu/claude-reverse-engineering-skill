package com.google.firebase.messaging;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cloudmessaging.Rpc;
import com.google.android.gms.common.util.concurrent.NamedThreadFactory;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.AbstractC5137ko;
import p000.C5332p7;
import p000.ExecutorC5200md;
import p000.RunnableC5597wc;
import p000.dk2;
import p000.kf3;
import p000.qc3;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseMessagingService extends Service {

    /* JADX INFO: renamed from: a */
    public final ExecutorService f29261a;

    /* JADX INFO: renamed from: b */
    public kf3 f29262b;

    /* JADX INFO: renamed from: c */
    public final Object f29263c;

    /* JADX INFO: renamed from: d */
    public int f29264d;

    /* JADX INFO: renamed from: e */
    public int f29265e;

    /* JADX INFO: renamed from: f */
    public Rpc f29266f;

    /* JADX INFO: renamed from: g */
    public static final ArrayDeque f29260g = new ArrayDeque(10);

    public FirebaseMessagingService() {
        NamedThreadFactory namedThreadFactory = new NamedThreadFactory("Firebase-Messaging-Intent-Handle");
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), namedThreadFactory);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f29261a = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.f29263c = new Object();
        this.f29265e = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m19990a(Intent intent) {
        if (intent != null) {
            AbstractC5137ko.m29509j(intent);
        }
        synchronized (this.f29263c) {
            try {
                int i = this.f29265e - 1;
                this.f29265e = i;
                if (i == 0) {
                    stopSelfResult(this.f29264d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    /* JADX WARN: Code duplicated, block: B:37:0x0082  */
    /* JADX WARN: Code duplicated, block: B:40:0x008b  */
    /* JADX WARN: Code duplicated, block: B:41:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x0098  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:67:0x0103  */
    /* JADX WARN: Code duplicated, block: B:68:0x0107  */
    /* JADX WARN: Code duplicated, block: B:70:0x0110  */
    /* JADX WARN: Code duplicated, block: B:74:0x011f  */
    /* JADX INFO: renamed from: b */
    public final void m19991b(Intent intent) {
        String stringExtra;
        Bundle extras;
        qc3 qc3Var;
        ExecutorService executorServiceNewSingleThreadExecutor;
        String stringExtra2;
        int i;
        String action = intent.getAction();
        if (!"com.google.android.c2dm.intent.RECEIVE".equals(action) && !"com.google.firebase.messaging.RECEIVE_DIRECT_BOOT".equals(action)) {
            if ("com.google.firebase.messaging.NEW_TOKEN".equals(action)) {
                mo19993d(intent.getStringExtra("token"));
                return;
            }
            if ("com.google.firebase.messaging.FCM_REGISTERED".equals(action)) {
                intent.getStringExtra("token");
                return;
            } else if ("com.google.firebase.messaging.FCM_UNREGISTERED".equals(action)) {
                intent.getStringExtra("token");
                return;
            } else {
                intent.getAction();
                return;
            }
        }
        String stringExtra3 = intent.getStringExtra("google.message_id");
        if (TextUtils.isEmpty(stringExtra3)) {
            stringExtra = intent.getStringExtra("message_type");
            if (stringExtra == null) {
                stringExtra = "gcm";
            }
            switch (stringExtra) {
                case 102161:
                    if (stringExtra.equals("gcm")) {
                    }
                    break;
                case 814694033:
                    if (stringExtra.equals("send_error")) {
                    }
                    break;
                case 814800675:
                    if (stringExtra.equals("send_event")) {
                    }
                    break;
            }
            /*  JADX ERROR: Method code generation error
                java.lang.NullPointerException: Switch insn not found in header
                	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:245)
                	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:452)
                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                */
            /*
                Method dump skipped, instruction units count: 436
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.firebase.messaging.FirebaseMessagingService.m19991b(android.content.Intent):void");
        }

        /* JADX INFO: renamed from: c */
        public void mo19992c(RemoteMessage remoteMessage) {
        }

        /* JADX INFO: renamed from: d */
        public void mo19993d(String str) {
        }

        @Override // android.app.Service
        public final synchronized IBinder onBind(Intent intent) {
            try {
                Log.isLoggable("EnhancedIntentService", 3);
                if (this.f29262b == null) {
                    this.f29262b = new kf3(new qc3(this, 17));
                }
            } catch (Throwable th) {
                throw th;
            }
            return this.f29262b;
        }

        @Override // android.app.Service
        public final void onDestroy() {
            this.f29261a.shutdown();
            super.onDestroy();
        }

        @Override // android.app.Service
        public final int onStartCommand(Intent intent, int i, int i2) {
            synchronized (this.f29263c) {
                this.f29264d = i2;
                this.f29265e++;
            }
            Intent intent2 = (Intent) ((ArrayDeque) dk2.m25375E().f36893e).poll();
            if (intent2 == null) {
                m19990a(intent);
                return 2;
            }
            TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
            this.f29261a.execute(new RunnableC5597wc(5, this, intent2, taskCompletionSource));
            Task task = taskCompletionSource.getTask();
            if (task.isComplete()) {
                m19990a(intent);
                return 2;
            }
            task.addOnCompleteListener(new ExecutorC5200md(2), new C5332p7(this, 11, intent));
            return 3;
        }
    }
