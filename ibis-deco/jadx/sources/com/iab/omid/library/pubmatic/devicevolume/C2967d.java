package com.iab.omid.library.pubmatic.devicevolume;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.devicevolume.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2967d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Handler f29920a;

    /* JADX INFO: renamed from: b */
    private final Context f29921b;

    /* JADX INFO: renamed from: c */
    private final AudioManager f29922c;

    /* JADX INFO: renamed from: d */
    private final C2964a f29923d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC2966c f29924e;

    /* JADX INFO: renamed from: f */
    private final AtomicReference<Float> f29925f;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f29926g;

    /* JADX INFO: renamed from: h */
    private final ExecutorService f29927h;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.devicevolume.d$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.devicevolume.d$a$a, reason: collision with other inner class name */
        public class RunnableC5835a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ float f29929a;

            public RunnableC5835a(float f) {
                this.f29929a = f;
            }

            @Override // java.lang.Runnable
            public void run() {
                C2967d.this.f29924e.mo21172a(this.f29929a);
            }
        }

        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            float fM21173a = C2967d.this.m21173a();
            C2967d.this.f29926g.set(false);
            if (((Float) C2967d.this.f29925f.getAndSet(Float.valueOf(fM21173a))).floatValue() != fM21173a) {
                C2967d.this.f29920a.post(new RunnableC5835a(fM21173a));
            }
        }
    }

    public C2967d(Handler handler, Context context, C2964a c2964a, InterfaceC2966c interfaceC2966c) {
        super(handler);
        this.f29925f = new AtomicReference<>(Float.valueOf(-1.0f));
        this.f29926g = new AtomicBoolean(false);
        this.f29927h = Executors.newSingleThreadExecutor();
        this.f29920a = handler;
        this.f29921b = context;
        this.f29922c = (AudioManager) context.getSystemService("audio");
        this.f29923d = c2964a;
        this.f29924e = interfaceC2966c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public float m21173a() {
        return this.f29923d.m21170a(this.f29922c.getStreamVolume(3), this.f29922c.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: d */
    private void m21178d() {
        this.f29927h.submit(new a());
    }

    /* JADX INFO: renamed from: b */
    public void m21180b() {
        m21178d();
        this.f29921b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: c */
    public void m21181c() {
        this.f29921b.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        if (this.f29926g.getAndSet(true)) {
            return;
        }
        m21178d();
    }
}
