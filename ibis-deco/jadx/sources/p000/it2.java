package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;
import java.util.Collections;
import java.util.Formatter;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class it2 extends FrameLayout {

    /* JADX INFO: renamed from: x0 */
    public static final float[] f42089x0;

    /* JADX INFO: renamed from: A */
    public final Drawable f42090A;

    /* JADX INFO: renamed from: B */
    public final Drawable f42091B;

    /* JADX INFO: renamed from: C */
    public final float f42092C;

    /* JADX INFO: renamed from: D */
    public final float f42093D;

    /* JADX INFO: renamed from: E */
    public final String f42094E;

    /* JADX INFO: renamed from: F */
    public final String f42095F;

    /* JADX INFO: renamed from: G */
    public final Drawable f42096G;

    /* JADX INFO: renamed from: H */
    public final Drawable f42097H;

    /* JADX INFO: renamed from: I */
    public final String f42098I;

    /* JADX INFO: renamed from: J */
    public final String f42099J;

    /* JADX INFO: renamed from: K */
    public final Drawable f42100K;

    /* JADX INFO: renamed from: L */
    public final Drawable f42101L;

    /* JADX INFO: renamed from: M */
    public final String f42102M;

    /* JADX INFO: renamed from: N */
    public final String f42103N;

    /* JADX INFO: renamed from: O */
    public h32 f42104O;

    /* JADX INFO: renamed from: P */
    public ys2 f42105P;

    /* JADX INFO: renamed from: Q */
    public boolean f42106Q;

    /* JADX INFO: renamed from: R */
    public boolean f42107R;

    /* JADX INFO: renamed from: S */
    public boolean f42108S;

    /* JADX INFO: renamed from: T */
    public boolean f42109T;

    /* JADX INFO: renamed from: U */
    public boolean f42110U;

    /* JADX INFO: renamed from: V */
    public int f42111V;

    /* JADX INFO: renamed from: W */
    public int f42112W;

    /* JADX INFO: renamed from: a */
    public final xs2 f42113a;

    /* JADX INFO: renamed from: a0 */
    public int f42114a0;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f42115b;

    /* JADX INFO: renamed from: b0 */
    public long[] f42116b0;

    /* JADX INFO: renamed from: c */
    public final View f42117c;

    /* JADX INFO: renamed from: c0 */
    public boolean[] f42118c0;

    /* JADX INFO: renamed from: d */
    public final View f42119d;

    /* JADX INFO: renamed from: d0 */
    public final long[] f42120d0;

    /* JADX INFO: renamed from: e */
    public final View f42121e;

    /* JADX INFO: renamed from: e0 */
    public final boolean[] f42122e0;

    /* JADX INFO: renamed from: f */
    public final View f42123f;

    /* JADX INFO: renamed from: f0 */
    public long f42124f0;

    /* JADX INFO: renamed from: g */
    public final View f42125g;

    /* JADX INFO: renamed from: g0 */
    public final nt2 f42126g0;

    /* JADX INFO: renamed from: h */
    public final TextView f42127h;

    /* JADX INFO: renamed from: h0 */
    public final Resources f42128h0;

    /* JADX INFO: renamed from: i */
    public final TextView f42129i;

    /* JADX INFO: renamed from: i0 */
    public final RecyclerView f42130i0;

    /* JADX INFO: renamed from: j */
    public final ImageView f42131j;

    /* JADX INFO: renamed from: j0 */
    public final dt2 f42132j0;

    /* JADX INFO: renamed from: k */
    public final ImageView f42133k;

    /* JADX INFO: renamed from: k0 */
    public final at2 f42134k0;

    /* JADX INFO: renamed from: l */
    public final View f42135l;

    /* JADX INFO: renamed from: l0 */
    public final PopupWindow f42136l0;

    /* JADX INFO: renamed from: m */
    public final TextView f42137m;

    /* JADX INFO: renamed from: m0 */
    public boolean f42138m0;

    /* JADX INFO: renamed from: n */
    public final TextView f42139n;

    /* JADX INFO: renamed from: n0 */
    public final int f42140n0;

    /* JADX INFO: renamed from: o */
    public final iy2 f42141o;

    /* JADX INFO: renamed from: o0 */
    public final ws2 f42142o0;

    /* JADX INFO: renamed from: p */
    public final StringBuilder f42143p;

    /* JADX INFO: renamed from: p0 */
    public final ws2 f42144p0;

    /* JADX INFO: renamed from: q */
    public final Formatter f42145q;

    /* JADX INFO: renamed from: q0 */
    public final r61 f42146q0;

    /* JADX INFO: renamed from: r */
    public final ty2 f42147r;

    /* JADX INFO: renamed from: r0 */
    public final ImageView f42148r0;

    /* JADX INFO: renamed from: s */
    public final vy2 f42149s;

    /* JADX INFO: renamed from: s0 */
    public final ImageView f42150s0;

    /* JADX INFO: renamed from: t */
    public final i81 f42151t;

    /* JADX INFO: renamed from: t0 */
    public final ImageView f42152t0;

    /* JADX INFO: renamed from: u */
    public final Drawable f42153u;

    /* JADX INFO: renamed from: u0 */
    public final View f42154u0;

    /* JADX INFO: renamed from: v */
    public final Drawable f42155v;

    /* JADX INFO: renamed from: v0 */
    public final View f42156v0;

    /* JADX INFO: renamed from: w */
    public final Drawable f42157w;

    /* JADX INFO: renamed from: w0 */
    public final View f42158w0;

    /* JADX INFO: renamed from: x */
    public final String f42159x;

    /* JADX INFO: renamed from: y */
    public final String f42160y;

    /* JADX INFO: renamed from: z */
    public final String f42161z;

    static {
        qo0.m31568a("goog.exo.ui");
        f42089x0 = new float[]{0.25f, 0.5f, 0.75f, 1.0f, 1.25f, 1.5f, 2.0f};
    }

    public it2(Context context, AttributeSet attributeSet) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        xs2 xs2Var;
        boolean z10;
        Typeface typefaceM31510a;
        super(context, null, 0);
        this.f42111V = 5000;
        this.f42114a0 = 0;
        this.f42112W = 200;
        int resourceId = R.layout.exo_styled_player_control_view;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, m92.f47168c, 0, 0);
            try {
                resourceId = typedArrayObtainStyledAttributes.getResourceId(6, R.layout.exo_styled_player_control_view);
                this.f42111V = typedArrayObtainStyledAttributes.getInt(21, this.f42111V);
                this.f42114a0 = typedArrayObtainStyledAttributes.getInt(9, this.f42114a0);
                boolean z11 = typedArrayObtainStyledAttributes.getBoolean(18, true);
                boolean z12 = typedArrayObtainStyledAttributes.getBoolean(15, true);
                boolean z13 = typedArrayObtainStyledAttributes.getBoolean(17, true);
                boolean z14 = typedArrayObtainStyledAttributes.getBoolean(16, true);
                boolean z15 = typedArrayObtainStyledAttributes.getBoolean(19, false);
                boolean z16 = typedArrayObtainStyledAttributes.getBoolean(20, false);
                boolean z17 = typedArrayObtainStyledAttributes.getBoolean(22, false);
                setTimeBarMinUpdateInterval(typedArrayObtainStyledAttributes.getInt(23, this.f42112W));
                boolean z18 = typedArrayObtainStyledAttributes.getBoolean(2, true);
                typedArrayObtainStyledAttributes.recycle();
                z4 = z11;
                z2 = z16;
                z7 = z18;
                z5 = z12;
                z3 = z17;
                z8 = z14;
                z = z15;
                z6 = z13;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            z = false;
            z2 = false;
            z3 = false;
            z4 = true;
            z5 = true;
            z6 = true;
            z7 = true;
            z8 = true;
        }
        LayoutInflater.from(context).inflate(resourceId, this);
        setDescendantFocusability(262144);
        xs2 xs2Var2 = new xs2(this);
        this.f42113a = xs2Var2;
        this.f42115b = new CopyOnWriteArrayList();
        this.f42147r = new ty2();
        this.f42149s = new vy2();
        StringBuilder sb = new StringBuilder();
        this.f42143p = sb;
        this.f42145q = new Formatter(sb, Locale.getDefault());
        this.f42116b0 = new long[0];
        this.f42118c0 = new boolean[0];
        this.f42120d0 = new long[0];
        this.f42122e0 = new boolean[0];
        this.f42151t = new i81(this, 13);
        this.f42137m = (TextView) findViewById(R.id.exo_duration);
        this.f42139n = (TextView) findViewById(R.id.exo_position);
        ImageView imageView = (ImageView) findViewById(R.id.exo_subtitle);
        this.f42148r0 = imageView;
        if (imageView != null) {
            imageView.setOnClickListener(xs2Var2);
        }
        ImageView imageView2 = (ImageView) findViewById(R.id.exo_fullscreen);
        this.f42150s0 = imageView2;
        int i = 8;
        ViewOnClickListenerC5108jw viewOnClickListenerC5108jw = new ViewOnClickListenerC5108jw(this, i);
        if (imageView2 != null) {
            imageView2.setVisibility(8);
            imageView2.setOnClickListener(viewOnClickListenerC5108jw);
        }
        ImageView imageView3 = (ImageView) findViewById(R.id.exo_minimal_fullscreen);
        this.f42152t0 = imageView3;
        ViewOnClickListenerC5108jw viewOnClickListenerC5108jw2 = new ViewOnClickListenerC5108jw(this, i);
        if (imageView3 != null) {
            imageView3.setVisibility(8);
            imageView3.setOnClickListener(viewOnClickListenerC5108jw2);
        }
        View viewFindViewById = findViewById(R.id.exo_settings);
        this.f42154u0 = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(xs2Var2);
        }
        View viewFindViewById2 = findViewById(R.id.exo_playback_speed);
        this.f42156v0 = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(xs2Var2);
        }
        View viewFindViewById3 = findViewById(R.id.exo_audio_track);
        this.f42158w0 = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(xs2Var2);
        }
        iy2 iy2Var = (iy2) findViewById(R.id.exo_progress);
        View viewFindViewById4 = findViewById(R.id.exo_progress_placeholder);
        if (iy2Var != null) {
            this.f42141o = iy2Var;
        } else if (viewFindViewById4 != null) {
            gd0 gd0Var = new gd0(context, attributeSet);
            gd0Var.setId(R.id.exo_progress);
            gd0Var.setLayoutParams(viewFindViewById4.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById4.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById4);
            viewGroup.removeView(viewFindViewById4);
            viewGroup.addView(gd0Var, iIndexOfChild);
            this.f42141o = gd0Var;
        } else {
            this.f42141o = null;
        }
        iy2 iy2Var2 = this.f42141o;
        if (iy2Var2 != null) {
            ((gd0) iy2Var2).f39935x.add(xs2Var2);
        }
        View viewFindViewById5 = findViewById(R.id.exo_play_pause);
        this.f42121e = viewFindViewById5;
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(xs2Var2);
        }
        View viewFindViewById6 = findViewById(R.id.exo_prev);
        this.f42117c = viewFindViewById6;
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOnClickListener(xs2Var2);
        }
        View viewFindViewById7 = findViewById(R.id.exo_next);
        this.f42119d = viewFindViewById7;
        if (viewFindViewById7 != null) {
            viewFindViewById7.setOnClickListener(xs2Var2);
        }
        ThreadLocal threadLocal = qd2.f50802a;
        if (context.isRestricted()) {
            z10 = z2;
            z9 = z3;
            typefaceM31510a = null;
            xs2Var = xs2Var2;
        } else {
            z9 = z3;
            xs2Var = xs2Var2;
            z10 = z2;
            typefaceM31510a = qd2.m31510a(context, R.font.roboto_medium_numbers, new TypedValue(), 0, null, false, false);
        }
        View viewFindViewById8 = findViewById(R.id.exo_rew);
        TextView textView = viewFindViewById8 == null ? (TextView) findViewById(R.id.exo_rew_with_amount) : null;
        this.f42129i = textView;
        if (textView != null) {
            textView.setTypeface(typefaceM31510a);
        }
        viewFindViewById8 = viewFindViewById8 == null ? textView : viewFindViewById8;
        this.f42125g = viewFindViewById8;
        if (viewFindViewById8 != null) {
            viewFindViewById8.setOnClickListener(xs2Var);
        }
        View viewFindViewById9 = findViewById(R.id.exo_ffwd);
        TextView textView2 = viewFindViewById9 == null ? (TextView) findViewById(R.id.exo_ffwd_with_amount) : null;
        this.f42127h = textView2;
        if (textView2 != null) {
            textView2.setTypeface(typefaceM31510a);
        }
        viewFindViewById9 = viewFindViewById9 == null ? textView2 : viewFindViewById9;
        this.f42123f = viewFindViewById9;
        if (viewFindViewById9 != null) {
            viewFindViewById9.setOnClickListener(xs2Var);
        }
        ImageView imageView4 = (ImageView) findViewById(R.id.exo_repeat_toggle);
        this.f42131j = imageView4;
        if (imageView4 != null) {
            imageView4.setOnClickListener(xs2Var);
        }
        ImageView imageView5 = (ImageView) findViewById(R.id.exo_shuffle);
        this.f42133k = imageView5;
        if (imageView5 != null) {
            imageView5.setOnClickListener(xs2Var);
        }
        Resources resources = context.getResources();
        this.f42128h0 = resources;
        this.f42092C = resources.getInteger(R.integer.exo_media_button_opacity_percentage_enabled) / 100.0f;
        this.f42093D = resources.getInteger(R.integer.exo_media_button_opacity_percentage_disabled) / 100.0f;
        View viewFindViewById10 = findViewById(R.id.exo_vr);
        this.f42135l = viewFindViewById10;
        if (viewFindViewById10 != null) {
            m27520j(viewFindViewById10, false);
        }
        nt2 nt2Var = new nt2(this);
        this.f42126g0 = nt2Var;
        nt2Var.f48459C = z7;
        dt2 dt2Var = new dt2(this, new String[]{resources.getString(R.string.exo_controls_playback_speed), resources.getString(R.string.exo_track_selection_title_audio)}, new Drawable[]{resources.getDrawable(R.drawable.exo_styled_controls_speed), resources.getDrawable(R.drawable.exo_styled_controls_audiotrack)});
        this.f42132j0 = dt2Var;
        this.f42140n0 = resources.getDimensionPixelSize(R.dimen.exo_settings_offset);
        RecyclerView recyclerView = (RecyclerView) LayoutInflater.from(context).inflate(R.layout.exo_styled_settings_list, (ViewGroup) null);
        this.f42130i0 = recyclerView;
        recyclerView.setAdapter(dt2Var);
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager());
        PopupWindow popupWindow = new PopupWindow((View) recyclerView, -2, -2, true);
        this.f42136l0 = popupWindow;
        if (n73.f47910a < 23) {
            popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        }
        popupWindow.setOnDismissListener(xs2Var);
        this.f42138m0 = true;
        this.f42146q0 = new r61(getResources());
        this.f42096G = resources.getDrawable(R.drawable.exo_styled_controls_subtitle_on);
        this.f42097H = resources.getDrawable(R.drawable.exo_styled_controls_subtitle_off);
        this.f42098I = resources.getString(R.string.exo_controls_cc_enabled_description);
        this.f42099J = resources.getString(R.string.exo_controls_cc_disabled_description);
        this.f42142o0 = new ws2(this, 1);
        this.f42144p0 = new ws2(this, 0);
        this.f42134k0 = new at2(this, resources.getStringArray(R.array.exo_controls_playback_speeds), f42089x0);
        this.f42100K = resources.getDrawable(R.drawable.exo_styled_controls_fullscreen_exit);
        this.f42101L = resources.getDrawable(R.drawable.exo_styled_controls_fullscreen_enter);
        this.f42153u = resources.getDrawable(R.drawable.exo_styled_controls_repeat_off);
        this.f42155v = resources.getDrawable(R.drawable.exo_styled_controls_repeat_one);
        this.f42157w = resources.getDrawable(R.drawable.exo_styled_controls_repeat_all);
        this.f42090A = resources.getDrawable(R.drawable.exo_styled_controls_shuffle_on);
        this.f42091B = resources.getDrawable(R.drawable.exo_styled_controls_shuffle_off);
        this.f42102M = resources.getString(R.string.exo_controls_fullscreen_exit_description);
        this.f42103N = resources.getString(R.string.exo_controls_fullscreen_enter_description);
        this.f42159x = resources.getString(R.string.exo_controls_repeat_off_description);
        this.f42160y = resources.getString(R.string.exo_controls_repeat_one_description);
        this.f42161z = resources.getString(R.string.exo_controls_repeat_all_description);
        this.f42094E = resources.getString(R.string.exo_controls_shuffle_on_description);
        this.f42095F = resources.getString(R.string.exo_controls_shuffle_off_description);
        nt2Var.m30506h((ViewGroup) findViewById(R.id.exo_bottom_bar), true);
        nt2Var.m30506h(viewFindViewById9, z5);
        nt2Var.m30506h(viewFindViewById8, z4);
        nt2Var.m30506h(viewFindViewById6, z6);
        nt2Var.m30506h(viewFindViewById7, z8);
        nt2Var.m30506h(imageView5, z);
        nt2Var.m30506h(imageView, z10);
        nt2Var.m30506h(viewFindViewById10, z9);
        nt2Var.m30506h(imageView4, this.f42114a0 != 0);
        addOnLayoutChangeListener(new vs2(this, 0));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return m27513c(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    public h32 getPlayer() {
        return this.f42104O;
    }

    public int getRepeatToggleModes() {
        return this.f42114a0;
    }

    public boolean getShowShuffleButton() {
        return this.f42126g0.m30502b(this.f42133k);
    }

    public boolean getShowSubtitleButton() {
        return this.f42126g0.m30502b(this.f42148r0);
    }

    public int getShowTimeoutMs() {
        return this.f42111V;
    }

    public boolean getShowVrButton() {
        return this.f42126g0.m30502b(this.f42135l);
    }

    /* JADX INFO: renamed from: a */
    public static void m27511a(it2 it2Var) {
        String str = it2Var.f42103N;
        Drawable drawable = it2Var.f42101L;
        String str2 = it2Var.f42102M;
        Drawable drawable2 = it2Var.f42100K;
        if (it2Var.f42105P == null) {
            return;
        }
        boolean z = it2Var.f42106Q;
        it2Var.f42106Q = !z;
        ImageView imageView = it2Var.f42150s0;
        if (imageView != null) {
            if (z) {
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
            } else {
                imageView.setImageDrawable(drawable2);
                imageView.setContentDescription(str2);
            }
        }
        ImageView imageView2 = it2Var.f42152t0;
        boolean z2 = it2Var.f42106Q;
        if (imageView2 == null) {
            return;
        }
        if (z2) {
            imageView2.setImageDrawable(drawable2);
            imageView2.setContentDescription(str2);
        } else {
            imageView2.setImageDrawable(drawable);
            imageView2.setContentDescription(str);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m27513c(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        h32 h32Var = this.f42104O;
        if (h32Var == null || !(keyCode == 90 || keyCode == 89 || keyCode == 85 || keyCode == 79 || keyCode == 126 || keyCode == 127 || keyCode == 87 || keyCode == 88)) {
            return false;
        }
        if (keyEvent.getAction() == 0) {
            if (keyCode == 90) {
                if (h32Var.mo25507t() != 4) {
                    AbstractC4428em abstractC4428em = (AbstractC4428em) h32Var;
                    long currentPosition = abstractC4428em.getCurrentPosition() + abstractC4428em.mo25505r();
                    long duration = abstractC4428em.getDuration();
                    if (duration != -9223372036854775807L) {
                        currentPosition = Math.min(currentPosition, duration);
                    }
                    abstractC4428em.mo25483f(abstractC4428em.mo25457A(), Math.max(currentPosition, 0L));
                }
            } else if (keyCode == 89) {
                AbstractC4428em abstractC4428em2 = (AbstractC4428em) h32Var;
                long currentPosition2 = abstractC4428em2.getCurrentPosition() + (-abstractC4428em2.mo25470P());
                long duration2 = abstractC4428em2.getDuration();
                if (duration2 != -9223372036854775807L) {
                    currentPosition2 = Math.min(currentPosition2, duration2);
                }
                abstractC4428em2.mo25483f(abstractC4428em2.mo25457A(), Math.max(currentPosition2, 0L));
            } else if (keyEvent.getRepeatCount() == 0) {
                if (keyCode == 79 || keyCode == 85) {
                    int iMo25507t = h32Var.mo25507t();
                    if (iMo25507t == 1 || iMo25507t == 4 || !h32Var.mo25487h()) {
                        int iMo25507t2 = h32Var.mo25507t();
                        if (iMo25507t2 == 1) {
                            h32Var.mo25475a();
                        } else if (iMo25507t2 == 4) {
                            h32Var.mo25483f(h32Var.mo25457A(), -9223372036854775807L);
                        }
                        ((AbstractC4428em) h32Var).mo25504q(true);
                    } else {
                        ((AbstractC4428em) h32Var).mo25504q(false);
                    }
                } else if (keyCode == 87) {
                    ((AbstractC4428em) h32Var).m25870U();
                } else if (keyCode == 88) {
                    ((AbstractC4428em) h32Var).m25871V();
                } else if (keyCode == 126) {
                    int iMo25507t3 = h32Var.mo25507t();
                    if (iMo25507t3 == 1) {
                        h32Var.mo25475a();
                    } else if (iMo25507t3 == 4) {
                        h32Var.mo25483f(h32Var.mo25457A(), -9223372036854775807L);
                    }
                    ((AbstractC4428em) h32Var).mo25504q(true);
                } else if (keyCode == 127) {
                    ((AbstractC4428em) h32Var).mo25504q(false);
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m27514d(AbstractC0088e abstractC0088e) {
        this.f42130i0.setAdapter(abstractC0088e);
        m27526p();
        this.f42138m0 = false;
        PopupWindow popupWindow = this.f42136l0;
        popupWindow.dismiss();
        this.f42138m0 = true;
        int i = this.f42140n0;
        popupWindow.showAsDropDown(this, (getWidth() - popupWindow.getWidth()) - i, (-popupWindow.getHeight()) - i);
    }

    /* JADX INFO: renamed from: e */
    public final dc2 m27515e(a23 a23Var, int i) {
        o53.m30650i(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        s71 s71Var = a23Var.f60a;
        int i2 = 0;
        for (int i3 = 0; i3 < s71Var.size(); i3++) {
            y13 y13Var = (y13) s71Var.get(i3);
            if (y13Var.f56999b.f2756c == i) {
                for (int i4 = 0; i4 < y13Var.f56998a; i4++) {
                    if (y13Var.f57001d[i4] == 4) {
                        nv0 nv0Var = y13Var.f56999b.f2757d[i4];
                        if ((nv0Var.f48525d & 2) == 0) {
                            ft2 ft2Var = new ft2(a23Var, i3, i4, this.f42146q0.m31737x(nv0Var));
                            int i5 = i2 + 1;
                            int iM27922f = j71.m27922f(objArrCopyOf.length, i5);
                            if (iM27922f > objArrCopyOf.length) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iM27922f);
                            }
                            objArrCopyOf[i2] = ft2Var;
                            i2 = i5;
                        }
                    }
                }
            }
        }
        return s71.m32016r(i2, objArrCopyOf);
    }

    /* JADX INFO: renamed from: f */
    public final void m27516f() {
        nt2 nt2Var = this.f42126g0;
        int i = nt2Var.f48485z;
        if (i == 3 || i == 2) {
            return;
        }
        nt2Var.m30504f();
        if (!nt2Var.f48459C) {
            nt2Var.m30507i(2);
        } else if (nt2Var.f48485z == 1) {
            nt2Var.f48472m.start();
        } else {
            nt2Var.f48473n.start();
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m27517g() {
        nt2 nt2Var = this.f42126g0;
        return nt2Var.f48485z == 0 && nt2Var.f48460a.m27518h();
    }

    /* JADX INFO: renamed from: h */
    public final boolean m27518h() {
        return getVisibility() == 0;
    }

    /* JADX INFO: renamed from: i */
    public final void m27519i() {
        m27522l();
        m27521k();
        m27525o();
        m27527q();
        m27529s();
        m27523m();
        m27528r();
    }

    /* JADX INFO: renamed from: j */
    public final void m27520j(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.setEnabled(z);
        view.setAlpha(z ? this.f42092C : this.f42093D);
    }

    /* JADX INFO: renamed from: k */
    public final void m27521k() {
        boolean zM25868S;
        boolean zM25868S2;
        boolean zM25868S3;
        boolean zM25868S4;
        boolean zM25868S5;
        if (m27518h() && this.f42107R) {
            h32 h32Var = this.f42104O;
            if (h32Var != null) {
                AbstractC4428em abstractC4428em = (AbstractC4428em) h32Var;
                zM25868S = abstractC4428em.m25868S(5);
                zM25868S3 = abstractC4428em.m25868S(7);
                zM25868S4 = abstractC4428em.m25868S(11);
                zM25868S5 = abstractC4428em.m25868S(12);
                zM25868S2 = abstractC4428em.m25868S(9);
            } else {
                zM25868S = false;
                zM25868S2 = false;
                zM25868S3 = false;
                zM25868S4 = false;
                zM25868S5 = false;
            }
            Resources resources = this.f42128h0;
            View view = this.f42125g;
            if (zM25868S4) {
                h32 h32Var2 = this.f42104O;
                int iMo25470P = (int) ((h32Var2 != null ? h32Var2.mo25470P() : 5000L) / 1000);
                TextView textView = this.f42129i;
                if (textView != null) {
                    textView.setText(String.valueOf(iMo25470P));
                }
                if (view != null) {
                    view.setContentDescription(resources.getQuantityString(R.plurals.exo_controls_rewind_by_amount_description, iMo25470P, Integer.valueOf(iMo25470P)));
                }
            }
            View view2 = this.f42123f;
            if (zM25868S5) {
                h32 h32Var3 = this.f42104O;
                int iMo25505r = (int) ((h32Var3 != null ? h32Var3.mo25505r() : 15000L) / 1000);
                TextView textView2 = this.f42127h;
                if (textView2 != null) {
                    textView2.setText(String.valueOf(iMo25505r));
                }
                if (view2 != null) {
                    view2.setContentDescription(resources.getQuantityString(R.plurals.exo_controls_fastforward_by_amount_description, iMo25505r, Integer.valueOf(iMo25505r)));
                }
            }
            m27520j(this.f42117c, zM25868S3);
            m27520j(view, zM25868S4);
            m27520j(view2, zM25868S5);
            m27520j(this.f42119d, zM25868S2);
            iy2 iy2Var = this.f42141o;
            if (iy2Var != null) {
                ((gd0) iy2Var).setEnabled(zM25868S);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m27522l() {
        View view;
        if (m27518h() && this.f42107R && (view = this.f42121e) != null) {
            h32 h32Var = this.f42104O;
            Resources resources = this.f42128h0;
            if (h32Var == null || h32Var.mo25507t() == 4 || this.f42104O.mo25507t() == 1 || !this.f42104O.mo25487h()) {
                ((ImageView) view).setImageDrawable(resources.getDrawable(R.drawable.exo_styled_controls_play));
                view.setContentDescription(resources.getString(R.string.exo_controls_play_description));
            } else {
                ((ImageView) view).setImageDrawable(resources.getDrawable(R.drawable.exo_styled_controls_pause));
                view.setContentDescription(resources.getString(R.string.exo_controls_pause_description));
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m27523m() {
        h32 h32Var = this.f42104O;
        if (h32Var == null) {
            return;
        }
        float f = h32Var.mo25477b().f55334a;
        float f2 = Float.MAX_VALUE;
        int i = 0;
        int i2 = 0;
        while (true) {
            at2 at2Var = this.f42134k0;
            float[] fArr = at2Var.f1704j;
            if (i >= fArr.length) {
                at2Var.f1705k = i2;
                this.f42132j0.f37654j[0] = at2Var.f1703i[at2Var.f1705k];
                return;
            } else {
                float fAbs = Math.abs(f - fArr[i]);
                if (fAbs < f2) {
                    i2 = i;
                    f2 = fAbs;
                }
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m27524n() {
        long jMo25506s;
        long jMo25466K;
        if (m27518h() && this.f42107R) {
            h32 h32Var = this.f42104O;
            if (h32Var != null) {
                jMo25506s = h32Var.mo25506s() + this.f42124f0;
                jMo25466K = h32Var.mo25466K() + this.f42124f0;
            } else {
                jMo25506s = 0;
                jMo25466K = 0;
            }
            TextView textView = this.f42139n;
            if (textView != null && !this.f42110U) {
                textView.setText(n73.m30254q(this.f42143p, this.f42145q, jMo25506s));
            }
            iy2 iy2Var = this.f42141o;
            if (iy2Var != null) {
                gd0 gd0Var = (gd0) iy2Var;
                gd0Var.setPosition(jMo25506s);
                gd0Var.setBufferedPosition(jMo25466K);
            }
            i81 i81Var = this.f42151t;
            removeCallbacks(i81Var);
            int iMo25507t = h32Var == null ? 1 : h32Var.mo25507t();
            if (h32Var != null) {
                AbstractC4428em abstractC4428em = (AbstractC4428em) h32Var;
                if (abstractC4428em.mo25507t() == 3 && abstractC4428em.mo25487h() && abstractC4428em.mo25460E() == 0) {
                    long jMin = Math.min(iy2Var != null ? ((gd0) iy2Var).getPreferredUpdateDelay() : 1000L, 1000 - (jMo25506s % 1000));
                    float f = h32Var.mo25477b().f55334a;
                    postDelayed(i81Var, n73.m30245h(f > 0.0f ? (long) (jMin / f) : 1000L, this.f42112W, 1000L));
                    return;
                }
            }
            if (iMo25507t == 4 || iMo25507t == 1) {
                return;
            }
            postDelayed(i81Var, 1000L);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m27525o() {
        ImageView imageView;
        if (m27518h() && this.f42107R && (imageView = this.f42131j) != null) {
            if (this.f42114a0 == 0) {
                m27520j(imageView, false);
                return;
            }
            h32 h32Var = this.f42104O;
            String str = this.f42159x;
            Drawable drawable = this.f42153u;
            if (h32Var == null) {
                m27520j(imageView, false);
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            m27520j(imageView, true);
            int iMo25461F = h32Var.mo25461F();
            if (iMo25461F == 0) {
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
            } else if (iMo25461F == 1) {
                imageView.setImageDrawable(this.f42155v);
                imageView.setContentDescription(this.f42160y);
            } else {
                if (iMo25461F != 2) {
                    return;
                }
                imageView.setImageDrawable(this.f42157w);
                imageView.setContentDescription(this.f42161z);
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m27526p() {
        RecyclerView recyclerView = this.f42130i0;
        recyclerView.measure(0, 0);
        int i = this.f42140n0;
        PopupWindow popupWindow = this.f42136l0;
        popupWindow.setWidth(Math.min(recyclerView.getMeasuredWidth(), getWidth() - (i * 2)));
        popupWindow.setHeight(Math.min(getHeight() - (i * 2), recyclerView.getMeasuredHeight()));
    }

    /* JADX INFO: renamed from: q */
    public final void m27527q() {
        ImageView imageView;
        if (m27518h() && this.f42107R && (imageView = this.f42133k) != null) {
            h32 h32Var = this.f42104O;
            if (!this.f42126g0.m30502b(imageView)) {
                m27520j(imageView, false);
                return;
            }
            String str = this.f42095F;
            Drawable drawable = this.f42091B;
            if (h32Var == null) {
                m27520j(imageView, false);
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            m27520j(imageView, true);
            if (h32Var.mo25464I()) {
                drawable = this.f42090A;
            }
            imageView.setImageDrawable(drawable);
            if (h32Var.mo25464I()) {
                str = this.f42094E;
            }
            imageView.setContentDescription(str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x003a A[EDGE_INSN: B:17:0x003a->B:18:0x003b BREAK  A[LOOP:0: B:11:0x0028->B:15:0x0035]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX INFO: renamed from: r */
    public final void m27528r() {
        boolean z;
        boolean z2;
        int i;
        long j;
        long[] jArr;
        C5230n6 c5230n6M31014a;
        int i2;
        int i3;
        xy2 xy2Var;
        boolean z3;
        boolean z4;
        int i4;
        int i5;
        int length;
        h32 h32Var = this.f42104O;
        if (h32Var == null) {
            return;
        }
        long j2 = -9223372036854775807L;
        long j3 = 0;
        vy2 vy2Var = this.f42149s;
        boolean z5 = false;
        boolean z6 = true;
        if (!this.f42108S) {
            z = false;
            break;
        }
        xy2 xy2VarMo25462G = h32Var.mo25462G();
        if (xy2VarMo25462G.mo253o() <= 100) {
            int iMo253o = xy2VarMo25462G.mo253o();
            int i6 = 0;
            while (true) {
                if (i6 >= iMo253o) {
                    z = true;
                    break;
                } else {
                    if (xy2VarMo25462G.mo252m(i6, vy2Var, 0L).f55197l == -9223372036854775807L) {
                        z = false;
                        break;
                    }
                    i6++;
                }
            }
        } else {
            z = false;
            break;
        }
        this.f42109T = z;
        this.f42124f0 = 0L;
        xy2 xy2VarMo25462G2 = h32Var.mo25462G();
        if (xy2VarMo25462G2.m33558p()) {
            z2 = true;
            i = 0;
        } else {
            int iMo25457A = h32Var.mo25457A();
            boolean z7 = this.f42109T;
            int i7 = z7 ? 0 : iMo25457A;
            int iMo253o2 = z7 ? xy2VarMo25462G2.mo253o() - 1 : iMo25457A;
            long j4 = 0;
            i = 0;
            while (i7 <= iMo253o2) {
                long j5 = j2;
                if (i7 == iMo25457A) {
                    this.f42124f0 = n73.m30237C(j4);
                }
                xy2VarMo25462G2.m33557n(i7, vy2Var);
                if (vy2Var.f55197l == j5) {
                    s60.m31996m(this.f42109T ^ z6);
                    break;
                }
                int i8 = vy2Var.f55198m;
                while (i8 <= vy2Var.f55199n) {
                    ty2 ty2Var = this.f42147r;
                    xy2VarMo25462G2.mo249f(i8, ty2Var, z5);
                    long j6 = j3;
                    C5331p6 c5331p6 = ty2Var.f53573g;
                    int i9 = c5331p6.f49763d;
                    int i10 = c5331p6.f49760a;
                    while (i9 < i10) {
                        long jM32437d = ty2Var.m32437d(i9);
                        if (jM32437d == Long.MIN_VALUE) {
                            long j7 = ty2Var.f53570d;
                            if (j7 == j5) {
                                xy2Var = xy2VarMo25462G2;
                                z3 = true;
                            } else {
                                jM32437d = j7;
                                j = jM32437d + ty2Var.f53571e;
                                if (j >= j6) {
                                    jArr = this.f42116b0;
                                    if (i == jArr.length) {
                                        if (jArr.length == 0) {
                                            length = 1;
                                        } else {
                                            length = jArr.length * 2;
                                        }
                                        this.f42116b0 = Arrays.copyOf(jArr, length);
                                        this.f42118c0 = Arrays.copyOf(this.f42118c0, length);
                                    }
                                    this.f42116b0[i] = n73.m30237C(j4 + j);
                                    boolean[] zArr = this.f42118c0;
                                    c5230n6M31014a = ty2Var.f53573g.m31014a(i9);
                                    i2 = c5230n6M31014a.f47817b;
                                    if (i2 != -1) {
                                        i3 = 0;
                                        while (true) {
                                            if (i3 < i2) {
                                                xy2Var = xy2VarMo25462G2;
                                                z3 = true;
                                                z4 = false;
                                                break;
                                            }
                                            i4 = i3;
                                            i5 = c5230n6M31014a.f47819d[i4];
                                            xy2Var = xy2VarMo25462G2;
                                            z3 = true;
                                            if (i5 != 0 || i5 == 1) {
                                                z4 = true;
                                                break;
                                            } else {
                                                i3 = i4 + 1;
                                                xy2VarMo25462G2 = xy2Var;
                                            }
                                        }
                                    } else {
                                        xy2Var = xy2VarMo25462G2;
                                        z3 = true;
                                        z4 = true;
                                    }
                                    zArr[i] = !z4;
                                    i++;
                                } else {
                                    xy2Var = xy2VarMo25462G2;
                                    z3 = true;
                                }
                            }
                        } else {
                            j = jM32437d + ty2Var.f53571e;
                            if (j >= j6) {
                                jArr = this.f42116b0;
                                if (i == jArr.length) {
                                    if (jArr.length == 0) {
                                        length = 1;
                                    } else {
                                        length = jArr.length * 2;
                                    }
                                    this.f42116b0 = Arrays.copyOf(jArr, length);
                                    this.f42118c0 = Arrays.copyOf(this.f42118c0, length);
                                }
                                this.f42116b0[i] = n73.m30237C(j4 + j);
                                boolean[] zArr2 = this.f42118c0;
                                c5230n6M31014a = ty2Var.f53573g.m31014a(i9);
                                i2 = c5230n6M31014a.f47817b;
                                if (i2 != -1) {
                                    xy2Var = xy2VarMo25462G2;
                                    z3 = true;
                                    z4 = true;
                                } else {
                                    i3 = 0;
                                    while (true) {
                                        if (i3 < i2) {
                                            xy2Var = xy2VarMo25462G2;
                                            z3 = true;
                                            z4 = false;
                                            break;
                                        } else {
                                            i4 = i3;
                                            i5 = c5230n6M31014a.f47819d[i4];
                                            xy2Var = xy2VarMo25462G2;
                                            z3 = true;
                                            if (i5 != 0) {
                                            }
                                            z4 = true;
                                            break;
                                        }
                                        i3 = i4 + 1;
                                        xy2VarMo25462G2 = xy2Var;
                                    }
                                }
                                zArr2[i] = !z4;
                                i++;
                            } else {
                                xy2Var = xy2VarMo25462G2;
                                z3 = true;
                            }
                        }
                        i9++;
                        z6 = z3;
                        iMo25457A = iMo25457A;
                        xy2VarMo25462G2 = xy2Var;
                        j5 = -9223372036854775807L;
                    }
                    i8++;
                    j3 = j6;
                    xy2VarMo25462G2 = xy2VarMo25462G2;
                    z5 = false;
                    j5 = -9223372036854775807L;
                }
                j4 += vy2Var.f55197l;
                i7++;
                xy2VarMo25462G2 = xy2VarMo25462G2;
                j2 = -9223372036854775807L;
                z5 = false;
            }
            z2 = z6;
            j3 = j4;
        }
        long jM30237C = n73.m30237C(j3);
        TextView textView = this.f42137m;
        if (textView != null) {
            textView.setText(n73.m30254q(this.f42143p, this.f42145q, jM30237C));
        }
        iy2 iy2Var = this.f42141o;
        if (iy2Var != null) {
            gd0 gd0Var = (gd0) iy2Var;
            gd0Var.setDuration(jM30237C);
            long[] jArr2 = this.f42120d0;
            int length2 = jArr2.length;
            int i11 = i + length2;
            long[] jArr3 = this.f42116b0;
            if (i11 > jArr3.length) {
                this.f42116b0 = Arrays.copyOf(jArr3, i11);
                this.f42118c0 = Arrays.copyOf(this.f42118c0, i11);
            }
            System.arraycopy(jArr2, 0, this.f42116b0, i, length2);
            System.arraycopy(this.f42122e0, 0, this.f42118c0, i, length2);
            long[] jArr4 = this.f42116b0;
            boolean[] zArr3 = this.f42118c0;
            s60.m31993j((i11 == 0 || !(jArr4 == null || zArr3 == null)) ? z2 : false);
            gd0Var.f39909M = i11;
            gd0Var.f39910N = jArr4;
            gd0Var.f39911O = zArr3;
            gd0Var.m26533e();
        }
        m27524n();
    }

    /* JADX INFO: renamed from: s */
    public final void m27529s() {
        ws2 ws2Var = this.f42142o0;
        ws2Var.getClass();
        List list = Collections.EMPTY_LIST;
        ws2Var.f55927i = list;
        ws2 ws2Var2 = this.f42144p0;
        ws2Var2.getClass();
        ws2Var2.f55927i = list;
        h32 h32Var = this.f42104O;
        ImageView imageView = this.f42148r0;
        if (h32Var != null && ((AbstractC4428em) h32Var).m25868S(30) && ((AbstractC4428em) this.f42104O).m25868S(29)) {
            a23 a23VarMo25508u = this.f42104O.mo25508u();
            dc2 dc2VarM27515e = m27515e(a23VarMo25508u, 1);
            ws2Var2.f55927i = dc2VarM27515e;
            it2 it2Var = ws2Var2.f55930l;
            h32 h32Var2 = it2Var.f42104O;
            dt2 dt2Var = it2Var.f42132j0;
            h32Var2.getClass();
            qd0 qd0VarMo25465J = h32Var2.mo25465J();
            if (dc2VarM27515e.isEmpty()) {
                dt2Var.f37654j[1] = it2Var.getResources().getString(R.string.exo_track_selection_none);
            } else if (ws2Var2.m33225a(qd0VarMo25465J)) {
                for (int i = 0; i < dc2VarM27515e.f36745d; i++) {
                    ft2 ft2Var = (ft2) dc2VarM27515e.get(i);
                    if (ft2Var.f39417a.f57002e[ft2Var.f39418b]) {
                        dt2Var.f37654j[1] = ft2Var.f39419c;
                        break;
                    }
                }
            } else {
                dt2Var.f37654j[1] = it2Var.getResources().getString(R.string.exo_track_selection_auto);
            }
            if (this.f42126g0.m30502b(imageView)) {
                ws2Var.m33226b(m27515e(a23VarMo25508u, 3));
            } else {
                ws2Var.m33226b(dc2.f36743e);
            }
        }
        m27520j(imageView, ws2Var.getItemCount() > 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        nt2 nt2Var = this.f42126g0;
        nt2Var.f48460a.addOnLayoutChangeListener(nt2Var.f48483x);
        this.f42107R = true;
        if (m27517g()) {
            nt2Var.m30505g();
        }
        m27519i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        nt2 nt2Var = this.f42126g0;
        nt2Var.f48460a.removeOnLayoutChangeListener(nt2Var.f48483x);
        this.f42107R = false;
        removeCallbacks(this.f42151t);
        nt2Var.m30504f();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.f42126g0.f48461b;
        if (view != null) {
            view.layout(0, 0, i3 - i, i4 - i2);
        }
    }

    public void setAnimationEnabled(boolean z) {
        this.f42126g0.f48459C = z;
    }

    @Deprecated
    public void setOnFullScreenModeChangedListener(ys2 ys2Var) {
        this.f42105P = ys2Var;
        boolean z = ys2Var != null;
        ImageView imageView = this.f42150s0;
        if (imageView != null) {
            if (z) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
        boolean z2 = ys2Var != null;
        ImageView imageView2 = this.f42152t0;
        if (imageView2 == null) {
            return;
        }
        if (z2) {
            imageView2.setVisibility(0);
        } else {
            imageView2.setVisibility(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPlaybackSpeed(float f) {
        h32 h32Var = this.f42104O;
        if (h32Var == null) {
            return;
        }
        h32Var.mo25478c(new w22(f, h32Var.mo25477b().f55335b));
    }

    public void setPlayer(h32 h32Var) {
        s60.m31996m(Looper.myLooper() == Looper.getMainLooper());
        s60.m31993j(h32Var == null || h32Var.mo25463H() == Looper.getMainLooper());
        h32 h32Var2 = this.f42104O;
        if (h32Var2 == h32Var) {
            return;
        }
        xs2 xs2Var = this.f42113a;
        if (h32Var2 != null) {
            h32Var2.mo25503p(xs2Var);
        }
        this.f42104O = h32Var;
        if (h32Var != null) {
            h32Var.mo25509v(xs2Var);
        }
        m27519i();
    }

    public void setRepeatToggleModes(int i) {
        this.f42114a0 = i;
        h32 h32Var = this.f42104O;
        if (h32Var != null) {
            int iMo25461F = h32Var.mo25461F();
            if (i == 0 && iMo25461F != 0) {
                this.f42104O.mo25458B(0);
            } else if (i == 1 && iMo25461F == 2) {
                this.f42104O.mo25458B(1);
            } else if (i == 2 && iMo25461F == 1) {
                this.f42104O.mo25458B(2);
            }
        }
        this.f42126g0.m30506h(this.f42131j, i != 0);
        m27525o();
    }

    public void setShowFastForwardButton(boolean z) {
        this.f42126g0.m30506h(this.f42123f, z);
        m27521k();
    }

    public void setShowMultiWindowTimeBar(boolean z) {
        this.f42108S = z;
        m27528r();
    }

    public void setShowNextButton(boolean z) {
        this.f42126g0.m30506h(this.f42119d, z);
        m27521k();
    }

    public void setShowPreviousButton(boolean z) {
        this.f42126g0.m30506h(this.f42117c, z);
        m27521k();
    }

    public void setShowRewindButton(boolean z) {
        this.f42126g0.m30506h(this.f42125g, z);
        m27521k();
    }

    public void setShowShuffleButton(boolean z) {
        this.f42126g0.m30506h(this.f42133k, z);
        m27527q();
    }

    public void setShowSubtitleButton(boolean z) {
        this.f42126g0.m30506h(this.f42148r0, z);
    }

    public void setShowTimeoutMs(int i) {
        this.f42111V = i;
        if (m27517g()) {
            this.f42126g0.m30505g();
        }
    }

    public void setShowVrButton(boolean z) {
        this.f42126g0.m30506h(this.f42135l, z);
    }

    public void setTimeBarMinUpdateInterval(int i) {
        this.f42112W = n73.m30244g(i, 16, 1000);
    }

    public void setVrButtonListener(View.OnClickListener onClickListener) {
        View view = this.f42135l;
        if (view != null) {
            view.setOnClickListener(onClickListener);
            m27520j(view, onClickListener != null);
        }
    }

    public void setProgressUpdateListener(bt2 bt2Var) {
    }
}
