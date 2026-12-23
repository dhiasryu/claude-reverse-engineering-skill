package com.inmobi.media;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractC5618wx;
import p000.cy0;
import p000.de2;
import p000.es0;
import p000.i63;
import p000.iu3;
import p000.p81;
import p000.vc1;
import p000.zu3;

/* JADX INFO: renamed from: com.inmobi.media.x */
/* JADX INFO: loaded from: classes3.dex */
public final class C3873x {

    /* JADX INFO: renamed from: b */
    public static AudioManager f33917b;

    /* JADX INFO: renamed from: c */
    public static C3688s f33918c;

    /* JADX INFO: renamed from: f */
    public static vc1 f33921f;

    /* JADX INFO: renamed from: g */
    public static final p000.a40 f33922g;

    /* JADX INFO: renamed from: h */
    public static final CopyOnWriteArraySet f33923h;

    /* JADX INFO: renamed from: i */
    public static final cy0 f33924i;

    /* JADX INFO: renamed from: a */
    public static final C3873x f33916a = new C3873x();

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f33919d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public static final AtomicReference f33920e = new AtomicReference(null);

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC3563om("AdAudioTrackerV2", false));
        executorServiceNewSingleThreadExecutor.getClass();
        f33922g = p000.i60.m27252a(new p000.wm0(executorServiceNewSingleThreadExecutor));
        f33923h = new CopyOnWriteArraySet();
        f33924i = new zu3(1);
    }

    /* JADX INFO: renamed from: a */
    public static void m23389a(Float f) {
        Float f2 = (Float) f33920e.getAndSet(f);
        if (f2 == null) {
            if (f == null) {
                return;
            }
        } else if (f != null && f2.floatValue() == f.floatValue()) {
            return;
        }
        Iterator it = f33923h.iterator();
        it.getClass();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            WeakReference weakReference = (WeakReference) it.next();
            InterfaceC3392k interfaceC3392k = (InterfaceC3392k) weakReference.get();
            if (interfaceC3392k != null) {
                ((k60) interfaceC3392k).m22335a(f != null ? Float.valueOf(AbstractC3072ba.m21660a(f.floatValue() * 100.0f)) : null);
            } else {
                f33923h.remove(weakReference);
            }
        }
        if (f33923h.isEmpty()) {
            m23392b((InterfaceC3047am) null);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m23391b(InterfaceC3047am interfaceC3047am, Context context) {
        i63 i63Var = i63.f41533a;
        if (!f33919d.compareAndSet(false, true)) {
            if (interfaceC3047am == null) {
                return null;
            }
            ((C3084bm) interfaceC3047am).m21684c("AdAudioTrackerV2", "Audio volume tracking is already started");
            return i63Var;
        }
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("AdAudioTrackerV2", "Starting audio volume tracking");
        }
        if (f33917b == null) {
            Object systemService = context.getSystemService("audio");
            systemService.getClass();
            f33917b = (AudioManager) systemService;
        }
        C3873x c3873x = f33916a;
        long muteChangeInterval = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getMraid3().getMuteChangeInterval();
        if (muteChangeInterval > 0) {
            vc1 vc1Var = f33921f;
            if (vc1Var != null) {
                vc1Var.mo1688c(null);
            }
            f33921f = AbstractC3072ba.m21668a(f33922g, 0L, muteChangeInterval, new C3836w(null));
        }
        ((C3459lt) k80.f31845g.getValue()).m22496a(new int[]{102, 101}, "AdAudioTrackerV2", f33924i);
        c3873x.m23395b(context);
        return i63Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m23387a(InterfaceC3047am interfaceC3047am) {
        Context context = k80.f31840b;
        if (context == null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("AdAudioTrackerV2", "Context is null. Cannot start audio volume tracking");
            }
            m23389a((Float) null);
            return;
        }
        Throwable thM25331a = de2.m25331a(AbstractC3147da.m21893a(new p81(interfaceC3047am, 6, context)));
        if (thM25331a != null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("AdAudioTrackerV2", AbstractC5618wx.m33253l("Error starting audio volume tracking - ", thM25331a.getMessage()));
            }
            m23392b(interfaceC3047am);
            m23389a((Float) null);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23388a(InterfaceC3047am interfaceC3047am, Context context) {
        Throwable thM25331a = de2.m25331a(AbstractC3147da.m21893a(new es0(context, 3)));
        if (thM25331a == null || interfaceC3047am == null) {
            return;
        }
        ((C3084bm) interfaceC3047am).m21683b("AdAudioTrackerV2", AbstractC5618wx.m33253l("Error cleaning up audio volume tracker - ", thM25331a.getMessage()));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23384a(Context context) {
        C3688s c3688s = f33918c;
        if (c3688s != null) {
            if (context != null) {
                AbstractC3147da.m21893a(new iu3(context, c3688s, 0));
            }
            f33918c = null;
        }
        vc1 vc1Var = f33921f;
        if (vc1Var != null) {
            vc1Var.mo1688c(null);
        }
        ((C3459lt) k80.f31845g.getValue()).m22494a((String) null, f33924i);
        f33921f = null;
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23385a(Context context, C3688s c3688s) {
        context.unregisterReceiver(c3688s);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized float m23394a() {
        try {
            boolean zM23393b = m23393b();
            AudioManager audioManager = f33917b;
            int streamVolume = audioManager != null ? audioManager.getStreamVolume(3) : 0;
            AudioManager audioManager2 = f33917b;
            int streamMaxVolume = audioManager2 != null ? audioManager2.getStreamMaxVolume(3) : 0;
            if (zM23393b) {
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

    /* JADX INFO: renamed from: b */
    public static void m23392b(InterfaceC3047am interfaceC3047am) {
        Context context = k80.f31840b;
        if (f33919d.compareAndSet(true, false)) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21684c("AdAudioTrackerV2", "Stopping audio volume tracking");
            }
            m23388a(interfaceC3047am, context);
        } else if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("AdAudioTrackerV2", "Audio volume tracking is already stopped");
        }
        if (context == null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("AdAudioTrackerV2", "Context is null. Cannot unregister volume receiver");
            }
            m23389a((Float) null);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23386a(C3070b8 c3070b8) {
        c3070b8.getClass();
        int i = c3070b8.f30476a;
        if (i != 101) {
            if (i == 102) {
                vc1 vc1Var = f33921f;
                if (vc1Var != null) {
                    vc1Var.mo1688c(null);
                }
                f33921f = null;
            }
        } else if (f33921f == null && f33919d.get()) {
            long muteChangeInterval = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getMraid3().getMuteChangeInterval();
            if (muteChangeInterval > 0) {
                vc1 vc1Var2 = f33921f;
                if (vc1Var2 != null) {
                    vc1Var2.mo1688c(null);
                }
                f33921f = AbstractC3072ba.m21668a(f33922g, 0L, muteChangeInterval, new C3836w(null));
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: b */
    public final void m23395b(Context context) {
        C3688s c3688s = f33918c;
        if (c3688s != null) {
            AbstractC3147da.m21893a(new iu3(context, c3688s, 1));
        }
        f33918c = new C3688s();
        AbstractC3072ba.m21662a(context, f33918c, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
        m23389a(Float.valueOf(m23394a()));
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m23390b(Context context, C3688s c3688s) {
        context.unregisterReceiver(c3688s);
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0023 A[Catch: all -> 0x002a, TRY_LEAVE, TryCatch #0 {all -> 0x002a, blocks: (B:2:0x0000, B:4:0x000d, B:6:0x0011, B:14:0x0023, B:9:0x0018, B:11:0x001c), top: B:21:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0028 A[RETURN] */
    /* JADX INFO: renamed from: b */
    public static boolean m23393b() {
        try {
            C3776ud.f33503a.getClass();
            if (C3776ud.m23197y()) {
                AudioManager audioManager = f33917b;
                if (audioManager == null || !audioManager.isStreamMute(3)) {
                    if (k80.f31846h) {
                        return false;
                    }
                }
            } else {
                AudioManager audioManager2 = f33917b;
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
}
