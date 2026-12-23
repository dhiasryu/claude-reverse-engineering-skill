package com.google.firebase.messaging;

/* JADX INFO: loaded from: classes3.dex */
public class FirebaseMessagingService extends android.app.Service {

    /* JADX INFO: renamed from: g */
    public static final java.util.ArrayDeque f29260g = null;

    /* JADX INFO: renamed from: a */
    public final java.util.concurrent.ExecutorService f29261a;

    /* JADX INFO: renamed from: b */
    public p000.kf3 f29262b;

    /* JADX INFO: renamed from: c */
    public final java.lang.Object f29263c;

    /* JADX INFO: renamed from: d */
    public int f29264d;

    /* JADX INFO: renamed from: e */
    public int f29265e;

    /* JADX INFO: renamed from: f */
    public com.google.android.gms.cloudmessaging.Rpc f29266f;

    static {
            java.util.ArrayDeque r0 = new java.util.ArrayDeque
            r1 = 10
            r0.<init>(r1)
            com.google.firebase.messaging.FirebaseMessagingService.f29260g = r0
            return
    }

    public FirebaseMessagingService() {
            r8 = this;
            r8.<init>()
            com.google.android.gms.common.util.concurrent.NamedThreadFactory r7 = new com.google.android.gms.common.util.concurrent.NamedThreadFactory
            java.lang.String r0 = "Firebase-Messaging-Intent-Handle"
            r7.<init>(r0)
            java.util.concurrent.ThreadPoolExecutor r0 = new java.util.concurrent.ThreadPoolExecutor
            java.util.concurrent.LinkedBlockingQueue r6 = new java.util.concurrent.LinkedBlockingQueue
            r6.<init>()
            r1 = 1
            r3 = 60
            java.util.concurrent.TimeUnit r5 = java.util.concurrent.TimeUnit.SECONDS
            r2 = r1
            r0.<init>(r1, r2, r3, r5, r6, r7)
            r0.allowCoreThreadTimeOut(r1)
            java.util.concurrent.ExecutorService r0 = java.util.concurrent.Executors.unconfigurableExecutorService(r0)
            r8.f29261a = r0
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r8.f29263c = r0
            r0 = 0
            r8.f29265e = r0
            return
    }

    /* JADX INFO: renamed from: a */
    public final void m19990a(android.content.Intent r2) {
            r1 = this;
            if (r2 == 0) goto L5
            p000.AbstractC5137ko.m29509j(r2)
        L5:
            java.lang.Object r2 = r1.f29263c
            monitor-enter(r2)
            int r0 = r1.f29265e     // Catch: java.lang.Throwable -> L16
            int r0 = r0 + (-1)
            r1.f29265e = r0     // Catch: java.lang.Throwable -> L16
            if (r0 != 0) goto L18
            int r0 = r1.f29264d     // Catch: java.lang.Throwable -> L16
            r1.stopSelfResult(r0)     // Catch: java.lang.Throwable -> L16
            goto L18
        L16:
            r1 = move-exception
            goto L1a
        L18:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L16
            return
        L1a:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L16
            throw r1
    }

