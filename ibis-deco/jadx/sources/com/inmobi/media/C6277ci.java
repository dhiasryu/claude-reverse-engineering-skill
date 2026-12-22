package com.inmobi.media;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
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
import android.view.WindowManager;
import android.widget.MediaController;
import android.widget.VideoView;
import androidx.annotation.NonNull;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: com.inmobi.media.ci */
/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"ViewConstructor"})
public final class C6277ci extends VideoView implements Application.ActivityLifecycleCallbacks, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnPreparedListener {

    /* JADX INFO: renamed from: a */
    public a f25405a;

    /* JADX INFO: renamed from: b */
    public Bitmap f25406b;

    /* JADX INFO: renamed from: c */
    public ViewGroup f25407c;

    /* JADX INFO: renamed from: d */
    public b f25408d;

    /* JADX INFO: renamed from: e */
    int f25409e;

    /* JADX INFO: renamed from: f */
    boolean f25410f;

    /* JADX INFO: renamed from: g */
    public String f25411g;

    /* JADX INFO: renamed from: h */
    public String f25412h;

    /* JADX INFO: renamed from: i */
    boolean f25413i;

    /* JADX INFO: renamed from: j */
    int f25414j;

    /* JADX INFO: renamed from: k */
    int f25415k;

    /* JADX INFO: renamed from: m */
    private boolean f25416m;

    /* JADX INFO: renamed from: n */
    private WeakReference<Activity> f25417n;

    /* JADX INFO: renamed from: l */
    private static final String f25404l = C6277ci.class.getSimpleName();

    /* JADX INFO: renamed from: com.inmobi.media.ci$a */
    public static class a extends MediaController {
        public a(Context context) {
            super(context);
        }

        @Override // android.widget.MediaController
        public final void show(int i9) {
            super.show(i9);
            if (Build.VERSION.SDK_INT < 19) {
                try {
                    Field declaredField = MediaController.class.getDeclaredField("mAnchor");
                    declaredField.setAccessible(true);
                    View view = (View) declaredField.get(this);
                    Field declaredField2 = MediaController.class.getDeclaredField("mDecor");
                    declaredField2.setAccessible(true);
                    View view2 = (View) declaredField2.get(this);
                    Field declaredField3 = MediaController.class.getDeclaredField("mDecorLayoutParams");
                    declaredField3.setAccessible(true);
                    WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) declaredField3.get(this);
                    Field declaredField4 = MediaController.class.getDeclaredField("mWindowManager");
                    declaredField4.setAccessible(true);
                    WindowManager windowManager = (WindowManager) declaredField4.get(this);
                    int[] iArr = new int[2];
                    view.getLocationOnScreen(iArr);
                    view2.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(view.getHeight(), Integer.MIN_VALUE));
                    view2.setPadding(0, 0, 0, 0);
                    layoutParams.verticalMargin = 0.0f;
                    layoutParams.horizontalMargin = 0.0f;
                    layoutParams.width = view.getWidth();
                    layoutParams.gravity = 8388659;
                    layoutParams.x = iArr[0];
                    layoutParams.y = (iArr[1] + view.getHeight()) - view2.getMeasuredHeight();
                    windowManager.updateViewLayout(view2, layoutParams);
                } catch (Exception unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.ci$b */
    interface b {
        /* JADX INFO: renamed from: a */
        void mo20084a();

        /* JADX INFO: renamed from: a */
        void mo20085a(C6277ci c6277ci);
    }

    public C6277ci(Activity activity) {
        super(activity);
        this.f25416m = false;
        setZOrderOnTop(true);
        setFocusable(true);
        setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT < 28) {
            setDrawingCacheEnabled(true);
        }
        this.f25409e = 100;
        this.f25414j = -1;
        this.f25415k = 0;
        this.f25410f = false;
        this.f25417n = new WeakReference<>(activity);
        C6402gz.m20593a(activity, this);
    }

    public final ViewGroup getViewContainer() {
        return this.f25407c;
    }

