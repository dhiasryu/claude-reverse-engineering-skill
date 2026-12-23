package com.inmobi.media;

import android.content.Context;
import android.media.AudioManager;
import com.inmobi.media.C3651r;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractC5618wx;
import p000.ay0;
import p000.cy0;
import p000.de2;
import p000.eh3;
import p000.es0;
import p000.i63;
import p000.k21;
import p000.p81;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.r */
/* JADX INFO: loaded from: classes3.dex */
public final class C3651r {

    /* JADX INFO: renamed from: b */
    public static AudioManager f32894b;

    /* JADX INFO: renamed from: c */
    public static C3429l f32895c;

    /* JADX INFO: renamed from: f */
    public static vc1 f32898f;

    /* JADX INFO: renamed from: i */
    public static cy0 f32901i;

    /* JADX INFO: renamed from: a */
    public static final C3651r f32893a = new C3651r();

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f32896d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public static final AtomicReference f32897e = new AtomicReference(null);

    /* JADX INFO: renamed from: g */
    public static final p000.a40 f32899g = AbstractC3526nm.f32369e;

    /* JADX INFO: renamed from: h */
    public static final CopyOnWriteArraySet f32900h = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: a */
    public static void m22830a(Float f) {
        Float f2 = (Float) f32897e.getAndSet(f);
        if (f2 == null) {
            if (f == null) {
                return;
            }
        } else if (f != null && f2.floatValue() == f.floatValue()) {
            return;
        }
        Iterator it = f32900h.iterator();
        it.getClass();
        while (it.hasNext()) {
            InterfaceC3392k interfaceC3392k = (InterfaceC3392k) ((WeakReference) it.next()).get();
            if (interfaceC3392k != null) {
                ((k60) interfaceC3392k).m22335a(f != null ? Float.valueOf(AbstractC3072ba.m21660a(f.floatValue() * 100.0f)) : null);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0023 A[Catch: all -> 0x002a, TRY_LEAVE, TryCatch #0 {all -> 0x002a, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0011, B:14:0x0023, B:9:0x0018, B:11:0x001c), top: B:21:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0028 A[RETURN] */
    /* JADX INFO: renamed from: b */
    public static boolean m22831b() {
        try {
            C3776ud.f33503a.getClass();
            if (C3776ud.m23197y()) {
                AudioManager audioManager = f32894b;
                if (audioManager == null || !audioManager.isStreamMute(3)) {
                    if (k80.f31846h) {
                        return false;
                    }
                }
            } else {
                AudioManager audioManager2 = f32894b;
                if (audioManager2 == null || audioManager2.getStreamVolume(3) != 0) {
                    if (k80.f31846h) {
                        return false;
                    }
                }
            }
            return true;
        } catch (Throwable unused) {
            return k80.f31846h;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22827a(long j) {
        k21 k21Var = new k21(j, 1);
        f32901i = k21Var;
        ((C3459lt) k80.f31845g.getValue()).m22496a(new int[]{102, 101}, "AdAudioTracker", k21Var);
    }

    /* JADX INFO: renamed from: a */
    public static void m22828a(final InterfaceC3047am interfaceC3047am) {
        final Context context = k80.f31840b;
        if (context == null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("AdAudioTracker", "Context is null. Cannot start audio volume tracking");
            }
            m22830a((Float) null);
            return;
        }
        final long muteChangeInterval = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getMraid3().getMuteChangeInterval();
        Throwable thM25331a = de2.m25331a(AbstractC3147da.m21893a(new ay0() { // from class: wr3
            @Override // p000.ay0
            public final Object invoke() {
                return C3651r.m22826a(interfaceC3047am, context, muteChangeInterval);
            }
        }));
        if (thM25331a != null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("AdAudioTracker", AbstractC5618wx.m33253l("Error starting audio volume tracking - ", thM25331a.getMessage()));
            }
            m22830a((Float) null);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Object m22826a(InterfaceC3047am interfaceC3047am, Context context, long j) {
        if (f32896d.compareAndSet(false, true)) {
            return eh3.m25811r(f32899g, null, new C3614q(interfaceC3047am, context, j, null), 3);
        }
        if (interfaceC3047am == null) {
            return null;
        }
        ((C3084bm) interfaceC3047am).m21684c("AdAudioTracker", "Audio volume tracking is already started");
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static void m22829a(InterfaceC3047am interfaceC3047am, Context context) {
        Throwable thM25331a = de2.m25331a(AbstractC3147da.m21893a(new es0(context, 2)));
        if (thM25331a == null || interfaceC3047am == null) {
            return;
        }
        ((C3084bm) interfaceC3047am).m21683b("AdAudioTracker", AbstractC5618wx.m33253l("Error cleaning up audio volume tracker - ", thM25331a.getMessage()));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22824a(Context context) {
        C3429l c3429l = f32895c;
        if (c3429l != null) {
            AbstractC3147da.m21893a(new p81(context, 5, c3429l));
            f32895c = null;
        }
        vc1 vc1Var = f32898f;
        if (vc1Var != null) {
            vc1Var.mo1688c(null);
        }
        cy0 cy0Var = f32901i;
        if (cy0Var != null) {
            ((C3459lt) k80.f31845g.getValue()).m22494a("AdAudioTracker", cy0Var);
        }
        f32901i = null;
        f32898f = null;
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22825a(Context context, C3429l c3429l) {
        context.unregisterReceiver(c3429l);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized float m22832a() {
        try {
            boolean zM22831b = m22831b();
            AudioManager audioManager = f32894b;
            int streamVolume = audioManager != null ? audioManager.getStreamVolume(3) : 0;
            AudioManager audioManager2 = f32894b;
            int streamMaxVolume = audioManager2 != null ? audioManager2.getStreamMaxVolume(3) : 0;
            if (zM22831b) {
                return 0.0f;
            }
            if (streamVolume < 0) {
                return 0.0f;
            }
            if (streamVolume > streamMaxVolume) {
                return 1.0f;
            }
            if (streamMaxVolume == 0) {
                return 0.0f;
            }
            return streamVolume / streamMaxVolume;
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22823a(long j, C3070b8 c3070b8) {
        c3070b8.getClass();
        int i = c3070b8.f30476a;
        if (i != 101) {
            if (i == 102) {
                vc1 vc1Var = f32898f;
                if (vc1Var != null) {
                    vc1Var.mo1688c(null);
                }
                f32898f = null;
            }
        } else if (f32898f == null && f32896d.get()) {
            f32898f = AbstractC3072ba.m21668a(f32899g, 0L, j, new C3577p(null));
        }
        return i63.f41533a;
    }
}