    /* JADX INFO: renamed from: b */
    public final void m19991b(android.content.Intent r8) {
            r7 = this;
            java.lang.String r0 = "token"
            java.lang.String r1 = r8.getAction()
            java.lang.String r2 = "com.google.android.c2dm.intent.RECEIVE"
            boolean r2 = r2.equals(r1)
            if (r2 != 0) goto L43
            java.lang.String r2 = "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"
            boolean r2 = r2.equals(r1)
            if (r2 == 0) goto L17
            goto L43
        L17:
            java.lang.String r2 = "com.google.firebase.messaging.NEW_TOKEN"
            boolean r2 = r2.equals(r1)
            if (r2 == 0) goto L27
            java.lang.String r8 = r8.getStringExtra(r0)
            r7.mo19993d(r8)
            return
        L27:
            java.lang.String r7 = "com.google.firebase.messaging.FCM_REGISTERED"
            boolean r7 = r7.equals(r1)
            if (r7 == 0) goto L33
            r8.getStringExtra(r0)
            return
        L33:
            java.lang.String r7 = "com.google.firebase.messaging.FCM_UNREGISTERED"
            boolean r7 = r7.equals(r1)
            if (r7 == 0) goto L3f
            r8.getStringExtra(r0)
            return
        L3f:
            r8.getAction()
            return
        L43:
            java.lang.String r0 = "google.message_id"
            java.lang.String r1 = r8.getStringExtra(r0)
            boolean r2 = android.text.TextUtils.isEmpty(r1)
            r3 = 0
            r4 = 3
            if (r2 == 0) goto L52
            goto L6f
        L52:
            java.util.ArrayDeque r2 = com.google.firebase.messaging.FirebaseMessagingService.f29260g
            boolean r5 = r2.contains(r1)
            if (r5 == 0) goto L61
            java.lang.String r1 = "FirebaseMessaging"
            android.util.Log.isLoggable(r1, r4)
            goto L127
        L61:
            int r5 = r2.size()
            r6 = 10
            if (r5 < r6) goto L6c
            r2.remove()
        L6c:
            r2.add(r1)
        L6f:
            java.lang.String r1 = "message_type"
            java.lang.String r1 = r8.getStringExtra(r1)
            if (r1 != 0) goto L79
            java.lang.String r1 = "gcm"
        L79:
            int r2 = r1.hashCode()
            r5 = -1
            switch(r2) {
                case 102161: goto L98;
                case 814694033: goto L8d;
                case 814800675: goto L82;
                default: goto L81;
            }
        L81:
            goto La2
        L82:
            java.lang.String r2 = "send_event"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L8b
            goto La2
        L8b:
            r5 = 2
            goto La2
        L8d:
            java.lang.String r2 = "send_error"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto L96
            goto La2
        L96:
            r5 = 1
            goto La2
        L98:
            java.lang.String r2 = "gcm"
            boolean r1 = r1.equals(r2)
            if (r1 != 0) goto La1
            goto La2
        La1:
            r5 = r3
        La2:
            switch(r5) {
                case 0: goto Lcf;
                case 1: goto Lac;
                case 2: goto La7;
                default: goto La5;
            }
        La5:
            goto L127
        La7:
            r8.getStringExtra(r0)
            goto L127
        Lac:
            java.lang.String r1 = r8.getStringExtra(r0)
            if (r1 != 0) goto Lb7
            java.lang.String r1 = "message_id"
            r8.getStringExtra(r1)
        Lb7:
            com.google.firebase.messaging.SendException r1 = new com.google.firebase.messaging.SendException
            java.lang.String r2 = "error"
            java.lang.String r2 = r8.getStringExtra(r2)
            r1.<init>(r2)
            if (r2 != 0) goto Lc5
            goto L127
        Lc5:
            java.util.Locale r1 = java.util.Locale.US
            java.lang.String r1 = r2.toLowerCase(r1)
            r1.getClass()
            goto L127
        Lcf:
            p000.AbstractC5700z4.m33903u(r8)
            android.os.Bundle r1 = r8.getExtras()
            if (r1 != 0) goto Ldd
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
        Ldd:
            java.lang.String r2 = "androidx.content.wakelockid"
            r1.remove(r2)
            boolean r2 = p000.qc3.m31485u(r1)
            if (r2 == 0) goto L11f
            qc3 r2 = new qc3
            r2.<init>(r1)
            com.google.android.gms.common.util.concurrent.NamedThreadFactory r5 = new com.google.android.gms.common.util.concurrent.NamedThreadFactory
            java.lang.String r6 = "Firebase-Messaging-Network-Io"
            r5.<init>(r6)
            java.util.concurrent.ExecutorService r5 = java.util.concurrent.Executors.newSingleThreadExecutor(r5)
            sc r6 = new sc
            r6.<init>(r7, r2, r5)
            boolean r2 = r6.m32109s()     // Catch: java.lang.Throwable -> L11a
            if (r2 == 0) goto L107
            r5.shutdown()
            goto L127
        L107:
            r5.shutdown()
            boolean r2 = p000.AbstractC5700z4.m33882K(r8)
            if (r2 == 0) goto L11f
            java.lang.String r2 = "_nf"
            android.os.Bundle r5 = r8.getExtras()
            p000.AbstractC5700z4.m33904v(r5, r2)
            goto L11f
        L11a:
            r7 = move-exception
            r5.shutdown()
            throw r7
        L11f:
            com.google.firebase.messaging.RemoteMessage r2 = new com.google.firebase.messaging.RemoteMessage
            r2.<init>(r1)
            r7.mo19992c(r2)
        L127:
            com.google.android.gms.cloudmessaging.Rpc r1 = r7.f29266f
            if (r1 != 0) goto L136
            com.google.android.gms.cloudmessaging.Rpc r1 = new com.google.android.gms.cloudmessaging.Rpc
            android.content.Context r2 = r7.getApplicationContext()
            r1.<init>(r2)
            r7.f29266f = r1
        L136:
            com.google.android.gms.cloudmessaging.Rpc r7 = r7.f29266f
            com.google.android.gms.cloudmessaging.zzw r1 = r7.f14403c
            int r1 = r1.m12791b()
            r2 = 233700000(0xdedfaa0, float:1.46665885E-30)
            if (r1 < r2) goto L190
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r2 = "google.message_id"
            java.lang.String r2 = r8.getStringExtra(r2)
            if (r2 != 0) goto L156
            java.lang.String r2 = "message_id"
            java.lang.String r2 = r8.getStringExtra(r2)
        L156:
            r1.putString(r0, r2)
            java.lang.String r0 = "google.product_id"
            boolean r2 = r8.hasExtra(r0)
            if (r2 == 0) goto L16a
            int r8 = r8.getIntExtra(r0, r3)
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            goto L16b
        L16a:
            r8 = 0
        L16b:
            if (r8 == 0) goto L176
            java.lang.String r0 = "google.product_id"
            int r8 = r8.intValue()
            r1.putInt(r0, r8)
        L176:
            android.content.Context r7 = r7.f14402b
            com.google.android.gms.cloudmessaging.zzv r7 = com.google.android.gms.cloudmessaging.zzv.m12788a(r7)
            b55 r8 = new b55
            monitor-enter(r7)
            int r0 = r7.f14419d     // Catch: java.lang.Throwable -> L18d
            int r2 = r0 + 1
            r7.f14419d = r2     // Catch: java.lang.Throwable -> L18d
            monitor-exit(r7)
            r8.<init>(r0, r4, r1, r3)
            r7.m12789b(r8)
            return
        L18d:
            r8 = move-exception
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L18d
            throw r8
        L190:
            java.io.IOException r7 = new java.io.IOException
            java.lang.String r8 = "SERVICE_NOT_AVAILABLE"
            r7.<init>(r8)
            com.google.android.gms.tasks.Tasks.forException(r7)
            return
    }

