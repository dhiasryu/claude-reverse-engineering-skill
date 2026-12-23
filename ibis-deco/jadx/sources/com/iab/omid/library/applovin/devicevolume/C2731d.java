package com.iab.omid.library.applovin.devicevolume;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.devicevolume.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2731d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Handler f29318a;

    /* JADX INFO: renamed from: b */
    private final Context f29319b;

    /* JADX INFO: renamed from: c */
    private final AudioManager f29320c;

    /* JADX INFO: renamed from: d */
    private final C2728a f29321d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC2730c f29322e;

    /* JADX INFO: renamed from: f */
    private final AtomicReference<Float> f29323f;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f29324g;

    /* JADX INFO: renamed from: h */
    private final ExecutorService f29325h;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.devicevolume.d$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: com.iab.omid.library.applovin.devicevolume.d$a$a, reason: collision with other inner class name */
        public class RunnableC5832a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ float f29327a;

            public RunnableC5832a(float f) {
                this.f29327a = f;
            }

            @Override // java.lang.Runnable
            public void run() {
                C2731d.this.f29322e.mo20054a(this.f29327a);
            }
        }

        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            float fM20055a = C2731d.this.m20055a();
            C2731d.this.f29324g.set(false);
            if (((Float) C2731d.this.f29323f.getAndSet(Float.valueOf(fM20055a))).floatValue() != fM20055a) {
                C2731d.this.f29318a.post(new RunnableC5832a(fM20055a));
            }
        }
    }

    public C2731d(Handler handler, Context context, C2728a c2728a, InterfaceC2730c interfaceC2730c) {
        super(handler);
        this.f29323f = new AtomicReference<>(Float.valueOf(-1.0f));
        this.f29324g = new AtomicBoolean(false);
        this.f29325h = Executors.newSingleThreadExecutor();
        this.f29318a = handler;
        this.f29319b = context;
        this.f29320c = (AudioManager) context.getSystemService("audio");
        this.f29321d = c2728a;
        this.f29322e = interfaceC2730c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public float m20055a() {
        return this.f29321d.m20052a(this.f29320c.getStreamVolume(3), this.f29320c.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: d */
    private void m20060d() {
        this.f29325h.submit(new a());
    }

    /* JADX INFO: renamed from: b */
    public void m20062b() {
        m20060d();
        this.f29319b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: c */
    public void m20063c() {
        this.f29319b.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        if (this.f29324g.getAndSet(true)) {
            return;
        }
        m20060d();
    }
}
