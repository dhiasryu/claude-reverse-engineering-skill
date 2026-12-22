package com.inmobi.media;

import android.R;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.LayerDrawable;
import android.os.Handler;
import android.os.Message;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ew */
/* JADX INFO: loaded from: classes2.dex */
public class C6345ew extends FrameLayout {

    /* JADX INFO: renamed from: a */
    boolean f25762a;

    /* JADX INFO: renamed from: c */
    private C6461m f25763c;

    /* JADX INFO: renamed from: d */
    private a f25764d;

    /* JADX INFO: renamed from: e */
    private C6346ex f25765e;

    /* JADX INFO: renamed from: f */
    private C6274cf f25766f;

    /* JADX INFO: renamed from: g */
    private C6274cf f25767g;

    /* JADX INFO: renamed from: h */
    private ProgressBar f25768h;

    /* JADX INFO: renamed from: i */
    private RelativeLayout f25769i;

    /* JADX INFO: renamed from: j */
    private boolean f25770j;

    /* JADX INFO: renamed from: k */
    private float f25771k;

    /* JADX INFO: renamed from: l */
    private final View.OnClickListener f25772l;

    /* JADX INFO: renamed from: b */
    private static final String f25761b = C6345ew.class.getSimpleName();

    /* JADX INFO: renamed from: com.inmobi.media.ew$a */
    static final class a extends Handler {

        /* JADX INFO: renamed from: a */
        @NonNull
        private final WeakReference<C6345ew> f25774a;

        a(@NonNull C6345ew c6345ew) {
            this.f25774a = new WeakReference<>(c6345ew);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            if (message.what != 2) {
                super.handleMessage(message);
                return;
            }
            C6345ew c6345ew = this.f25774a.get();
            if (c6345ew != null) {
                c6345ew.m20336g();
                if (c6345ew.f25762a && c6345ew.f25765e.isPlaying()) {
                    sendMessageDelayed(obtainMessage(2), 200L);
                }
            }
        }
    }

    public C6345ew(Context context) {
        this(context, (byte) 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        boolean z8 = keyEvent.getRepeatCount() == 0 && keyEvent.getAction() == 0;
        if (keyCode == 79 || keyCode == 85 || keyCode == 62) {
            if (z8) {
                if (this.f25765e.isPlaying()) {
                    this.f25765e.pause();
                } else {
                    this.f25765e.start();
                }
                m20337a();
            }
            return true;
        }
        if (keyCode == 126) {
            if (z8 && !this.f25765e.isPlaying()) {
                this.f25765e.start();
                m20337a();
            }
            return true;
        }
        if (keyCode == 86 || keyCode == 127) {
            if (z8 && this.f25765e.isPlaying()) {
                this.f25765e.pause();
                m20337a();
            }
            return true;
        }
        if (keyCode == 25 || keyCode == 24 || keyCode == 164 || keyCode == 27) {
            return super.dispatchKeyEvent(keyEvent);
        }
        m20337a();
        return super.dispatchKeyEvent(keyEvent);
    }

    @NonNull
    public Map<View, FriendlyObstructionPurpose> getFriendlyViews() {
        HashMap map = new HashMap();
        FriendlyObstructionPurpose friendlyObstructionPurpose = FriendlyObstructionPurpose.VIDEO_CONTROLS;
        map.put(this.f25768h, friendlyObstructionPurpose);
        map.put(this.f25766f, friendlyObstructionPurpose);
        map.put(this.f25767g, friendlyObstructionPurpose);
        return map;
    }

    /* JADX INFO: renamed from: e */
    private void m20334e() {
        float f9 = this.f25771k;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (f9 * 30.0f), (int) (f9 * 30.0f));
        layoutParams.addRule(9, -1);
        layoutParams.addRule(12, -1);
        this.f25769i.addView(this.f25766f, layoutParams);
        this.f25766f.setOnClickListener(this.f25772l);
    }

    /* JADX INFO: renamed from: f */
    private void m20335f() {
        float f9 = this.f25771k;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (f9 * 30.0f), (int) (f9 * 30.0f));
        layoutParams.addRule(9, -1);
        layoutParams.addRule(12, -1);
        this.f25769i.addView(this.f25767g, layoutParams);
        this.f25767g.setOnClickListener(this.f25772l);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m20336g() {
        C6346ex c6346ex = this.f25765e;
        if (c6346ex == null) {
            return;
        }
        int currentPosition = c6346ex.getCurrentPosition();
        int duration = this.f25765e.getDuration();
        ProgressBar progressBar = this.f25768h;
        if (progressBar == null || duration == 0) {
            return;
        }
        progressBar.setProgress((currentPosition * 100) / duration);
    }