    /* JADX INFO: renamed from: c */
    public void mo19992c(com.google.firebase.messaging.RemoteMessage r1) {
            r0 = this;
            return
    }

    /* JADX INFO: renamed from: d */
    public void mo19993d(java.lang.String r1) {
            r0 = this;
            return
    }

    @Override // android.app.Service
    public final synchronized android.os.IBinder onBind(android.content.Intent r3) {
            r2 = this;
            monitor-enter(r2)
            java.lang.String r3 = "EnhancedIntentService"
            r0 = 3
            android.util.Log.isLoggable(r3, r0)     // Catch: java.lang.Throwable -> L1a
            kf3 r3 = r2.f29262b     // Catch: java.lang.Throwable -> L1a
            if (r3 != 0) goto L1c
            kf3 r3 = new kf3     // Catch: java.lang.Throwable -> L1a
            qc3 r0 = new qc3     // Catch: java.lang.Throwable -> L1a
            r1 = 17
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> L1a
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L1a
            r2.f29262b = r3     // Catch: java.lang.Throwable -> L1a
            goto L1c
        L1a:
            r3 = move-exception
            goto L20
        L1c:
            kf3 r3 = r2.f29262b     // Catch: java.lang.Throwable -> L1a
            monitor-exit(r2)
            return r3
        L20:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L1a
            throw r3
    }

    @Override // android.app.Service
    public final void onDestroy() {
            r1 = this;
            java.util.concurrent.ExecutorService r0 = r1.f29261a
            r0.shutdown()
            super.onDestroy()
            return
    }

    @Override // android.app.Service
    public final int onStartCommand(android.content.Intent r5, int r6, int r7) {
            r4 = this;
            java.lang.Object r6 = r4.f29263c
            monitor-enter(r6)
            r4.f29264d = r7     // Catch: java.lang.Throwable -> L50
            int r7 = r4.f29265e     // Catch: java.lang.Throwable -> L50
            int r7 = r7 + 1
            r4.f29265e = r7     // Catch: java.lang.Throwable -> L50
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L50
            dk2 r6 = p000.dk2.m25375E()
            java.lang.Object r6 = r6.f36893e
            java.util.ArrayDeque r6 = (java.util.ArrayDeque) r6
            java.lang.Object r6 = r6.poll()
            android.content.Intent r6 = (android.content.Intent) r6
            r7 = 2
            if (r6 != 0) goto L21
            r4.m19990a(r5)
            return r7
        L21:
            com.google.android.gms.tasks.TaskCompletionSource r0 = new com.google.android.gms.tasks.TaskCompletionSource
            r0.<init>()
            java.util.concurrent.ExecutorService r1 = r4.f29261a
            wc r2 = new wc
            r3 = 5
            r2.<init>(r3, r4, r6, r0)
            r1.execute(r2)
            com.google.android.gms.tasks.Task r6 = r0.getTask()
            boolean r0 = r6.isComplete()
            if (r0 == 0) goto L3f
            r4.m19990a(r5)
            return r7
        L3f:
            md r0 = new md
            r0.<init>(r7)
            p7 r7 = new p7
            r1 = 11
            r7.<init>(r4, r1, r5)
            r6.addOnCompleteListener(r0, r7)
            r4 = 3
            return r4
        L50:
            r4 = move-exception
            monitor-exit(r6)     // Catch: java.lang.Throwable -> L50
            throw r4
    }
}
