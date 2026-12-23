package com.google.android.exoplayer2.p142ui;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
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
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC4428em;
import p000.C5193m6;
import p000.InterfaceC5127ke;
import p000.d93;
import p000.h32;
import p000.ht2;
import p000.it2;
import p000.m92;
import p000.n73;
import p000.nt2;
import p000.ot2;
import p000.pt2;
import p000.qt2;
import p000.rl0;
import p000.rr0;
import p000.s60;
import p000.s71;
import p000.tp2;
import p000.v93;
import p000.ys2;

/* JADX INFO: loaded from: classes3.dex */
public class StyledPlayerView extends FrameLayout {

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ int f13485z = 0;

    /* JADX INFO: renamed from: a */
    public final ot2 f13486a;

    /* JADX INFO: renamed from: b */
    public final AspectRatioFrameLayout f13487b;

    /* JADX INFO: renamed from: c */
    public final View f13488c;

    /* JADX INFO: renamed from: d */
    public final View f13489d;

    /* JADX INFO: renamed from: e */
    public final boolean f13490e;

    /* JADX INFO: renamed from: f */
    public final ImageView f13491f;

    /* JADX INFO: renamed from: g */
    public final SubtitleView f13492g;

    /* JADX INFO: renamed from: h */
    public final View f13493h;

    /* JADX INFO: renamed from: i */
    public final TextView f13494i;

    /* JADX INFO: renamed from: j */
    public final it2 f13495j;

    /* JADX INFO: renamed from: k */
    public final FrameLayout f13496k;

    /* JADX INFO: renamed from: l */
    public final FrameLayout f13497l;

    /* JADX INFO: renamed from: m */
    public h32 f13498m;

    /* JADX INFO: renamed from: n */
    public boolean f13499n;

    /* JADX INFO: renamed from: o */
    public ht2 f13500o;

    /* JADX INFO: renamed from: p */
    public boolean f13501p;

    /* JADX INFO: renamed from: q */
    public Drawable f13502q;

    /* JADX INFO: renamed from: r */
    public int f13503r;

    /* JADX INFO: renamed from: s */
    public boolean f13504s;

    /* JADX INFO: renamed from: t */
    public CharSequence f13505t;

    /* JADX INFO: renamed from: u */
    public int f13506u;

    /* JADX INFO: renamed from: v */
    public boolean f13507v;

    /* JADX INFO: renamed from: w */
    public boolean f13508w;

    /* JADX INFO: renamed from: x */
    public boolean f13509x;

    /* JADX INFO: renamed from: y */
    public int f13510y;