    /* JADX INFO: renamed from: c */
    public final void m20339c() {
        if (this.f25765e != null) {
            this.f25770j = false;
            this.f25769i.removeView(this.f25767g);
            this.f25769i.removeView(this.f25766f);
            m20334e();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m20340d() {
        if (this.f25765e != null) {
            this.f25770j = true;
            this.f25769i.removeView(this.f25766f);
            this.f25769i.removeView(this.f25767g);
            m20335f();
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(C6345ew.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(C6345ew.class.getName());
    }

    @Override // android.view.View
    public boolean onTrackballEvent(MotionEvent motionEvent) {
        C6346ex c6346ex = this.f25765e;
        if (c6346ex == null || !c6346ex.m20367f()) {
            return false;
        }
        if (this.f25762a) {
            m20338b();
            return false;
        }
        m20337a();
        return false;
    }

    public void setMediaPlayer(@NonNull C6346ex c6346ex) {
        this.f25765e = c6346ex;
        C6264bw c6264bw = (C6264bw) c6346ex.getTag();
        if (c6264bw == null || !c6264bw.f25313B || c6264bw.m20058a()) {
            return;
        }
        this.f25770j = true;
        this.f25769i.removeView(this.f25767g);
        this.f25769i.removeView(this.f25766f);
        m20335f();
    }

    public void setVideoAd(C6461m c6461m) {
        this.f25763c = c6461m;
    }

    private C6345ew(Context context, byte b9) {
        this(context, (char) 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m20337a() {
        if (!this.f25762a) {
            m20336g();
            this.f25762a = true;
            C6264bw c6264bw = (C6264bw) this.f25765e.getTag();
            if (c6264bw != null) {
                this.f25766f.setVisibility(c6264bw.f25313B ? 0 : 4);
                this.f25768h.setVisibility(c6264bw.f25315D ? 0 : 4);
            }
            setVisibility(0);
        }
        this.f25764d.sendEmptyMessage(2);
    }

    /* JADX INFO: renamed from: b */
    public final void m20338b() {
        if (this.f25762a) {
            try {
                this.f25764d.removeMessages(2);
                setVisibility(8);
            } catch (IllegalArgumentException e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
            this.f25762a = false;
        }
    }

    private C6345ew(Context context, char c9) {
        super(context, null, 0);
        this.f25770j = false;
        this.f25772l = new View.OnClickListener() { // from class: com.inmobi.media.ew.1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C6345ew.m20333c(C6345ew.this);
            }
        };
        this.f25769i = new RelativeLayout(getContext());
        addView(this.f25769i, new RelativeLayout.LayoutParams(-1, -1));
        this.f25769i.setPadding(0, 0, 0, 0);
        if (this.f25769i != null) {
            this.f25771k = C6418ho.m20730a().f26118c;
            this.f25766f = new C6274cf(getContext(), this.f25771k, (byte) 9);
            this.f25767g = new C6274cf(getContext(), this.f25771k, (byte) 11);
            ProgressBar progressBar = new ProgressBar(getContext(), null, R.attr.progressBarStyleHorizontal);
            this.f25768h = progressBar;
            progressBar.setScaleY(0.8f);
            m20334e();
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
            layoutParams.addRule(12, -1);
            float f9 = C6418ho.m20730a().f26118c;
            layoutParams.setMargins(0, (int) ((-6.0f) * f9), 0, (int) (f9 * (-8.0f)));
            LayerDrawable layerDrawable = (LayerDrawable) this.f25768h.getProgressDrawable();
            if (layerDrawable != null) {
                layerDrawable.getDrawable(0).setColorFilter(-1, PorterDuff.Mode.SRC_IN);
                layerDrawable.getDrawable(2).setColorFilter(-327674, PorterDuff.Mode.SRC_IN);
            }
            this.f25769i.addView(this.f25768h, layoutParams);
        }
        this.f25764d = new a(this);
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ void m20333c(C6345ew c6345ew) {
        C6461m c6461m;
        C6461m c6461m2;
        C6346ex c6346ex = c6345ew.f25765e;
        if (c6346ex != null) {
            C6264bw c6264bw = (C6264bw) c6346ex.getTag();
            if (c6345ew.f25770j) {
                c6345ew.f25765e.m20370i();
                c6345ew.f25770j = false;
                c6345ew.f25769i.removeView(c6345ew.f25767g);
                c6345ew.f25769i.removeView(c6345ew.f25766f);
                c6345ew.m20334e();
                if (c6264bw == null || (c6461m2 = c6345ew.f25763c) == null) {
                    return;
                }
                try {
                    c6461m2.m21063f(c6264bw);
                    c6264bw.f25312A = true;
                    return;
                } catch (Exception e9) {
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                    return;
                }
            }
            c6345ew.f25765e.m20369h();
            c6345ew.f25770j = true;
            c6345ew.f25769i.removeView(c6345ew.f25766f);
            c6345ew.f25769i.removeView(c6345ew.f25767g);
            c6345ew.m20335f();
            if (c6264bw == null || (c6461m = c6345ew.f25763c) == null) {
                return;
            }
            try {
                c6461m.m21062e(c6264bw);
                c6264bw.f25312A = false;
            } catch (Exception e10) {
                C6371fv.m20487a().m20491a(new C6398gv(e10));
            }
        }
    }
}
