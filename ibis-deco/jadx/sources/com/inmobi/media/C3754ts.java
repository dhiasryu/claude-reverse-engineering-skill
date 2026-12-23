package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.VideoView;
import java.lang.ref.WeakReference;
import p000.AbstractC5618wx;
import p000.mb1;
import p000.no3;

/* JADX INFO: renamed from: com.inmobi.media.ts */
/* JADX INFO: loaded from: classes3.dex */
public final class C3754ts extends VideoView implements MediaPlayer.OnCompletionListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnErrorListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3047am f33410a;

    /* JADX INFO: renamed from: b */
    public C3680rs f33411b;

    /* JADX INFO: renamed from: c */
    public ViewGroup f33412c;

    /* JADX INFO: renamed from: d */
    public InterfaceC3717ss f33413d;

    /* JADX INFO: renamed from: e */
    public boolean f33414e;

    /* JADX INFO: renamed from: f */
    public final WeakReference f33415f;

    /* JADX INFO: renamed from: g */
    public int f33416g;

    /* JADX INFO: renamed from: h */
    public String f33417h;

    /* JADX INFO: renamed from: i */
    public String f33418i;

    /* JADX INFO: renamed from: j */
    public int f33419j;

    /* JADX INFO: renamed from: k */
    public int f33420k;

    public C3754ts(Activity activity, InterfaceC3047am interfaceC3047am) {
        super(activity);
        this.f33410a = interfaceC3047am;
        setZOrderOnTop(true);
        setFocusable(true);
        setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT < 28) {
            setDrawingCacheEnabled(true);
        }
        this.f33416g = 100;
        this.f33419j = -1;
        this.f33420k = 0;
        this.f33415f = new WeakReference(activity);
        k80.m22339a(activity, this);
    }

    public final int getCurrentAudioVolume() {
        return this.f33416g;
    }

    @Override // android.view.View
    public final String getId() {
        return this.f33417h;
    }

    public final InterfaceC3717ss getListener() {
        return this.f33413d;
    }

    public final int getMCurrentPosition() {
        return this.f33420k;
    }

    public final String getPlaybackUrl() {
        return this.f33418i;
    }

    public final int getPreviousPosition() {
        return this.f33419j;
    }

    public final ViewGroup getViewContainer() {
        return this.f33412c;
    }

    /* JADX INFO: renamed from: a */
    public static final void m23114a(C3754ts c3754ts, MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC3047am interfaceC3047am = c3754ts.f33410a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("MediaRenderView", ">>> onVideoSizeChanged");
        }
        if (c3754ts.f33411b == null) {
            C3680rs c3680rs = new C3680rs(c3754ts.getContext());
            c3754ts.f33411b = c3680rs;
            c3680rs.setAnchorView(c3754ts);
            c3754ts.setMediaController(c3754ts.f33411b);
            c3754ts.requestLayout();
            c3754ts.requestFocus();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m23116b() {
        InterfaceC3047am interfaceC3047am = this.f33410a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("MediaRenderView", "Release the media render view");
        }
        stopPlayback();
        ViewGroup viewGroup = this.f33412c;
        if (viewGroup != null) {
            ViewParent parent = viewGroup.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(this.f33412c);
            }
            ViewParent parent2 = getParent();
            ViewGroup viewGroup3 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup3 != null) {
                viewGroup3.removeView(this);
            }
            setBackgroundColor(0);
            this.f33412c = null;
        }
        setMediaController(null);
        this.f33411b = null;
        InterfaceC3717ss interfaceC3717ss = this.f33413d;
        if (interfaceC3717ss != null) {
            InterfaceC3047am interfaceC3047am2 = ((C3313ht) interfaceC3717ss).f31483a.f31761b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("MraidMediaProcessor", ">>> onPlayerCompleted");
            }
            ViewGroup viewContainer = getViewContainer();
            if (viewContainer != null) {
                ViewParent parent3 = viewContainer.getParent();
                ViewGroup viewGroup4 = parent3 instanceof ViewGroup ? (ViewGroup) parent3 : null;
                if (viewGroup4 != null) {
                    viewGroup4.removeView(viewContainer);
                }
            }
            setViewContainer(null);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getClass();
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
        if (this.f33415f.get() == null || !mb1.m29961e(this.f33415f.get(), activity)) {
            return;
        }
        this.f33414e = false;
        start();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
        Activity activity2 = (Activity) this.f33415f.get();
        if (activity2 == null || !activity2.equals(activity)) {
            return;
        }
        this.f33414e = true;
        if (getCurrentPosition() != 0) {
            this.f33420k = getCurrentPosition();
        }
        pause();
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        mediaPlayer.getClass();
        InterfaceC3047am interfaceC3047am = this.f33410a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("MediaRenderView", ">>> onCompletion");
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        mediaPlayer.getClass();
        InterfaceC3047am interfaceC3047am = this.f33410a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("MediaRenderView", AbstractC5618wx.m33251j(">>> onError (", i, ", ", i2, ")"));
        }
        m23116b();
        return false;
    }

    @Override // android.widget.VideoView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        getHolder().setSizeFromLayout();
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        InterfaceC3047am interfaceC3047am;
        mediaPlayer.getClass();
        InterfaceC3047am interfaceC3047am2 = this.f33410a;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("MediaRenderView", ">>> onPrepared");
        }
        mediaPlayer.setOnVideoSizeChangedListener(new no3(this, 1));
        int i = this.f33420k;
        if (i < getDuration()) {
            this.f33420k = i;
            seekTo(i);
        }
        InterfaceC3717ss interfaceC3717ss = this.f33413d;
        if (interfaceC3717ss != null && (interfaceC3047am = ((C3313ht) interfaceC3717ss).f31483a.f31761b) != null) {
            ((C3084bm) interfaceC3047am).m21679a("MraidMediaProcessor", ">>> onPlayerPrepared");
        }
        start();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        Context context;
        view.getClass();
        super.onVisibilityChanged(view, i);
        InterfaceC3047am interfaceC3047am = this.f33410a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("MediaRenderView", p000.ml0.m30042i(i, ">>> onVisibilityChanged (", ")"));
        }
        if (i != 0 || (context = k80.f31840b) == null) {
            return;
        }
        setBackground(new BitmapDrawable(context.getResources(), (Bitmap) null));
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        InterfaceC3047am interfaceC3047am = this.f33410a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("MediaRenderView", p000.ml0.m30042i(i, ">>> onWindowVisibilityChanged (", ")"));
        }
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void pause() {
        InterfaceC3047am interfaceC3047am = this.f33410a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("MediaRenderView", "Pause media playback");
        }
        super.pause();
    }

    public final void setAudioMuted(boolean z) {
    }

    public final void setCurrentAudioVolume(int i) {
        this.f33416g = i;
    }

    public final void setId(String str) {
        this.f33417h = str;
    }

    public final void setListener(InterfaceC3717ss interfaceC3717ss) {
        this.f33413d = interfaceC3717ss;
    }

    public final void setMCurrentPosition(int i) {
        this.f33420k = i;
    }

    public final void setPlaybackData(String str) {
        str.getClass();
        this.f33418i = AbstractC3422kt.m22364a(str);
        this.f33417h = "anonymous";
    }

    public final void setPlaybackUrl(String str) {
        this.f33418i = str;
    }

    public final void setPlayerPrepared(boolean z) {
    }

    public final void setPreviousPosition(int i) {
        this.f33419j = i;
    }

    public final void setViewContainer(ViewGroup viewGroup) {
        this.f33412c = viewGroup;
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void start() {
        if (this.f33414e) {
            return;
        }
        InterfaceC3047am interfaceC3047am = this.f33410a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("MediaRenderView", "Start media playback");
        }
        super.start();
    }

    /* JADX INFO: renamed from: a */
    public final void m23115a() {
        setVideoPath(this.f33418i);
        setOnCompletionListener(this);
        setOnPreparedListener(this);
        setOnErrorListener(this);
        if (this.f33411b == null) {
            C3680rs c3680rs = new C3680rs(getContext());
            this.f33411b = c3680rs;
            c3680rs.setAnchorView(this);
            setMediaController(this.f33411b);
        }
    }
}
