package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.facebook.share.internal.ShareConstants;
import com.iab.omid.library.inmobi.adsession.media.Position;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import com.tapjoy.TJAdUnitConstants;
import java.lang.ref.WeakReference;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.inmobi.media.m */
/* JADX INFO: loaded from: classes2.dex */
public class C6461m extends C6460l {

    /* JADX INFO: renamed from: w */
    public final C6312dq.a f26310w;

    /* JADX INFO: renamed from: y */
    private WeakReference<View> f26311y;

    /* JADX INFO: renamed from: z */
    private final InterfaceC6403h.a f26312z;

    /* JADX INFO: renamed from: x */
    private static final String f26309x = C6461m.class.getSimpleName();

    C6461m(@NonNull Context context, byte b9, @NonNull C6255bn c6255bn, @NonNull String str, @Nullable Set<C6300de> set, @NonNull C6354fe c6354fe, long j9, boolean z8, String str2) {
        super(context, b9, c6255bn, str, set, c6354fe, j9, z8, str2);
        this.f26312z = new InterfaceC6403h.a() { // from class: com.inmobi.media.m.1
            @Override // com.inmobi.media.InterfaceC6403h.a
            /* JADX INFO: renamed from: a */
            public final void mo20631a() {
                String unused = C6461m.f26309x;
                C6460l.c cVarM21010h = C6461m.this.m21010h();
                if (cVarM21010h != null) {
                    cVarM21010h.mo21033a();
                }
            }

            @Override // com.inmobi.media.InterfaceC6403h.a
            /* JADX INFO: renamed from: b */
            public final void mo20633b(@NonNull Object obj) {
                String unused = C6461m.f26309x;
                C6264bw c6264bw = (C6264bw) obj;
                Map<String, Object> map = c6264bw.f25220v;
                Boolean bool = Boolean.FALSE;
                map.put("didRequestFullScreen", bool);
                c6264bw.f25220v.put("isFullScreen", bool);
                C6251bj c6251bj = c6264bw.f25223y;
                if (c6251bj != null) {
                    c6251bj.f25220v.put("didRequestFullScreen", bool);
                    c6264bw.f25223y.f25220v.put("isFullScreen", bool);
                    c6264bw.f25223y.f25223y = null;
                }
                c6264bw.f25223y = null;
                if (C6461m.this.getPlacementType() == 0) {
                    C6461m.this.getViewableAd().mo20181a((byte) 2);
                    C6460l c6460l = C6461m.this.f26283l;
                    if (c6460l != null) {
                        c6460l.getViewableAd().mo20181a((byte) 16);
                    }
                    c6264bw.m19976a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_EXIT_FULLSCREEN, C6461m.this.m21055h(c6264bw));
                } else {
                    C6461m.this.getViewableAd().mo20181a((byte) 3);
                }
                C6460l.c cVarM21010h = C6461m.this.m21010h();
                if (cVarM21010h != null) {
                    cVarM21010h.mo21040f();
                }
            }

            @Override // com.inmobi.media.InterfaceC6403h.a
            /* JADX INFO: renamed from: a */
            public final void mo20632a(@NonNull Object obj) {
                if (C6461m.this.m21017o() == null) {
                    return;
                }
                C6264bw c6264bw = (C6264bw) obj;
                String unused = C6461m.f26309x;
                Map<String, Object> map = c6264bw.f25220v;
                Boolean bool = Boolean.TRUE;
                map.put("didRequestFullScreen", bool);
                c6264bw.f25220v.put("isFullScreen", bool);
                c6264bw.f25220v.put("shouldAutoPlay", bool);
                C6251bj c6251bj = c6264bw.f25223y;
                if (c6251bj != null) {
                    c6251bj.f25220v.put("didRequestFullScreen", bool);
                    c6264bw.f25223y.f25220v.put("isFullScreen", bool);
                    c6264bw.f25223y.f25220v.put("shouldAutoPlay", bool);
                }
                if (C6461m.this.getPlacementType() == 0) {
                    C6461m.this.getViewableAd().mo20181a((byte) 1);
                    c6264bw.m19976a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN, C6461m.this.m21055h(c6264bw));
                }
                C6460l.c cVarM21010h = C6461m.this.m21010h();
                if (cVarM21010h != null) {
                    cVarM21010h.mo21036b();
                }
            }
        };
        this.f26310w = new C6312dq.a() { // from class: com.inmobi.media.m.2
            @Override // com.inmobi.media.C6312dq.a
            /* JADX INFO: renamed from: a */
            public final void mo20225a(View view, boolean z9) {
                C6461m.this.m21006a(z9);
                C6461m.m21049a(C6461m.this, view, z9);
            }
        };
        this.f26272a = c6255bn;
    }

    @Override // com.inmobi.media.C6460l, com.inmobi.media.InterfaceC6403h
    public void destroy() {
        C6347ey c6347ey;
        if (this.f26281j) {
            return;
        }
        if (getVideoContainerView() != null && (c6347ey = (C6347ey) getVideoContainerView()) != null) {
            c6347ey.getVideoView().m20368g();
        }
        super.destroy();
    }

    @Override // com.inmobi.media.C6460l, com.inmobi.media.InterfaceC6403h
    @NonNull
    public InterfaceC6403h.a getFullScreenEventsListener() {
        return this.f26312z;
    }

    @Override // com.inmobi.media.C6460l, com.inmobi.media.InterfaceC6403h
    @Nullable
    public View getVideoContainerView() {
        WeakReference<View> weakReference = this.f26311y;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    @Override // com.inmobi.media.C6460l, com.inmobi.media.InterfaceC6403h
    @SuppressLint({"SwitchIntDef"})
    public AbstractC6302dg getViewableAd() {
        Context contextM21015m = m21015m();
        if (this.f26279h == null && contextM21015m != null) {
            m21012j();
            this.f26279h = new C6311dp(this, new C6305dj(this));
            Set<C6300de> set = this.f26278g;
            if (set != null) {
                for (C6300de c6300de : set) {
                    try {
                        byte b9 = c6300de.f25536a;
                        if (b9 == 1) {
                            AbstractC6302dg abstractC6302dg = this.f26279h;
                            Map<String, Object> map = c6300de.f25537b;
                            C6264bw c6264bw = (C6264bw) this.f26272a.m20042c(ShareConstants.VIDEO_URL).get(0);
                            StringBuilder sb = new StringBuilder();
                            for (C6263bv c6263bv : c6264bw.f25219u) {
                                if ("zMoatVASTIDs".equals(c6263bv.f25309d)) {
                                    sb.append(c6263bv.f25307b);
                                }
                            }
                            if (sb.length() > 0) {
                                map.put("zMoatVASTIDs", sb.toString());
                            }
                            this.f26279h = new C6318dw(contextM21015m, abstractC6302dg, this, map);
                        } else if (b9 == 3) {
                            InterfaceC6320dy interfaceC6320dy = (InterfaceC6320dy) c6300de.f25537b.get("omidAdSession");
                            boolean zBooleanValue = ((Boolean) c6300de.f25537b.get("videoAutoPlay")).booleanValue();
                            VastProperties vastPropertiesCreateVastPropertiesForSkippableMedia = ((Boolean) c6300de.f25537b.get("videoSkippable")).booleanValue() ? VastProperties.createVastPropertiesForSkippableMedia(((Integer) c6300de.f25537b.get("videoSkipOffset")).intValue(), zBooleanValue, Position.STANDALONE) : VastProperties.createVastPropertiesForNonSkippableMedia(zBooleanValue, Position.STANDALONE);
                            if (interfaceC6320dy != null) {
                                this.f26279h = new C6327ee(contextM21015m, this.f26279h, this, interfaceC6320dy, vastPropertiesCreateVastPropertiesForSkippableMedia);
                            }
                        }
                    } catch (Exception e9) {
                        C6371fv.m20487a().m20491a(new C6398gv(e9));
                    }
                }
            }
        }
        return this.f26279h;
    }

    /* JADX INFO: renamed from: B */
    private void m21045B() {
        this.f26279h.mo20181a((byte) 15);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: C */
    private static String m21046C() {
        SecureRandom secureRandom = new SecureRandom();
        StringBuilder sb = new StringBuilder();
        int iNextInt = 0;
        while (iNextInt == 0) {
            iNextInt = (secureRandom.nextInt() & Integer.MAX_VALUE) % 10;
        }
        sb.append(iNextInt);
        for (int i9 = 1; i9 < 8; i9++) {
            sb.append((secureRandom.nextInt() & Integer.MAX_VALUE) % 10);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    private void m21052b(C6346ex c6346ex) {
        int videoVolume = c6346ex.getVideoVolume();
        int lastVolume = c6346ex.getLastVolume();
        if (videoVolume == lastVolume || lastVolume <= 0) {
            return;
        }
        m21054b(true);
        c6346ex.setLastVolume(videoVolume);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public Map<String, String> m21055h(@NonNull C6264bw c6264bw) {
        C6253bl c6253bl = (C6253bl) c6264bw.f25218t;
        HashMap map = new HashMap(4);
        C6347ey c6347ey = (C6347ey) this.f26311y.get();
        if (c6347ey != null) {
            double duration = c6347ey.getVideoView().getDuration();
            Double.isNaN(duration);
            map.put("$MD", String.valueOf((int) Math.round((duration * 1.0d) / 1000.0d)));
        }
        map.put("[ERRORCODE]", "405");
        map.put("[CONTENTPLAYHEAD]", m21047a(((Integer) c6264bw.f25220v.get("seekPosition")).intValue()));
        map.put("[CACHEBUSTING]", m21046C());
        map.put("[ASSETURI]", c6264bw.m20059b().mo20173b());
        map.put("$TS", String.valueOf(System.currentTimeMillis()));
        map.put("$LTS", String.valueOf(this.f26272a.f25245d.f25238z));
        if (c6253bl != null) {
            map.put("$STS", String.valueOf(c6253bl.f25238z));
        }
        C6255bn c6255bn = this.f26272a;
        if (c6255bn != null) {
            map.putAll(c6255bn.m20038a());
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    public final void m21060c(C6264bw c6264bw) {
        if (this.f26281j) {
            return;
        }
        C6460l.m20987c(m21011i());
        c6264bw.m19976a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, m21055h(c6264bw));
        this.f26279h.mo20181a((byte) 7);
    }

    /* JADX INFO: renamed from: d */
    public final void m21061d(C6264bw c6264bw) {
        if (this.f26281j) {
            return;
        }
        C6460l.m20990d(m21011i());
        c6264bw.m19976a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME, m21055h(c6264bw));
        this.f26279h.mo20181a((byte) 8);
    }

    /* JADX INFO: renamed from: e */
    public final void m21062e(C6264bw c6264bw) {
        if (this.f26281j) {
            return;
        }
        c6264bw.f25220v.put("lastMediaVolume", 0);
        c6264bw.m19976a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE, m21055h(c6264bw));
        this.f26279h.mo20181a((byte) 13);
    }

    /* JADX INFO: renamed from: f */
    public final void m21063f(C6264bw c6264bw) {
        if (this.f26281j) {
            return;
        }
        c6264bw.f25220v.put("lastMediaVolume", 15);
        c6264bw.m19976a(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE, m21055h(c6264bw));
        this.f26279h.mo20181a((byte) 14);
    }

    /* JADX INFO: renamed from: g */
    public final void m21064g(C6264bw c6264bw) {
        c6264bw.f25220v.put("didQ4Fire", Boolean.TRUE);
        c6264bw.m19976a("complete", m21055h(c6264bw));
        this.f26279h.mo20181a((byte) 12);
    }

    /* JADX INFO: renamed from: z */
    public final void m21065z() {
        this.f26279h.mo20181a((byte) 5);
    }

    @Override // com.inmobi.media.C6460l
    /* JADX INFO: renamed from: l */
    public final boolean mo21014l() {
        return getPlacementType() == 0 && m21017o() != null;
    }

    @Override // com.inmobi.media.C6460l
    /* JADX INFO: renamed from: q */
    final boolean mo21019q() {
        return !this.f26287p;
    }

    @Override // com.inmobi.media.C6460l
    /* JADX INFO: renamed from: t */
    public final void mo21022t() {
        super.mo21022t();
        C6347ey c6347ey = (C6347ey) getVideoContainerView();
        if (c6347ey != null) {
            C6346ex videoView = c6347ey.getVideoView();
            if (getPlacementType() == 0 && !mo21014l() && videoView.getVideoVolume() > 0) {
                videoView.setLastVolume(-2);
                m21054b(true);
            }
            videoView.pause();
        }
    }

    @Override // com.inmobi.media.C6460l
    /* JADX INFO: renamed from: a */
    public final void mo21000a(View view) {
        if (m21016n() || this.f26281j || !(view instanceof C6346ex)) {
            return;
        }
        this.f26280i = true;
        C6264bw c6264bw = (C6264bw) ((C6346ex) view).getTag();
        if (((Boolean) c6264bw.f25220v.get("didImpressionFire")).booleanValue()) {
            return;
        }
        List<C6263bv> list = c6264bw.f25219u;
        Map<String, String> mapM21055h = m21055h(c6264bw);
        List arrayList = new ArrayList();
        for (C6263bv c6263bv : list) {
            if ("VideoImpression".equals(c6263bv.f25309d)) {
                if (c6263bv.f25307b.startsWith("http")) {
                    C6251bj.m19974a(c6263bv, mapM21055h);
                }
                arrayList = (List) c6263bv.f25311f.get("referencedEvents");
                if (arrayList != null) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        c6264bw.m19976a((String) it.next(), mapM21055h);
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            c6264bw.m19976a("start", mapM21055h);
            c6264bw.m19976a(VastDefinitions.ELEMENT_IMPRESSION, mapM21055h);
        }
        this.f26272a.f25245d.m19976a(VastDefinitions.ELEMENT_IMPRESSION, m21055h(c6264bw));
        c6264bw.f25220v.put("didImpressionFire", Boolean.TRUE);
        this.f26279h.mo20181a((byte) 0);
        if (m21010h() != null) {
            m21010h().mo21038d();
        }
    }

    /* JADX INFO: renamed from: b */
    private void m21054b(boolean z8) {
        C6460l.c cVarM21010h;
        if (getPlacementType() != 0 || mo21014l() || (cVarM21010h = m21010h()) == null) {
            return;
        }
        cVarM21010h.mo21035a(z8);
    }

    @Override // com.inmobi.media.C6460l
    /* JADX INFO: renamed from: b */
    protected final void mo21007b(@NonNull C6251bj c6251bj) {
        C6347ey c6347ey;
        byte b9 = c6251bj.f25210l;
        if (b9 != 0) {
            if (b9 == 1) {
                super.mo21007b(c6251bj);
                return;
            }
            if (b9 == 3) {
                try {
                    if (ShareConstants.VIDEO_URL.equals(c6251bj.f25200b)) {
                        GestureDetectorOnDoubleTapListenerC6463o gestureDetectorOnDoubleTapListenerC6463o = this.f26291t;
                        if (gestureDetectorOnDoubleTapListenerC6463o != null) {
                            gestureDetectorOnDoubleTapListenerC6463o.m21109e("window.imraid.broadcastEvent('replay');");
                        }
                        if (m21011i() != null) {
                            View viewM21011i = m21011i();
                            C6262bu c6262buM20983b = C6460l.m20983b(viewM21011i);
                            if (c6262buM20983b != null) {
                                c6262buM20983b.m20052a();
                            }
                            ViewGroup viewGroup = (ViewGroup) viewM21011i.getParent();
                            if (viewGroup != null) {
                                viewGroup.removeView(viewM21011i);
                            }
                        }
                        C6347ey c6347ey2 = (C6347ey) getVideoContainerView();
                        if (c6347ey2 != null) {
                            c6347ey2.getVideoView().m20370i();
                            c6347ey2.getVideoView().start();
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Exception e9) {
                    C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in replaying video");
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                    return;
                }
            }
            if (b9 == 4) {
                try {
                    if (getPlacementType() != 0 || (c6347ey = (C6347ey) getVideoContainerView()) == null) {
                        return;
                    }
                    C6346ex videoView = c6347ey.getVideoView();
                    C6264bw c6264bw = (C6264bw) videoView.getTag();
                    if (videoView.getState() != 1) {
                        try {
                            if (this.f26281j || this.f26285n.get() == null || ((Boolean) c6264bw.f25220v.get("didRequestFullScreen")).booleanValue()) {
                                return;
                            }
                            Map<String, Object> map = c6264bw.f25220v;
                            Boolean bool = Boolean.TRUE;
                            map.put("didRequestFullScreen", bool);
                            c6264bw.f25220v.put("seekPosition", Integer.valueOf(videoView.getCurrentPosition()));
                            c6264bw.f25220v.put("lastMediaVolume", Integer.valueOf(videoView.getVolume()));
                            if (videoView.getMediaPlayer().isPlaying()) {
                                videoView.getMediaPlayer().pause();
                                videoView.getAudioFocusManager().m20289a();
                            }
                            videoView.getMediaPlayer().f25756a = 4;
                            c6264bw.f25220v.put("isFullScreen", bool);
                            c6264bw.f25220v.put("seekPosition", Integer.valueOf(videoView.getMediaPlayer().getCurrentPosition()));
                            m21018p();
                            return;
                        } catch (Exception e10) {
                            C6371fv.m20487a().m20491a(new C6398gv(e10));
                            return;
                        }
                        C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in expanding video to fullscreen");
                        C6371fv.m20487a().m20491a(new C6398gv(e));
                        return;
                    }
                    return;
                } catch (Exception e11) {
                    C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in expanding video to fullscreen");
                    C6371fv.m20487a().m20491a(new C6398gv(e11));
                    return;
                }
            }
            if (b9 != 5) {
                try {
                    if (1 == getPlacementType()) {
                        super.mo21007b(c6251bj);
                        if (ShareConstants.VIDEO_URL.equals(c6251bj.f25200b)) {
                            C6347ey c6347ey3 = (C6347ey) getVideoContainerView();
                            if (c6347ey3 != null) {
                                c6347ey3.getVideoView().m20369h();
                                C6346ex videoView2 = c6347ey3.getVideoView();
                                if (videoView2.m20367f() && videoView2.f25781a.isPlaying()) {
                                    videoView2.f25781a.pause();
                                    videoView2.f25781a.seekTo(0);
                                    videoView2.f25782b.m20289a();
                                    if (videoView2.getTag() != null) {
                                        C6264bw c6264bw2 = (C6264bw) videoView2.getTag();
                                        Map<String, Object> map2 = c6264bw2.f25220v;
                                        Boolean bool2 = Boolean.TRUE;
                                        map2.put("didPause", bool2);
                                        c6264bw2.f25220v.put("seekPosition", 0);
                                        c6264bw2.f25220v.put("didCompleteQ4", bool2);
                                    }
                                    videoView2.f25781a.f25756a = 4;
                                    videoView2.getPlaybackEventListener().mo20325a((byte) 4);
                                }
                                C6340er c6340er = videoView2.f25781a;
                                if (c6340er != null) {
                                    c6340er.f25757b = 4;
                                }
                            }
                            m21045B();
                            return;
                        }
                        return;
                    }
                    C6460l.c cVarM21010h = m21010h();
                    if (cVarM21010h != null) {
                        cVarM21010h.mo21043i();
                    }
                    m21045B();
                    return;
                } catch (Exception e12) {
                    C6371fv.m20487a().m20491a(new C6398gv(e12));
                    return;
                }
            }
            try {
                C6347ey c6347ey4 = (C6347ey) getVideoContainerView();
                if (c6347ey4 != null) {
                    C6264bw c6264bw3 = (C6264bw) c6347ey4.getVideoView().getTag();
                    Map<String, Object> map3 = c6264bw3.f25220v;
                    Boolean bool3 = Boolean.TRUE;
                    map3.put("shouldAutoPlay", bool3);
                    C6251bj c6251bj2 = c6264bw3.f25223y;
                    if (c6251bj2 != null) {
                        c6251bj2.f25220v.put("shouldAutoPlay", bool3);
                    }
                    c6347ey4.getVideoView().start();
                }
            } catch (Exception e13) {
                C6409hf.m20671a((byte) 2, "InMobi", "SDK encountered unexpected error in playing video");
                C6371fv.m20487a().m20491a(new C6398gv(e13));
            }
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    private static String m21047a(int i9) {
        Locale locale = Locale.US;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long j9 = i9;
        return String.format(locale, Utils.FORMAT_TIME_STRING, Long.valueOf(timeUnit.toHours(j9)), Long.valueOf(timeUnit.toMinutes(j9) - TimeUnit.HOURS.toMinutes(timeUnit.toHours(j9))), Long.valueOf(timeUnit.toSeconds(j9) - TimeUnit.MINUTES.toSeconds(timeUnit.toMinutes(j9))), Long.valueOf(j9 - (timeUnit.toSeconds(j9) * 1000)));
    }

    /* JADX INFO: renamed from: a */
    public final void m21058a(@NonNull C6346ex c6346ex) {
        c6346ex.setIsLockScreen(this.f26289r);
        C6347ey c6347ey = (C6347ey) c6346ex.getParent();
        this.f26311y = new WeakReference<>(c6347ey);
        C6345ew mediaController = c6347ey.getVideoView().getMediaController();
        if (mediaController != null) {
            mediaController.setVideoAd(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m21056a(C6264bw c6264bw) {
        if (this.f26281j) {
            return;
        }
        c6264bw.m19976a("error", m21055h(c6264bw));
        this.f26279h.mo20181a((byte) 17);
    }

    /* JADX INFO: renamed from: a */
    public final void m21057a(C6264bw c6264bw, byte b9) {
        if (this.f26281j) {
            return;
        }
        if (b9 == 0) {
            c6264bw.m19976a("firstQuartile", m21055h(c6264bw));
            this.f26279h.mo20181a((byte) 9);
            return;
        }
        if (b9 == 1) {
            c6264bw.m19976a("midpoint", m21055h(c6264bw));
            this.f26279h.mo20181a((byte) 10);
        } else {
            if (b9 != 2) {
                if (b9 == 3 && !((Boolean) c6264bw.f25220v.get("didQ4Fire")).booleanValue()) {
                    m21064g(c6264bw);
                    return;
                }
                return;
            }
            c6264bw.m19976a("thirdQuartile", m21055h(c6264bw));
            this.f26279h.mo20181a((byte) 11);
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21049a(final C6461m c6461m, View view, final boolean z8) {
        final C6264bw c6264bw;
        final C6346ex c6346ex = (C6346ex) view.findViewById(Integer.MAX_VALUE);
        if (c6346ex == null || (c6264bw = (C6264bw) c6346ex.getTag()) == null) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.m.3
            @Override // java.lang.Runnable
            public final void run() {
                c6264bw.f25220v.put(TJAdUnitConstants.String.VISIBLE, Boolean.valueOf(z8));
                if (!z8 || C6461m.this.f26282k) {
                    C6461m.m21053b(C6461m.this, c6346ex);
                    final C6346ex c6346ex2 = c6346ex;
                    int i9 = c6264bw.f25317F;
                    if (c6346ex2.f25784d || 4 == c6346ex2.getState()) {
                        return;
                    }
                    if (c6346ex2.f25783c == null) {
                        c6346ex2.f25783c = new Handler(Looper.getMainLooper());
                    }
                    if (i9 <= 0) {
                        c6346ex2.pause();
                        return;
                    }
                    c6346ex2.f25784d = true;
                    c6346ex2.m20369h();
                    c6346ex2.f25783c.postDelayed(new Runnable() { // from class: com.inmobi.media.ex.8
                        public AnonymousClass8() {
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            C6346ex.this.pause();
                        }
                    }, i9 * 1000);
                    return;
                }
                c6264bw.f25220v.put("lastVisibleTimestamp", Long.valueOf(SystemClock.uptimeMillis()));
                C6346ex c6346ex3 = c6346ex;
                if (c6346ex3.f25784d && c6346ex3.getMediaPlayer() != null) {
                    if (c6264bw.m20058a()) {
                        c6346ex.m20370i();
                    } else {
                        c6346ex.m20369h();
                    }
                }
                C6346ex c6346ex4 = c6346ex;
                Handler handler = c6346ex4.f25783c;
                if (handler != null) {
                    handler.removeMessages(0);
                }
                c6346ex4.f25784d = false;
                C6461m.m21050a(C6461m.this, c6346ex);
                C6461m.m21051a(C6461m.this, c6346ex, c6264bw);
                if (1 == c6346ex.getState()) {
                    c6346ex.getMediaPlayer().f25757b = 3;
                } else if (2 == c6346ex.getState() || 4 == c6346ex.getState() || (5 == c6346ex.getState() && c6264bw.f25314C)) {
                    c6346ex.start();
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21050a(C6461m c6461m, C6346ex c6346ex) {
        int videoVolume;
        if (c6461m.getPlacementType() != 0 || c6461m.mo21014l() || (videoVolume = c6346ex.getVideoVolume()) == c6346ex.getLastVolume() || !c6346ex.isPlaying()) {
            return;
        }
        c6461m.m21054b(videoVolume <= 0);
        c6346ex.setLastVolume(videoVolume);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m21051a(C6461m c6461m, C6346ex c6346ex, C6264bw c6264bw) {
        if (c6461m.getPlacementType() != 0 || c6461m.mo21014l() || c6264bw.f25314C || c6346ex.isPlaying() || c6346ex.getState() != 5) {
            return;
        }
        c6461m.m21052b(c6346ex);
    }

    /* JADX INFO: renamed from: b */
    public final void m21059b(C6264bw c6264bw) {
        if (this.f26281j) {
            return;
        }
        if (getPlacementType() == 0) {
            if (((Integer) c6264bw.f25220v.get("currentMediaVolume")).intValue() > 0 && ((Integer) c6264bw.f25220v.get("lastMediaVolume")).intValue() == 0) {
                m21063f(c6264bw);
            }
            if (((Integer) c6264bw.f25220v.get("currentMediaVolume")).intValue() == 0 && ((Integer) c6264bw.f25220v.get("lastMediaVolume")).intValue() > 0) {
                m21062e(c6264bw);
            }
        }
        if (((Boolean) c6264bw.f25220v.get("didStartPlaying")).booleanValue()) {
            return;
        }
        c6264bw.f25220v.put("didStartPlaying", Boolean.TRUE);
        getViewableAd().mo20181a((byte) 6);
    }

    /* JADX INFO: renamed from: b */
    static /* synthetic */ void m21053b(C6461m c6461m, C6346ex c6346ex) {
        if (c6461m.getPlacementType() != 0 || c6461m.mo21014l() || c6461m.f26282k) {
            return;
        }
        c6461m.m21052b(c6346ex);
    }
}