    /* JADX INFO: renamed from: c */
    private void m20082c() {
        ViewGroup viewGroup = this.f25407c;
        if (viewGroup != null) {
            ViewGroup viewGroup2 = (ViewGroup) viewGroup.getParent();
            if (viewGroup2 != null) {
                viewGroup2.removeView(this.f25407c);
            }
            ViewGroup viewGroup3 = (ViewGroup) getParent();
            if (viewGroup3 != null) {
                viewGroup3.removeView(this);
            }
            setBackgroundColor(0);
            this.f25407c = null;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.f25417n.get() == null || !this.f25417n.get().equals(activity)) {
            return;
        }
        this.f25416m = false;
        start();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Activity activity2 = this.f25417n.get();
        if (activity2 == null || !activity2.equals(activity)) {
            return;
        }
        this.f25416m = true;
        if (getCurrentPosition() != 0) {
            this.f25415k = getCurrentPosition();
        }
        pause();
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
        m20083a();
        return false;
    }

    @Override // android.widget.VideoView, android.view.View
    protected final void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        getHolder().setSizeFromLayout();
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        mediaPlayer.setOnVideoSizeChangedListener(new MediaPlayer.OnVideoSizeChangedListener() { // from class: com.inmobi.media.ci.1
            @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
            public final void onVideoSizeChanged(MediaPlayer mediaPlayer2, int i9, int i10) {
                String unused = C6277ci.f25404l;
                if (C6277ci.this.f25405a == null) {
                    C6277ci.this.f25405a = new a(C6277ci.this.getContext());
                    C6277ci.this.f25405a.setAnchorView(C6277ci.this);
                    C6277ci c6277ci = C6277ci.this;
                    c6277ci.setMediaController(c6277ci.f25405a);
                    C6277ci.this.requestLayout();
                    C6277ci.this.requestFocus();
                }
            }
        });
        int i9 = this.f25415k;
        if (i9 < getDuration()) {
            this.f25415k = i9;
            seekTo(i9);
        }
        this.f25413i = true;
        this.f25408d.mo20084a();
        start();
    }

    @Override // android.view.View
    @TargetApi(16)
    protected final void onVisibilityChanged(@NonNull View view, int i9) {
        super.onVisibilityChanged(view, i9);
        if (i9 == 0) {
            if (Build.VERSION.SDK_INT < 16) {
                setBackgroundDrawable(new BitmapDrawable(this.f25406b));
                return;
            }
            Context contextM20605c = C6402gz.m20605c();
            if (contextM20605c != null) {
                setBackground(new BitmapDrawable(contextM20605c.getResources(), this.f25406b));
            }
        }
    }

    @Override // android.view.SurfaceView, android.view.View
    protected final void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void pause() {
        super.pause();
    }

    public final void setListener(b bVar) {
        this.f25408d = bVar;
    }

    public final void setPlaybackData(String str) {
        this.f25412h = m20079a(str);
        this.f25411g = "anonymous";
        if (this.f25406b == null) {
            this.f25406b = Bitmap.createBitmap(24, 24, Bitmap.Config.ARGB_8888);
            this.f25406b = m20080b(this.f25412h);
        }
    }

    public final void setViewContainer(ViewGroup viewGroup) {
        this.f25407c = viewGroup;
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void start() {
        if (this.f25416m) {
            return;
        }
        super.start();
    }

    /* JADX INFO: renamed from: b */
    public static Bitmap m20080b(String str) {
        try {
            return (Bitmap) Class.forName("android.media.ThumbnailUtils").getDeclaredMethod("createVideoThumbnail", String.class, Integer.TYPE).invoke(null, str, 1);
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20083a() {
        stopPlayback();
        m20082c();
        super.setMediaController(null);
        this.f25405a = null;
        b bVar = this.f25408d;
        if (bVar != null) {
            bVar.mo20085a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m20079a(String str) {
        byte[] bytes = str.getBytes();
        StringBuilder sb = new StringBuilder();
        for (byte b9 : bytes) {
            if ((b9 & 128) > 0) {
                sb.append("%");
                char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
                sb.append(new String(new char[]{cArr[(b9 >> 4) & 15], cArr[b9 & 15]}));
            } else {
                sb.append((char) b9);
            }
        }
        try {
            return new String(sb.toString().getBytes(), "ISO-8859-1");
        } catch (UnsupportedEncodingException unused) {
            return "";
        }
    }
}
