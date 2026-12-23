package com.iab.omid.library.inmobi.devicevolume;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.devicevolume.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2905d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Handler f29760a;

    /* JADX INFO: renamed from: b */
    private final Context f29761b;

    /* JADX INFO: renamed from: c */
    private final AudioManager f29762c;

    /* JADX INFO: renamed from: d */
    private final C2902a f29763d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC2904c f29764e;

    /* JADX INFO: renamed from: f */
    private final AtomicReference<Float> f29765f;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f29766g;

    /* JADX INFO: renamed from: h */
    private final ExecutorService f29767h;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.devicevolume.d$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: com.iab.omid.library.inmobi.devicevolume.d$a$a, reason: collision with other inner class name */
        public class RunnableC5834a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ float f29769a;

            public RunnableC5834a(float f) {
                this.f29769a = f;
            }

            @Override // java.lang.Runnable
            public void run() {
                C2905d.this.f29764e.mo20888a(this.f29769a);
            }
        }

        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            float fM20889a = C2905d.this.m20889a();
            C2905d.this.f29766g.set(false);
            if (((Float) C2905d.this.f29765f.getAndSet(Float.valueOf(fM20889a))).floatValue() != fM20889a) {
                C2905d.this.f29760a.post(new RunnableC5834a(fM20889a));
            }
        }
    }

    public C2905d(Handler handler, Context context, C2902a c2902a, InterfaceC2904c interfaceC2904c) {
        super(handler);
        this.f29765f = new AtomicReference<>(Float.valueOf(-1.0f));
        this.f29766g = new AtomicBoolean(false);
        this.f29767h = Executors.newSingleThreadExecutor();
        this.f29760a = handler;
        this.f29761b = context;
        this.f29762c = (AudioManager) context.getSystemService("audio");
        this.f29763d = c2902a;
        this.f29764e = interfaceC2904c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public float m20889a() {
        return this.f29763d.m20886a(this.f29762c.getStreamVolume(3), this.f29762c.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: d */
    private void m20894d() {
        this.f29767h.submit(new a());
    }

    /* JADX INFO: renamed from: b */
    public void m20896b() {
        m20894d();
        this.f29761b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: c */
    public void m20897c() {
        this.f29761b.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        if (this.f29766g.getAndSet(true)) {
            return;
        }
        m20894d();
    }
}
