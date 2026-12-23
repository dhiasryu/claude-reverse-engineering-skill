package com.iab.omid.library.fluctjp.devicevolume;

import android.content.Context;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.Handler;
import android.provider.Settings;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.devicevolume.d */
/* JADX INFO: loaded from: classes3.dex */
public final class C2848d extends ContentObserver {

    /* JADX INFO: renamed from: a */
    private final Handler f29613a;

    /* JADX INFO: renamed from: b */
    private final Context f29614b;

    /* JADX INFO: renamed from: c */
    private final AudioManager f29615c;

    /* JADX INFO: renamed from: d */
    private final C2845a f29616d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC2847c f29617e;

    /* JADX INFO: renamed from: f */
    private final AtomicReference<Float> f29618f;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f29619g;

    /* JADX INFO: renamed from: h */
    private final ExecutorService f29620h;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.devicevolume.d$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.devicevolume.d$a$a, reason: collision with other inner class name */
        public class RunnableC5833a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ float f29622a;

            public RunnableC5833a(float f) {
                this.f29622a = f;
            }

            @Override // java.lang.Runnable
            public void run() {
                C2848d.this.f29617e.mo20603a(this.f29622a);
            }
        }

        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            float fM20604a = C2848d.this.m20604a();
            C2848d.this.f29619g.set(false);
            if (((Float) C2848d.this.f29618f.getAndSet(Float.valueOf(fM20604a))).floatValue() != fM20604a) {
                C2848d.this.f29613a.post(new RunnableC5833a(fM20604a));
            }
        }
    }

    public C2848d(Handler handler, Context context, C2845a c2845a, InterfaceC2847c interfaceC2847c) {
        super(handler);
        this.f29618f = new AtomicReference<>(Float.valueOf(-1.0f));
        this.f29619g = new AtomicBoolean(false);
        this.f29620h = Executors.newSingleThreadExecutor();
        this.f29613a = handler;
        this.f29614b = context;
        this.f29615c = (AudioManager) context.getSystemService("audio");
        this.f29616d = c2845a;
        this.f29617e = interfaceC2847c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public float m20604a() {
        return this.f29616d.m20601a(this.f29615c.getStreamVolume(3), this.f29615c.getStreamMaxVolume(3));
    }

    /* JADX INFO: renamed from: d */
    private void m20609d() {
        this.f29620h.submit(new a());
    }

    /* JADX INFO: renamed from: b */
    public void m20611b() {
        m20609d();
        this.f29614b.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, this);
    }

    /* JADX INFO: renamed from: c */
    public void m20612c() {
        this.f29614b.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        if (this.f29619g.getAndSet(true)) {
            return;
        }
        m20609d();
    }
}
