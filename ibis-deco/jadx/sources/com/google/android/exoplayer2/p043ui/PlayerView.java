package com.google.android.exoplayer2.p043ui;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.InterfaceC4086k;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.ApicFrame;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.trackselection.C4146c;
import com.google.android.exoplayer2.trackselection.InterfaceC4145b;
import com.google.android.exoplayer2.util.C4174a;
import com.inmobi.media.C6450it;
import java.util.List;
import p078e2.InterfaceC7214b;
import p078e2.InterfaceC7222j;
import p099g3.C7338b;
import p099g3.C7339c;
import p099g3.C7340d;
import p099g3.C7341e;
import p099g3.C7343g;
import p119i3.C7524t;
import p119i3.InterfaceC7507c;
import p129j3.InterfaceC7589b;
import p300w2.C9096b;
import p300w2.InterfaceC9102h;

/* JADX INFO: loaded from: classes.dex */
public class PlayerView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final AspectRatioFrameLayout f5858a;

    /* JADX INFO: renamed from: b */
    private final View f5859b;

    /* JADX INFO: renamed from: c */
    private final View f5860c;

    /* JADX INFO: renamed from: d */
    private final ImageView f5861d;

    /* JADX INFO: renamed from: e */
    private final SubtitleView f5862e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private final View f5863f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private final TextView f5864g;

    /* JADX INFO: renamed from: h */
    private final C4155a f5865h;

    /* JADX INFO: renamed from: i */
    private final ViewOnLayoutChangeListenerC4153b f5866i;

    /* JADX INFO: renamed from: j */
    private final FrameLayout f5867j;

    /* JADX INFO: renamed from: k */
    private InterfaceC4086k f5868k;

    /* JADX INFO: renamed from: l */
    private boolean f5869l;

    /* JADX INFO: renamed from: m */
    private boolean f5870m;

    /* JADX INFO: renamed from: n */
    private Bitmap f5871n;

    /* JADX INFO: renamed from: o */
    private boolean f5872o;

    /* JADX INFO: renamed from: p */
    private boolean f5873p;

    /* JADX INFO: renamed from: q */
    @Nullable
    private InterfaceC7507c<? super ExoPlaybackException> f5874q;

    /* JADX INFO: renamed from: r */
    @Nullable
    private CharSequence f5875r;

    /* JADX INFO: renamed from: s */
    private int f5876s;

    /* JADX INFO: renamed from: t */
    private boolean f5877t;

    /* JADX INFO: renamed from: u */
    private boolean f5878u;

    /* JADX INFO: renamed from: v */
    private boolean f5879v;

    /* JADX INFO: renamed from: w */
    private int f5880w;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.PlayerView$b */
    private final class ViewOnLayoutChangeListenerC4153b extends InterfaceC4086k.a implements InterfaceC9102h, InterfaceC7589b, View.OnLayoutChangeListener {
        private ViewOnLayoutChangeListenerC4153b() {
        }

        @Override // p300w2.InterfaceC9102h
        /* JADX INFO: renamed from: j */
        public void mo4391j(List<C9096b> list) {
            if (PlayerView.this.f5862e != null) {
                PlayerView.this.f5862e.mo4391j(list);
            }
        }

        @Override // p129j3.InterfaceC7589b
        /* JADX INFO: renamed from: b */
        public void mo4729b(int i9, int i10, int i11, float f9) {
            if (PlayerView.this.f5858a == null) {
                return;
            }
            float f10 = (i10 == 0 || i9 == 0) ? 1.0f : (i9 * f9) / i10;
            if (PlayerView.this.f5860c instanceof TextureView) {
                if (i11 == 90 || i11 == 270) {
                    f10 = 1.0f / f10;
                }
                if (PlayerView.this.f5880w != 0) {
                    PlayerView.this.f5860c.removeOnLayoutChangeListener(this);
                }
                PlayerView.this.f5880w = i11;
                if (PlayerView.this.f5880w != 0) {
                    PlayerView.this.f5860c.addOnLayoutChangeListener(this);
                }
                PlayerView.m4715n((TextureView) PlayerView.this.f5860c, PlayerView.this.f5880w);
            }
            PlayerView.this.f5858a.setAspectRatio(f10);
        }

        @Override // p129j3.InterfaceC7589b
        /* JADX INFO: renamed from: d */
        public void mo4730d() {
            if (PlayerView.this.f5859b != null) {
                PlayerView.this.f5859b.setVisibility(4);
            }
        }

        @Override // android.view.View.OnLayoutChangeListener
        public void onLayoutChange(View view, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
            PlayerView.m4715n((TextureView) view, PlayerView.this.f5880w);
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
        public void onPlayerStateChanged(boolean z8, int i9) {
            PlayerView.this.m4699D();
            PlayerView.this.m4700E();
            if (PlayerView.this.m4721v() && PlayerView.this.f5878u) {
                PlayerView.this.m4728t();
            } else {
                PlayerView.this.m4722w(false);
            }
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
        public void onPositionDiscontinuity(int i9) {
            if (PlayerView.this.m4721v() && PlayerView.this.f5878u) {
                PlayerView.this.m4728t();
            }
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.a, com.google.android.exoplayer2.InterfaceC4086k.b
        public void onTracksChanged(TrackGroupArray trackGroupArray, C4146c c4146c) {
            PlayerView.this.m4701F(false);
        }
    }

    public PlayerView(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        InterfaceC4086k interfaceC4086k = this.f5868k;
        if (interfaceC4086k != null && interfaceC4086k.mo3900d()) {
            this.f5867j.requestFocus();
            return super.dispatchKeyEvent(keyEvent);
        }
        boolean z8 = m4720u(keyEvent.getKeyCode()) && this.f5869l && !this.f5865h.m4798L();
        m4722w(true);
        return z8 || m4727r(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    public boolean getControllerAutoShow() {
        return this.f5877t;
    }

    public boolean getControllerHideOnTouch() {
        return this.f5879v;
    }

    public int getControllerShowTimeoutMs() {
        return this.f5876s;
    }

    public Bitmap getDefaultArtwork() {
        return this.f5871n;
    }

    public FrameLayout getOverlayFrameLayout() {
        return this.f5867j;
    }

    public InterfaceC4086k getPlayer() {
        return this.f5868k;
    }

    public int getResizeMode() {
        C4174a.m4862f(this.f5858a != null);
        return this.f5858a.getResizeMode();
    }

    public SubtitleView getSubtitleView() {
        return this.f5862e;
    }

    public boolean getUseArtwork() {
        return this.f5870m;
    }

    public boolean getUseController() {
        return this.f5869l;
    }

    public View getVideoSurfaceView() {
        return this.f5860c;
    }

    /* JADX INFO: renamed from: A */
    private boolean m4697A() {
        InterfaceC4086k interfaceC4086k = this.f5868k;
        if (interfaceC4086k == null) {
            return true;
        }
        int playbackState = interfaceC4086k.getPlaybackState();
        return this.f5877t && (playbackState == 1 || playbackState == 4 || !this.f5868k.mo3902f());
    }

    /* JADX INFO: renamed from: C */
    private void m4698C(boolean z8) {
        if (this.f5869l) {
            this.f5865h.setShowTimeoutMs(z8 ? 0 : this.f5876s);
            this.f5865h.m4799U();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: D */
    public void m4699D() {
        InterfaceC4086k interfaceC4086k;
        if (this.f5863f != null) {
            this.f5863f.setVisibility(this.f5872o && (interfaceC4086k = this.f5868k) != null && interfaceC4086k.getPlaybackState() == 2 && this.f5868k.mo3902f() ? 0 : 8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: E */
    public void m4700E() {
        TextView textView = this.f5864g;
        if (textView != null) {
            CharSequence charSequence = this.f5875r;
            if (charSequence != null) {
                textView.setText(charSequence);
                this.f5864g.setVisibility(0);
                return;
            }
            ExoPlaybackException exoPlaybackExceptionMo3904h = null;
            InterfaceC4086k interfaceC4086k = this.f5868k;
            if (interfaceC4086k != null && interfaceC4086k.getPlaybackState() == 1 && this.f5874q != null) {
                exoPlaybackExceptionMo3904h = this.f5868k.mo3904h();
            }
            if (exoPlaybackExceptionMo3904h == null) {
                this.f5864g.setVisibility(8);
                return;
            }
            this.f5864g.setText((CharSequence) this.f5874q.m23937a(exoPlaybackExceptionMo3904h).second);
            this.f5864g.setVisibility(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: F */
    public void m4701F(boolean z8) {
        InterfaceC4086k interfaceC4086k = this.f5868k;
        if (interfaceC4086k == null || interfaceC4086k.mo3918z().m4438c()) {
            if (this.f5873p) {
                return;
            }
            m4719s();
            m4716o();
            return;
        }
        if (z8 && !this.f5873p) {
            m4716o();
        }
        C4146c c4146cMo3895F = this.f5868k.mo3895F();
        for (int i9 = 0; i9 < c4146cMo3895F.f5809a; i9++) {
            if (this.f5868k.mo3896G(i9) == 2 && c4146cMo3895F.m4670a(i9) != null) {
                m4719s();
                return;
            }
        }
        m4716o();
        if (this.f5870m) {
            for (int i10 = 0; i10 < c4146cMo3895F.f5809a; i10++) {
                InterfaceC4145b interfaceC4145bM4670a = c4146cMo3895F.m4670a(i10);
                if (interfaceC4145bM4670a != null) {
                    for (int i11 = 0; i11 < interfaceC4145bM4670a.length(); i11++) {
                        Metadata metadata = interfaceC4145bM4670a.mo4663c(i11).f4658d;
                        if (metadata != null && m4724y(metadata)) {
                            return;
                        }
                    }
                }
            }
            if (m4723x(this.f5871n)) {
                return;
            }
        }
        m4719s();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public static void m4715n(TextureView textureView, int i9) {
        float width = textureView.getWidth();
        float height = textureView.getHeight();
        if (width == 0.0f || height == 0.0f || i9 == 0) {
            textureView.setTransform(null);
            return;
        }
        Matrix matrix = new Matrix();
        float f9 = width / 2.0f;
        float f10 = height / 2.0f;
        matrix.postRotate(i9, f9, f10);
        RectF rectF = new RectF(0.0f, 0.0f, width, height);
        RectF rectF2 = new RectF();
        matrix.mapRect(rectF2, rectF);
        matrix.postScale(width / rectF2.width(), height / rectF2.height(), f9, f10);
        textureView.setTransform(matrix);
    }

    /* JADX INFO: renamed from: o */
    private void m4716o() {
        View view = this.f5859b;
        if (view != null) {
            view.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: p */
    private static void m4717p(Resources resources, ImageView imageView) {
        imageView.setImageDrawable(resources.getDrawable(C7339c.exo_edit_mode_logo));
        imageView.setBackgroundColor(resources.getColor(C7338b.exo_edit_mode_background_color));
    }

    @TargetApi(23)
    /* JADX INFO: renamed from: q */
    private static void m4718q(Resources resources, ImageView imageView) {
        imageView.setImageDrawable(resources.getDrawable(C7339c.exo_edit_mode_logo, null));
        imageView.setBackgroundColor(resources.getColor(C7338b.exo_edit_mode_background_color, null));
    }

    /* JADX INFO: renamed from: s */
    private void m4719s() {
        ImageView imageView = this.f5861d;
        if (imageView != null) {
            imageView.setImageResource(R.color.transparent);
            this.f5861d.setVisibility(4);
        }
    }

    @SuppressLint({"InlinedApi"})
    /* JADX INFO: renamed from: u */
    private boolean m4720u(int i9) {
        return i9 == 19 || i9 == 270 || i9 == 22 || i9 == 271 || i9 == 20 || i9 == 269 || i9 == 21 || i9 == 268 || i9 == 23;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: v */
    public boolean m4721v() {
        InterfaceC4086k interfaceC4086k = this.f5868k;
        return interfaceC4086k != null && interfaceC4086k.mo3900d() && this.f5868k.mo3902f();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: w */
    public void m4722w(boolean z8) {
        if (!(m4721v() && this.f5878u) && this.f5869l) {
            boolean z9 = this.f5865h.m4798L() && this.f5865h.getShowTimeoutMs() <= 0;
            boolean zM4697A = m4697A();
            if (z8 || z9 || zM4697A) {
                m4698C(zM4697A);
            }
        }
    }

    /* JADX INFO: renamed from: x */
    private boolean m4723x(Bitmap bitmap) {
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width > 0 && height > 0) {
                AspectRatioFrameLayout aspectRatioFrameLayout = this.f5858a;
                if (aspectRatioFrameLayout != null) {
                    aspectRatioFrameLayout.setAspectRatio(width / height);
                }
                this.f5861d.setImageBitmap(bitmap);
                this.f5861d.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: y */
    private boolean m4724y(Metadata metadata) {
        for (int i9 = 0; i9 < metadata.m4282b(); i9++) {
            Metadata.Entry entryM4281a = metadata.m4281a(i9);
            if (entryM4281a instanceof ApicFrame) {
                byte[] bArr = ((ApicFrame) entryM4281a).f5472e;
                return m4723x(BitmapFactory.decodeByteArray(bArr, 0, bArr.length));
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: z */
    private static void m4725z(AspectRatioFrameLayout aspectRatioFrameLayout, int i9) {
        aspectRatioFrameLayout.setResizeMode(i9);
    }

    /* JADX INFO: renamed from: B */
    public void m4726B() {
        m4698C(m4697A());
    }

    /* JADX INFO: renamed from: r */
    public boolean m4727r(KeyEvent keyEvent) {
        return this.f5869l && this.f5865h.m4796E(keyEvent);
    }

    /* JADX INFO: renamed from: t */
    public void m4728t() {
        C4155a c4155a = this.f5865h;
        if (c4155a != null) {
            c4155a.m4797H();
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f5869l || this.f5868k == null || motionEvent.getActionMasked() != 0) {
            return false;
        }
        if (!this.f5865h.m4798L()) {
            m4722w(true);
        } else if (this.f5879v) {
            this.f5865h.m4797H();
        }
        return true;
    }

    @Override // android.view.View
    public boolean onTrackballEvent(MotionEvent motionEvent) {
        if (!this.f5869l || this.f5868k == null) {
            return false;
        }
        m4722w(true);
        return true;
    }

    public void setAspectRatioListener(AspectRatioFrameLayout.InterfaceC4149b interfaceC4149b) {
        C4174a.m4862f(this.f5858a != null);
        this.f5858a.setAspectRatioListener(interfaceC4149b);
    }

    public void setControlDispatcher(@Nullable InterfaceC7214b interfaceC7214b) {
        C4174a.m4862f(this.f5865h != null);
        this.f5865h.setControlDispatcher(interfaceC7214b);
    }

    public void setControllerAutoShow(boolean z8) {
        this.f5877t = z8;
    }

    public void setControllerHideDuringAds(boolean z8) {
        this.f5878u = z8;
    }

    public void setControllerHideOnTouch(boolean z8) {
        C4174a.m4862f(this.f5865h != null);
        this.f5879v = z8;
    }

    public void setControllerShowTimeoutMs(int i9) {
        C4174a.m4862f(this.f5865h != null);
        this.f5876s = i9;
        if (this.f5865h.m4798L()) {
            m4726B();
        }
    }

    public void setControllerVisibilityListener(C4155a.d dVar) {
        C4174a.m4862f(this.f5865h != null);
        this.f5865h.setVisibilityListener(dVar);
    }

    public void setCustomErrorMessage(@Nullable CharSequence charSequence) {
        C4174a.m4862f(this.f5864g != null);
        this.f5875r = charSequence;
        m4700E();
    }

    public void setDefaultArtwork(Bitmap bitmap) {
        if (this.f5871n != bitmap) {
            this.f5871n = bitmap;
            m4701F(false);
        }
    }

    public void setErrorMessageProvider(@Nullable InterfaceC7507c<? super ExoPlaybackException> interfaceC7507c) {
        if (this.f5874q != interfaceC7507c) {
            this.f5874q = interfaceC7507c;
            m4700E();
        }
    }

    public void setFastForwardIncrementMs(int i9) {
        C4174a.m4862f(this.f5865h != null);
        this.f5865h.setFastForwardIncrementMs(i9);
    }

    public void setKeepContentOnPlayerReset(boolean z8) {
        if (this.f5873p != z8) {
            this.f5873p = z8;
            m4701F(false);
        }
    }

    public void setPlaybackPreparer(@Nullable InterfaceC7222j interfaceC7222j) {
        C4174a.m4862f(this.f5865h != null);
        this.f5865h.setPlaybackPreparer(interfaceC7222j);
    }

    public void setPlayer(InterfaceC4086k interfaceC4086k) {
        InterfaceC4086k interfaceC4086k2 = this.f5868k;
        if (interfaceC4086k2 == interfaceC4086k) {
            return;
        }
        if (interfaceC4086k2 != null) {
            interfaceC4086k2.mo3908n(this.f5866i);
            InterfaceC4086k.d dVarMo3911r = this.f5868k.mo3911r();
            if (dVarMo3911r != null) {
                dVarMo3911r.mo4208b(this.f5866i);
                View view = this.f5860c;
                if (view instanceof TextureView) {
                    dVarMo3911r.mo4209i((TextureView) view);
                } else if (view instanceof SurfaceView) {
                    dVarMo3911r.mo4211y((SurfaceView) view);
                }
            }
            InterfaceC4086k.c cVarMo3897H = this.f5868k.mo3897H();
            if (cVarMo3897H != null) {
                cVarMo3897H.mo4204j(this.f5866i);
            }
        }
        this.f5868k = interfaceC4086k;
        if (this.f5869l) {
            this.f5865h.setPlayer(interfaceC4086k);
        }
        SubtitleView subtitleView = this.f5862e;
        if (subtitleView != null) {
            subtitleView.setCues(null);
        }
        m4699D();
        m4700E();
        m4701F(true);
        if (interfaceC4086k == null) {
            m4728t();
            return;
        }
        InterfaceC4086k.d dVarMo3911r2 = interfaceC4086k.mo3911r();
        if (dVarMo3911r2 != null) {
            View view2 = this.f5860c;
            if (view2 instanceof TextureView) {
                dVarMo3911r2.mo4207E((TextureView) view2);
            } else if (view2 instanceof SurfaceView) {
                dVarMo3911r2.mo4210m((SurfaceView) view2);
            }
            dVarMo3911r2.mo4206D(this.f5866i);
        }
        InterfaceC4086k.c cVarMo3897H2 = interfaceC4086k.mo3897H();
        if (cVarMo3897H2 != null) {
            cVarMo3897H2.mo4205p(this.f5866i);
        }
        interfaceC4086k.mo3906k(this.f5866i);
        m4722w(false);
    }

    public void setRepeatToggleModes(int i9) {
        C4174a.m4862f(this.f5865h != null);
        this.f5865h.setRepeatToggleModes(i9);
    }

    public void setResizeMode(int i9) {
        C4174a.m4862f(this.f5858a != null);
        this.f5858a.setResizeMode(i9);
    }

    public void setRewindIncrementMs(int i9) {
        C4174a.m4862f(this.f5865h != null);
        this.f5865h.setRewindIncrementMs(i9);
    }

    public void setShowBuffering(boolean z8) {
        if (this.f5872o != z8) {
            this.f5872o = z8;
            m4699D();
        }
    }

    public void setShowMultiWindowTimeBar(boolean z8) {
        C4174a.m4862f(this.f5865h != null);
        this.f5865h.setShowMultiWindowTimeBar(z8);
    }

    public void setShowShuffleButton(boolean z8) {
        C4174a.m4862f(this.f5865h != null);
        this.f5865h.setShowShuffleButton(z8);
    }

    public void setShutterBackgroundColor(int i9) {
        View view = this.f5859b;
        if (view != null) {
            view.setBackgroundColor(i9);
        }
    }

    public void setUseArtwork(boolean z8) {
        C4174a.m4862f((z8 && this.f5861d == null) ? false : true);
        if (this.f5870m != z8) {
            this.f5870m = z8;
            m4701F(false);
        }
    }

    public void setUseController(boolean z8) {
        C4174a.m4862f((z8 && this.f5865h == null) ? false : true);
        if (this.f5869l == z8) {
            return;
        }
        this.f5869l = z8;
        if (z8) {
            this.f5865h.setPlayer(this.f5868k);
            return;
        }
        C4155a c4155a = this.f5865h;
        if (c4155a != null) {
            c4155a.m4797H();
            this.f5865h.setPlayer(null);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
        super.setVisibility(i9);
        View view = this.f5860c;
        if (view instanceof SurfaceView) {
            view.setVisibility(i9);
        }
    }

    public PlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PlayerView(Context context, AttributeSet attributeSet, int i9) {
        int i10;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        int i11;
        boolean z12;
        boolean z13;
        int i12;
        boolean z14;
        int i13;
        int i14;
        boolean z15;
        super(context, attributeSet, i9);
        if (isInEditMode()) {
            this.f5858a = null;
            this.f5859b = null;
            this.f5860c = null;
            this.f5861d = null;
            this.f5862e = null;
            this.f5863f = null;
            this.f5864g = null;
            this.f5865h = null;
            this.f5866i = null;
            this.f5867j = null;
            ImageView imageView = new ImageView(context);
            if (C7524t.f30639a >= 23) {
                m4718q(getResources(), imageView);
            } else {
                m4717p(getResources(), imageView);
            }
            addView(imageView);
            return;
        }
        int i15 = C7341e.exo_player_view;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C7343g.PlayerView, 0, 0);
            try {
                int i16 = C7343g.PlayerView_shutter_background_color;
                boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i16);
                int color = typedArrayObtainStyledAttributes.getColor(i16, 0);
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(C7343g.PlayerView_player_layout_id, i15);
                boolean z16 = typedArrayObtainStyledAttributes.getBoolean(C7343g.PlayerView_use_artwork, true);
                int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(C7343g.PlayerView_default_artwork, 0);
                boolean z17 = typedArrayObtainStyledAttributes.getBoolean(C7343g.PlayerView_use_controller, true);
                int i17 = typedArrayObtainStyledAttributes.getInt(C7343g.PlayerView_surface_type, 1);
                int i18 = typedArrayObtainStyledAttributes.getInt(C7343g.PlayerView_resize_mode, 0);
                int i19 = typedArrayObtainStyledAttributes.getInt(C7343g.PlayerView_show_timeout, C6450it.DEFAULT_BITMAP_TIMEOUT);
                boolean z18 = typedArrayObtainStyledAttributes.getBoolean(C7343g.PlayerView_hide_on_touch, true);
                boolean z19 = typedArrayObtainStyledAttributes.getBoolean(C7343g.PlayerView_auto_show, true);
                z9 = typedArrayObtainStyledAttributes.getBoolean(C7343g.PlayerView_show_buffering, false);
                this.f5873p = typedArrayObtainStyledAttributes.getBoolean(C7343g.PlayerView_keep_content_on_player_reset, this.f5873p);
                boolean z20 = typedArrayObtainStyledAttributes.getBoolean(C7343g.PlayerView_hide_during_ads, true);
                typedArrayObtainStyledAttributes.recycle();
                i10 = i18;
                i13 = i17;
                z14 = z17;
                i12 = resourceId2;
                z13 = z16;
                z12 = zHasValue;
                i11 = color;
                z11 = z19;
                z10 = z18;
                z8 = z20;
                i15 = resourceId;
                i14 = i19;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            i10 = 0;
            z8 = true;
            z9 = false;
            z10 = true;
            z11 = true;
            i11 = 0;
            z12 = false;
            z13 = true;
            i12 = 0;
            z14 = true;
            i13 = 1;
            i14 = C6450it.DEFAULT_BITMAP_TIMEOUT;
        }
        LayoutInflater.from(context).inflate(i15, this);
        this.f5866i = new ViewOnLayoutChangeListenerC4153b();
        setDescendantFocusability(262144);
        AspectRatioFrameLayout aspectRatioFrameLayout = (AspectRatioFrameLayout) findViewById(C7340d.exo_content_frame);
        this.f5858a = aspectRatioFrameLayout;
        if (aspectRatioFrameLayout != null) {
            m4725z(aspectRatioFrameLayout, i10);
        }
        View viewFindViewById = findViewById(C7340d.exo_shutter);
        this.f5859b = viewFindViewById;
        if (viewFindViewById != null && z12) {
            viewFindViewById.setBackgroundColor(i11);
        }
        if (aspectRatioFrameLayout != null && i13 != 0) {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            View textureView = i13 == 2 ? new TextureView(context) : new SurfaceView(context);
            this.f5860c = textureView;
            textureView.setLayoutParams(layoutParams);
            aspectRatioFrameLayout.addView(textureView, 0);
        } else {
            this.f5860c = null;
        }
        this.f5867j = (FrameLayout) findViewById(C7340d.exo_overlay);
        ImageView imageView2 = (ImageView) findViewById(C7340d.exo_artwork);
        this.f5861d = imageView2;
        this.f5870m = z13 && imageView2 != null;
        if (i12 != 0) {
            this.f5871n = BitmapFactory.decodeResource(context.getResources(), i12);
        }
        SubtitleView subtitleView = (SubtitleView) findViewById(C7340d.exo_subtitles);
        this.f5862e = subtitleView;
        if (subtitleView != null) {
            subtitleView.m4735e();
            subtitleView.m4736f();
        }
        View viewFindViewById2 = findViewById(C7340d.exo_buffering);
        this.f5863f = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setVisibility(8);
        }
        this.f5872o = z9;
        TextView textView = (TextView) findViewById(C7340d.exo_error_message);
        this.f5864g = textView;
        if (textView != null) {
            textView.setVisibility(8);
        }
        C4155a c4155a = (C4155a) findViewById(C7340d.exo_controller);
        View viewFindViewById3 = findViewById(C7340d.exo_controller_placeholder);
        if (c4155a != null) {
            this.f5865h = c4155a;
            z15 = false;
        } else if (viewFindViewById3 != null) {
            z15 = false;
            C4155a c4155a2 = new C4155a(context, null, 0, attributeSet);
            this.f5865h = c4155a2;
            c4155a2.setLayoutParams(viewFindViewById3.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById3.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById3);
            viewGroup.removeView(viewFindViewById3);
            viewGroup.addView(c4155a2, iIndexOfChild);
        } else {
            z15 = false;
            this.f5865h = null;
        }
        C4155a c4155a3 = this.f5865h;
        this.f5876s = c4155a3 != null ? i14 : 0;
        this.f5879v = z10;
        this.f5877t = z11;
        this.f5878u = z8;
        if (z14 && c4155a3 != null) {
            z15 = true;
        }
        this.f5869l = z15;
        m4728t();
    }
}