    /* JADX WARN: Multi-variable type inference failed */
    public StyledPlayerView(Context context, AttributeSet attributeSet) {
        int i;
        boolean z;
        int i2;
        int i3;
        boolean z2;
        int i4;
        int color;
        boolean zHasValue;
        boolean z3;
        int resourceId;
        boolean z4;
        int i5;
        boolean z5;
        int i6;
        boolean z6;
        super(context, attributeSet, 0);
        ot2 ot2Var = new ot2(this);
        this.f13486a = ot2Var;
        if (isInEditMode()) {
            this.f13487b = null;
            this.f13488c = null;
            this.f13489d = null;
            this.f13490e = false;
            this.f13491f = null;
            this.f13492g = null;
            this.f13493h = null;
            this.f13494i = null;
            this.f13495j = null;
            this.f13496k = null;
            this.f13497l = null;
            ImageView imageView = new ImageView(context);
            if (n73.f47910a >= 23) {
                Resources resources = getResources();
                imageView.setImageDrawable(resources.getDrawable(2131231196, null));
                imageView.setBackgroundColor(resources.getColor(R.color.exo_edit_mode_background_color, null));
            } else {
                Resources resources2 = getResources();
                imageView.setImageDrawable(resources2.getDrawable(2131231196));
                imageView.setBackgroundColor(resources2.getColor(R.color.exo_edit_mode_background_color));
            }
            addView(imageView);
            return;
        }
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, m92.f47169d, 0, 0);
            try {
                zHasValue = typedArrayObtainStyledAttributes.hasValue(27);
                color = typedArrayObtainStyledAttributes.getColor(27, 0);
                int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(14, R.layout.exo_styled_player_view);
                z3 = typedArrayObtainStyledAttributes.getBoolean(32, true);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(8, 0);
                boolean z7 = typedArrayObtainStyledAttributes.getBoolean(33, true);
                i3 = typedArrayObtainStyledAttributes.getInt(28, 1);
                i2 = typedArrayObtainStyledAttributes.getInt(16, 0);
                int i7 = typedArrayObtainStyledAttributes.getInt(25, 5000);
                boolean z8 = typedArrayObtainStyledAttributes.getBoolean(10, true);
                boolean z9 = typedArrayObtainStyledAttributes.getBoolean(3, true);
                int integer = typedArrayObtainStyledAttributes.getInteger(22, 0);
                this.f13504s = typedArrayObtainStyledAttributes.getBoolean(11, this.f13504s);
                boolean z10 = typedArrayObtainStyledAttributes.getBoolean(9, true);
                typedArrayObtainStyledAttributes.recycle();
                z5 = z10;
                z = z8;
                z4 = z7;
                z2 = z9;
                i = i7;
                i5 = resourceId2;
                i4 = integer;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            i = 5000;
            z = true;
            i2 = 0;
            i3 = 1;
            z2 = true;
            i4 = 0;
            color = 0;
            zHasValue = false;
            z3 = true;
            resourceId = 0;
            z4 = true;
            i5 = R.layout.exo_styled_player_view;
            z5 = true;
        }
        LayoutInflater.from(context).inflate(i5, this);
        setDescendantFocusability(262144);
        AspectRatioFrameLayout aspectRatioFrameLayout = (AspectRatioFrameLayout) findViewById(R.id.exo_content_frame);
        this.f13487b = aspectRatioFrameLayout;
        if (aspectRatioFrameLayout != null) {
            aspectRatioFrameLayout.setResizeMode(i2);
        }
        View viewFindViewById = findViewById(R.id.exo_shutter);
        this.f13488c = viewFindViewById;
        if (viewFindViewById != null && zHasValue) {
            viewFindViewById.setBackgroundColor(color);
        }
        if (aspectRatioFrameLayout == null || i3 == 0) {
            i6 = 0;
            this.f13489d = null;
            z6 = false;
        } else {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            if (i3 != 2) {
                if (i3 == 3) {
                    try {
                        int i8 = tp2.f53362l;
                        this.f13489d = (View) tp2.class.getConstructor(Context.class).newInstance(context);
                        z6 = true;
                    } catch (Exception e) {
                        rr0.m31883n("spherical_gl_surface_view requires an ExoPlayer dependency", e);
                        throw null;
                    }
                } else if (i3 != 4) {
                    this.f13489d = new SurfaceView(context);
                } else {
                    try {
                        int i9 = d93.f36655b;
                        this.f13489d = (View) d93.class.getConstructor(Context.class).newInstance(context);
                    } catch (Exception e2) {
                        rr0.m31883n("video_decoder_gl_surface_view requires an ExoPlayer dependency", e2);
                        throw null;
                    }
                }
                this.f13489d.setLayoutParams(layoutParams);
                this.f13489d.setOnClickListener(ot2Var);
                i6 = 0;
                this.f13489d.setClickable(false);
                aspectRatioFrameLayout.addView(this.f13489d, 0);
            } else {
                this.f13489d = new TextureView(context);
            }
            z6 = false;
            this.f13489d.setLayoutParams(layoutParams);
            this.f13489d.setOnClickListener(ot2Var);
            i6 = 0;
            this.f13489d.setClickable(false);
            aspectRatioFrameLayout.addView(this.f13489d, 0);
        }
        this.f13490e = z6;
        this.f13496k = (FrameLayout) findViewById(R.id.exo_ad_overlay);
        this.f13497l = (FrameLayout) findViewById(R.id.exo_overlay);
        ImageView imageView2 = (ImageView) findViewById(R.id.exo_artwork);
        this.f13491f = imageView2;
        this.f13501p = (!z3 || imageView2 == null) ? i6 : 1;
        if (resourceId != 0) {
            this.f13502q = getContext().getDrawable(resourceId);
        }
        SubtitleView subtitleView = (SubtitleView) findViewById(R.id.exo_subtitles);
        this.f13492g = subtitleView;
        if (subtitleView != null) {
            subtitleView.m12156a();
            subtitleView.m12157b();
        }
        View viewFindViewById2 = findViewById(R.id.exo_buffering);
        this.f13493h = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setVisibility(8);
        }
        this.f13503r = i4;
        TextView textView = (TextView) findViewById(R.id.exo_error_message);
        this.f13494i = textView;
        if (textView != null) {
            textView.setVisibility(8);
        }
        it2 it2Var = (it2) findViewById(R.id.exo_controller);
        View viewFindViewById3 = findViewById(R.id.exo_controller_placeholder);
        if (it2Var != null) {
            this.f13495j = it2Var;
        } else if (viewFindViewById3 != null) {
            it2 it2Var2 = new it2(context, attributeSet);
            this.f13495j = it2Var2;
            it2Var2.setId(R.id.exo_controller);
            it2Var2.setLayoutParams(viewFindViewById3.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById3.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById3);
            viewGroup.removeView(viewFindViewById3);
            viewGroup.addView(it2Var2, iIndexOfChild);
        } else {
            this.f13495j = null;
        }
        it2 it2Var3 = this.f13495j;
        this.f13506u = it2Var3 != null ? i : i6;
        this.f13509x = z;
        this.f13507v = z2;
        this.f13508w = z5;
        this.f13499n = (!z4 || it2Var3 == null) ? i6 : 1;
        if (it2Var3 != null) {
            nt2 nt2Var = it2Var3.f42126g0;
            int i10 = nt2Var.f48485z;
            if (i10 != 3 && i10 != 2) {
                nt2Var.m30504f();
                nt2Var.m30507i(2);
            }
            this.f13495j.f42115b.add(ot2Var);
        }
        if (z4) {
            setClickable(true);
        }
        m12152j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        h32 h32Var = this.f13498m;
        if (h32Var != null && h32Var.mo25479d()) {
            return super.dispatchKeyEvent(keyEvent);
        }
        int keyCode = keyEvent.getKeyCode();
        boolean z = keyCode == 19 || keyCode == 270 || keyCode == 22 || keyCode == 271 || keyCode == 20 || keyCode == 269 || keyCode == 21 || keyCode == 268 || keyCode == 23;
        it2 it2Var = this.f13495j;
        if (z && m12155m() && !it2Var.m27517g()) {
            m12145c(true);
            return true;
        }
        if ((m12155m() && it2Var.m27513c(keyEvent)) || super.dispatchKeyEvent(keyEvent)) {
            m12145c(true);
            return true;
        }
        if (z && m12155m()) {
            m12145c(true);
        }
        return false;
    }

    public List<C5193m6> getAdOverlayInfos() {
        ArrayList arrayList = new ArrayList();
        FrameLayout frameLayout = this.f13497l;
        if (frameLayout != null) {
            arrayList.add(new C5193m6(frameLayout));
        }
        it2 it2Var = this.f13495j;
        if (it2Var != null) {
            arrayList.add(new C5193m6(it2Var));
        }
        return s71.m32019u(arrayList);
    }

    public ViewGroup getAdViewGroup() {
        FrameLayout frameLayout = this.f13496k;
        s60.m31998o(frameLayout, "exo_ad_overlay must be present for ad playback");
        return frameLayout;
    }

    public boolean getControllerAutoShow() {
        return this.f13507v;
    }

    public boolean getControllerHideOnTouch() {
        return this.f13509x;
    }

    public int getControllerShowTimeoutMs() {
        return this.f13506u;
    }

    public Drawable getDefaultArtwork() {
        return this.f13502q;
    }

    public FrameLayout getOverlayFrameLayout() {
        return this.f13497l;
    }

    public h32 getPlayer() {
        return this.f13498m;
    }

    public int getResizeMode() {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.f13487b;
        s60.m31997n(aspectRatioFrameLayout);
        return aspectRatioFrameLayout.getResizeMode();
    }

    public SubtitleView getSubtitleView() {
        return this.f13492g;
    }

    public boolean getUseArtwork() {
        return this.f13501p;
    }

    public boolean getUseController() {
        return this.f13499n;
    }

    public View getVideoSurfaceView() {
        return this.f13489d;
    }

    /* JADX INFO: renamed from: a */
    public static void m12143a(TextureView textureView, int i) {
        Matrix matrix = new Matrix();
        float width = textureView.getWidth();
        float height = textureView.getHeight();
        if (width != 0.0f && height != 0.0f && i != 0) {
            float f = width / 2.0f;
            float f2 = height / 2.0f;
            matrix.postRotate(i, f, f2);
            RectF rectF = new RectF(0.0f, 0.0f, width, height);
            RectF rectF2 = new RectF();
            matrix.mapRect(rectF2, rectF);
            matrix.postScale(width / rectF2.width(), height / rectF2.height(), f, f2);
        }
        textureView.setTransform(matrix);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12144b() {
        h32 h32Var = this.f13498m;
        return h32Var != null && h32Var.mo25479d() && this.f13498m.mo25487h();
    }

    /* JADX INFO: renamed from: c */
    public final void m12145c(boolean z) {
        if (!(m12144b() && this.f13508w) && m12155m()) {
            it2 it2Var = this.f13495j;
            boolean z2 = it2Var.m27517g() && it2Var.getShowTimeoutMs() <= 0;
            boolean zM12147e = m12147e();
            if (z || z2 || zM12147e) {
                m12148f(zM12147e);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12146d(Drawable drawable) {
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                float f = intrinsicWidth / intrinsicHeight;
                AspectRatioFrameLayout aspectRatioFrameLayout = this.f13487b;
                if (aspectRatioFrameLayout != null) {
                    aspectRatioFrameLayout.setAspectRatio(f);
                }
                ImageView imageView = this.f13491f;
                imageView.setImageDrawable(drawable);
                imageView.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m12147e() {
        h32 h32Var = this.f13498m;
        if (h32Var == null) {
            return true;
        }
        int iMo25507t = h32Var.mo25507t();
        if (!this.f13507v || this.f13498m.mo25462G().m33558p()) {
            return false;
        }
        if (iMo25507t != 1 && iMo25507t != 4) {
            h32 h32Var2 = this.f13498m;
            h32Var2.getClass();
            if (h32Var2.mo25487h()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final void m12148f(boolean z) {
        if (m12155m()) {
            int i = z ? 0 : this.f13506u;
            it2 it2Var = this.f13495j;
            it2Var.setShowTimeoutMs(i);
            nt2 nt2Var = it2Var.f42126g0;
            it2 it2Var2 = nt2Var.f48460a;
            if (!it2Var2.m27518h()) {
                it2Var2.setVisibility(0);
                it2Var2.m27519i();
                View view = it2Var2.f42121e;
                if (view != null) {
                    view.requestFocus();
                }
            }
            nt2Var.m30508k();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m12149g() {
        if (!m12155m() || this.f13498m == null) {
            return;
        }
        it2 it2Var = this.f13495j;
        if (!it2Var.m27517g()) {
            m12145c(true);
        } else if (this.f13509x) {
            it2Var.m27516f();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m12150h() {
        h32 h32Var = this.f13498m;
        v93 v93VarMo25497m = h32Var != null ? h32Var.mo25497m() : v93.f54689e;
        int i = v93VarMo25497m.f54690a;
        int i2 = v93VarMo25497m.f54691b;
        int i3 = v93VarMo25497m.f54692c;
        float f = (i2 == 0 || i == 0) ? 0.0f : (i * v93VarMo25497m.f54693d) / i2;
        View view = this.f13489d;
        if (view instanceof TextureView) {
            if (f > 0.0f && (i3 == 90 || i3 == 270)) {
                f = 1.0f / f;
            }
            ot2 ot2Var = this.f13486a;
            if (this.f13510y != 0) {
                view.removeOnLayoutChangeListener(ot2Var);
            }
            this.f13510y = i3;
            if (i3 != 0) {
                view.addOnLayoutChangeListener(ot2Var);
            }
            m12143a((TextureView) view, this.f13510y);
        }
        float f2 = this.f13490e ? 0.0f : f;
        AspectRatioFrameLayout aspectRatioFrameLayout = this.f13487b;
        if (aspectRatioFrameLayout != null) {
            aspectRatioFrameLayout.setAspectRatio(f2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0020  */
    /* JADX INFO: renamed from: i */
    public final void m12151i() {
        boolean z;
        View view = this.f13493h;
        if (view != null) {
            h32 h32Var = this.f13498m;
            if (h32Var == null || h32Var.mo25507t() != 2) {
                z = false;
            } else {
                int i = this.f13503r;
                z = true;
                if (i != 2 && (i != 1 || !this.f13498m.mo25487h())) {
                    z = false;
                }
            }
            view.setVisibility(z ? 0 : 8);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m12152j() {
        it2 it2Var = this.f13495j;
        if (it2Var == null || !this.f13499n) {
            setContentDescription(null);
        } else if (it2Var.m27517g()) {
            setContentDescription(this.f13509x ? getResources().getString(R.string.exo_controls_hide) : null);
        } else {
            setContentDescription(getResources().getString(R.string.exo_controls_show));
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m12153k() {
        TextView textView = this.f13494i;
        if (textView != null) {
            CharSequence charSequence = this.f13505t;
            if (charSequence != null) {
                textView.setText(charSequence);
                textView.setVisibility(0);
            } else {
                h32 h32Var = this.f13498m;
                if (h32Var != null) {
                    h32Var.mo25511x();
                }
                textView.setVisibility(8);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m12154l(boolean z) {
        h32 h32Var = this.f13498m;
        View view = this.f13488c;
        ImageView imageView = this.f13491f;
        boolean zM12146d = false;
        if (h32Var == null || h32Var.mo25508u().f60a.isEmpty()) {
            if (this.f13504s) {
                return;
            }
            if (imageView != null) {
                imageView.setImageResource(android.R.color.transparent);
                imageView.setVisibility(4);
            }
            if (view != null) {
                view.setVisibility(0);
                return;
            }
            return;
        }
        if (z && !this.f13504s && view != null) {
            view.setVisibility(0);
        }
        if (h32Var.mo25508u().m19a(2)) {
            if (imageView != null) {
                imageView.setImageResource(android.R.color.transparent);
                imageView.setVisibility(4);
                return;
            }
            return;
        }
        if (view != null) {
            view.setVisibility(0);
        }
        if (this.f13501p) {
            s60.m31997n(imageView);
            byte[] bArr = h32Var.mo25469O().f53406j;
            if (bArr != null) {
                zM12146d = m12146d(new BitmapDrawable(getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length)));
            }
            if (zM12146d || m12146d(this.f13502q)) {
                return;
            }
        }
        if (imageView != null) {
            imageView.setImageResource(android.R.color.transparent);
            imageView.setVisibility(4);
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m12155m() {
        if (!this.f13499n) {
            return false;
        }
        s60.m31997n(this.f13495j);
        return true;
    }

    @Override // android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        if (!m12155m() || this.f13498m == null) {
            return false;
        }
        m12145c(true);
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        m12149g();
        return super.performClick();
    }

    public void setAspectRatioListener(InterfaceC5127ke interfaceC5127ke) {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.f13487b;
        s60.m31997n(aspectRatioFrameLayout);
        aspectRatioFrameLayout.setAspectRatioListener(interfaceC5127ke);
    }

    public void setControllerAutoShow(boolean z) {
        this.f13507v = z;
    }

    public void setControllerHideDuringAds(boolean z) {
        this.f13508w = z;
    }

    public void setControllerHideOnTouch(boolean z) {
        s60.m31997n(this.f13495j);
        this.f13509x = z;
        m12152j();
    }

    @Deprecated
    public void setControllerOnFullScreenModeChangedListener(ys2 ys2Var) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setOnFullScreenModeChangedListener(ys2Var);
    }

    public void setControllerShowTimeoutMs(int i) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        this.f13506u = i;
        if (it2Var.m27517g()) {
            m12148f(m12147e());
        }
    }

    @Deprecated
    public void setControllerVisibilityListener(ht2 ht2Var) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        CopyOnWriteArrayList copyOnWriteArrayList = it2Var.f42115b;
        ht2 ht2Var2 = this.f13500o;
        if (ht2Var2 == ht2Var) {
            return;
        }
        if (ht2Var2 != null) {
            copyOnWriteArrayList.remove(ht2Var2);
        }
        this.f13500o = ht2Var;
        if (ht2Var != null) {
            copyOnWriteArrayList.add(ht2Var);
        }
        setControllerVisibilityListener((pt2) null);
    }

    public void setCustomErrorMessage(CharSequence charSequence) {
        s60.m31996m(this.f13494i != null);
        this.f13505t = charSequence;
        m12153k();
    }

    public void setDefaultArtwork(Drawable drawable) {
        if (this.f13502q != drawable) {
            this.f13502q = drawable;
            m12154l(false);
        }
    }

    public void setErrorMessageProvider(rl0 rl0Var) {
        if (rl0Var != null) {
            m12153k();
        }
    }

    public void setFullscreenButtonClickListener(qt2 qt2Var) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setOnFullScreenModeChangedListener(this.f13486a);
    }

    public void setKeepContentOnPlayerReset(boolean z) {
        if (this.f13504s != z) {
            this.f13504s = z;
            m12154l(false);
        }
    }

    public void setPlayer(h32 h32Var) {
        s60.m31996m(Looper.myLooper() == Looper.getMainLooper());
        s60.m31993j(h32Var == null || h32Var.mo25463H() == Looper.getMainLooper());
        h32 h32Var2 = this.f13498m;
        if (h32Var2 == h32Var) {
            return;
        }
        View view = this.f13489d;
        ot2 ot2Var = this.f13486a;
        if (h32Var2 != null) {
            h32Var2.mo25503p(ot2Var);
            if (view instanceof TextureView) {
                h32Var2.mo25495l((TextureView) view);
            } else if (view instanceof SurfaceView) {
                h32Var2.mo25459D((SurfaceView) view);
            }
        }
        SubtitleView subtitleView = this.f13492g;
        if (subtitleView != null) {
            subtitleView.setCues(null);
        }
        this.f13498m = h32Var;
        it2 it2Var = this.f13495j;
        if (m12155m()) {
            it2Var.setPlayer(h32Var);
        }
        m12151i();
        m12153k();
        m12154l(true);
        if (h32Var == null) {
            if (it2Var != null) {
                it2Var.m27516f();
                return;
            }
            return;
        }
        AbstractC4428em abstractC4428em = (AbstractC4428em) h32Var;
        if (abstractC4428em.m25868S(27)) {
            if (view instanceof TextureView) {
                h32Var.mo25467L((TextureView) view);
            } else if (view instanceof SurfaceView) {
                h32Var.mo25501o((SurfaceView) view);
            }
            m12150h();
        }
        if (subtitleView != null && abstractC4428em.m25868S(28)) {
            subtitleView.setCues(h32Var.mo25510w().f2867a);
        }
        h32Var.mo25509v(ot2Var);
        m12145c(false);
    }

    public void setRepeatToggleModes(int i) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setRepeatToggleModes(i);
    }

    public void setResizeMode(int i) {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.f13487b;
        s60.m31997n(aspectRatioFrameLayout);
        aspectRatioFrameLayout.setResizeMode(i);
    }

    public void setShowBuffering(int i) {
        if (this.f13503r != i) {
            this.f13503r = i;
            m12151i();
        }
    }

    public void setShowFastForwardButton(boolean z) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setShowFastForwardButton(z);
    }

    public void setShowMultiWindowTimeBar(boolean z) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setShowMultiWindowTimeBar(z);
    }

    public void setShowNextButton(boolean z) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setShowNextButton(z);
    }

    public void setShowPreviousButton(boolean z) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setShowPreviousButton(z);
    }

    public void setShowRewindButton(boolean z) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setShowRewindButton(z);
    }

    public void setShowShuffleButton(boolean z) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setShowShuffleButton(z);
    }

    public void setShowSubtitleButton(boolean z) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setShowSubtitleButton(z);
    }

    public void setShowVrButton(boolean z) {
        it2 it2Var = this.f13495j;
        s60.m31997n(it2Var);
        it2Var.setShowVrButton(z);
    }

    public void setShutterBackgroundColor(int i) {
        View view = this.f13488c;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public void setUseArtwork(boolean z) {
        s60.m31996m((z && this.f13491f == null) ? false : true);
        if (this.f13501p != z) {
            this.f13501p = z;
            m12154l(false);
        }
    }

    public void setUseController(boolean z) {
        boolean z2 = true;
        it2 it2Var = this.f13495j;
        s60.m31996m((z && it2Var == null) ? false : true);
        if (!z && !hasOnClickListeners()) {
            z2 = false;
        }
        setClickable(z2);
        if (this.f13499n == z) {
            return;
        }
        this.f13499n = z;
        if (m12155m()) {
            it2Var.setPlayer(this.f13498m);
        } else if (it2Var != null) {
            it2Var.m27516f();
            it2Var.setPlayer(null);
        }
        m12152j();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.f13489d;
        if (view instanceof SurfaceView) {
            view.setVisibility(i);
        }
    }

    public void setControllerVisibilityListener(pt2 pt2Var) {
        setControllerVisibilityListener((ht2) null);
    }
}
