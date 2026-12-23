package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class nt2 {

    /* JADX INFO: renamed from: A */
    public boolean f48457A;

    /* JADX INFO: renamed from: B */
    public boolean f48458B;

    /* JADX INFO: renamed from: a */
    public final it2 f48460a;

    /* JADX INFO: renamed from: b */
    public final View f48461b;

    /* JADX INFO: renamed from: c */
    public final ViewGroup f48462c;

    /* JADX INFO: renamed from: d */
    public final ViewGroup f48463d;

    /* JADX INFO: renamed from: e */
    public final ViewGroup f48464e;

    /* JADX INFO: renamed from: f */
    public final ViewGroup f48465f;

    /* JADX INFO: renamed from: g */
    public final ViewGroup f48466g;

    /* JADX INFO: renamed from: h */
    public final ViewGroup f48467h;

    /* JADX INFO: renamed from: i */
    public final ViewGroup f48468i;

    /* JADX INFO: renamed from: j */
    public final View f48469j;

    /* JADX INFO: renamed from: k */
    public final View f48470k;

    /* JADX INFO: renamed from: l */
    public final AnimatorSet f48471l;

    /* JADX INFO: renamed from: m */
    public final AnimatorSet f48472m;

    /* JADX INFO: renamed from: n */
    public final AnimatorSet f48473n;

    /* JADX INFO: renamed from: o */
    public final AnimatorSet f48474o;

    /* JADX INFO: renamed from: p */
    public final AnimatorSet f48475p;

    /* JADX INFO: renamed from: q */
    public final ValueAnimator f48476q;

    /* JADX INFO: renamed from: r */
    public final ValueAnimator f48477r;

    /* JADX INFO: renamed from: s */
    public final jt2 f48478s = new jt2(this, 0);

    /* JADX INFO: renamed from: t */
    public final jt2 f48479t = new jt2(this, 3);

    /* JADX INFO: renamed from: u */
    public final jt2 f48480u = new jt2(this, 4);

    /* JADX INFO: renamed from: v */
    public final jt2 f48481v = new jt2(this, 5);

    /* JADX INFO: renamed from: w */
    public final jt2 f48482w = new jt2(this, 6);

    /* JADX INFO: renamed from: x */
    public final vs2 f48483x = new vs2(this, 1);

    /* JADX INFO: renamed from: C */
    public boolean f48459C = true;

    /* JADX INFO: renamed from: z */
    public int f48485z = 0;

    /* JADX INFO: renamed from: y */
    public final ArrayList f48484y = new ArrayList();

    public nt2(it2 it2Var) {
        this.f48460a = it2Var;
        final int i = 0;
        final int i2 = 3;
        final int i3 = 1;
        this.f48461b = it2Var.findViewById(R.id.exo_controls_background);
        this.f48462c = (ViewGroup) it2Var.findViewById(R.id.exo_center_controls);
        this.f48464e = (ViewGroup) it2Var.findViewById(R.id.exo_minimal_controls);
        ViewGroup viewGroup = (ViewGroup) it2Var.findViewById(R.id.exo_bottom_bar);
        this.f48463d = viewGroup;
        this.f48468i = (ViewGroup) it2Var.findViewById(R.id.exo_time);
        View viewFindViewById = it2Var.findViewById(R.id.exo_progress);
        this.f48469j = viewFindViewById;
        this.f48465f = (ViewGroup) it2Var.findViewById(R.id.exo_basic_controls);
        this.f48466g = (ViewGroup) it2Var.findViewById(R.id.exo_extra_controls);
        this.f48467h = (ViewGroup) it2Var.findViewById(R.id.exo_extra_controls_scroll_view);
        View viewFindViewById2 = it2Var.findViewById(R.id.exo_overflow_show);
        this.f48470k = viewFindViewById2;
        View viewFindViewById3 = it2Var.findViewById(R.id.exo_overflow_hide);
        if (viewFindViewById2 != null && viewFindViewById3 != null) {
            int i4 = 12;
            viewFindViewById2.setOnClickListener(new ViewOnClickListenerC5108jw(this, i4));
            viewFindViewById3.setOnClickListener(new ViewOnClickListenerC5108jw(this, i4));
        }
        final int i5 = 2;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: kt2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i6 = i2;
                nt2 nt2Var = nt2.this;
                switch (i6) {
                    case 0:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view = nt2Var.f48461b;
                        if (view != null) {
                            view.setAlpha(fFloatValue);
                        }
                        ViewGroup viewGroup2 = nt2Var.f48462c;
                        if (viewGroup2 != null) {
                            viewGroup2.setAlpha(fFloatValue);
                        }
                        ViewGroup viewGroup3 = nt2Var.f48464e;
                        if (viewGroup3 != null) {
                            viewGroup3.setAlpha(fFloatValue);
                        }
                        break;
                    case 1:
                        nt2Var.m30501a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    case 2:
                        nt2Var.m30501a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view2 = nt2Var.f48461b;
                        if (view2 != null) {
                            view2.setAlpha(fFloatValue2);
                        }
                        ViewGroup viewGroup4 = nt2Var.f48462c;
                        if (viewGroup4 != null) {
                            viewGroup4.setAlpha(fFloatValue2);
                        }
                        ViewGroup viewGroup5 = nt2Var.f48464e;
                        if (viewGroup5 != null) {
                            viewGroup5.setAlpha(fFloatValue2);
                        }
                        break;
                }
            }
        });
        valueAnimatorOfFloat.addListener(new lt2(this, i));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: kt2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i6 = i;
                nt2 nt2Var = nt2.this;
                switch (i6) {
                    case 0:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view = nt2Var.f48461b;
                        if (view != null) {
                            view.setAlpha(fFloatValue);
                        }
                        ViewGroup viewGroup2 = nt2Var.f48462c;
                        if (viewGroup2 != null) {
                            viewGroup2.setAlpha(fFloatValue);
                        }
                        ViewGroup viewGroup3 = nt2Var.f48464e;
                        if (viewGroup3 != null) {
                            viewGroup3.setAlpha(fFloatValue);
                        }
                        break;
                    case 1:
                        nt2Var.m30501a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    case 2:
                        nt2Var.m30501a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view2 = nt2Var.f48461b;
                        if (view2 != null) {
                            view2.setAlpha(fFloatValue2);
                        }
                        ViewGroup viewGroup4 = nt2Var.f48462c;
                        if (viewGroup4 != null) {
                            viewGroup4.setAlpha(fFloatValue2);
                        }
                        ViewGroup viewGroup5 = nt2Var.f48464e;
                        if (viewGroup5 != null) {
                            viewGroup5.setAlpha(fFloatValue2);
                        }
                        break;
                }
            }
        });
        valueAnimatorOfFloat2.addListener(new lt2(this, i3));
        Resources resources = it2Var.getResources();
        float dimension = resources.getDimension(R.dimen.exo_styled_bottom_bar_height) - resources.getDimension(R.dimen.exo_styled_progress_bar_height);
        float dimension2 = resources.getDimension(R.dimen.exo_styled_bottom_bar_height);
        AnimatorSet animatorSet = new AnimatorSet();
        this.f48471l = animatorSet;
        animatorSet.setDuration(250L);
        animatorSet.addListener(new mt2(this, it2Var, i));
        animatorSet.play(valueAnimatorOfFloat).with(m30499d(viewFindViewById, 0.0f, dimension)).with(m30499d(viewGroup, 0.0f, dimension));
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f48472m = animatorSet2;
        animatorSet2.setDuration(250L);
        animatorSet2.addListener(new mt2(this, it2Var, i3));
        animatorSet2.play(m30499d(viewFindViewById, dimension, dimension2)).with(m30499d(viewGroup, dimension, dimension2));
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.f48473n = animatorSet3;
        animatorSet3.setDuration(250L);
        animatorSet3.addListener(new mt2(this, it2Var, i5));
        animatorSet3.play(valueAnimatorOfFloat).with(m30499d(viewFindViewById, 0.0f, dimension2)).with(m30499d(viewGroup, 0.0f, dimension2));
        AnimatorSet animatorSet4 = new AnimatorSet();
        this.f48474o = animatorSet4;
        animatorSet4.setDuration(250L);
        animatorSet4.addListener(new lt2(this, i5));
        animatorSet4.play(valueAnimatorOfFloat2).with(m30499d(viewFindViewById, dimension, 0.0f)).with(m30499d(viewGroup, dimension, 0.0f));
        AnimatorSet animatorSet5 = new AnimatorSet();
        this.f48475p = animatorSet5;
        animatorSet5.setDuration(250L);
        animatorSet5.addListener(new lt2(this, i2));
        animatorSet5.play(valueAnimatorOfFloat2).with(m30499d(viewFindViewById, dimension2, 0.0f)).with(m30499d(viewGroup, dimension2, 0.0f));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f48476q = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.setDuration(250L);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: kt2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i6 = i3;
                nt2 nt2Var = nt2.this;
                switch (i6) {
                    case 0:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view = nt2Var.f48461b;
                        if (view != null) {
                            view.setAlpha(fFloatValue);
                        }
                        ViewGroup viewGroup2 = nt2Var.f48462c;
                        if (viewGroup2 != null) {
                            viewGroup2.setAlpha(fFloatValue);
                        }
                        ViewGroup viewGroup3 = nt2Var.f48464e;
                        if (viewGroup3 != null) {
                            viewGroup3.setAlpha(fFloatValue);
                        }
                        break;
                    case 1:
                        nt2Var.m30501a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    case 2:
                        nt2Var.m30501a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view2 = nt2Var.f48461b;
                        if (view2 != null) {
                            view2.setAlpha(fFloatValue2);
                        }
                        ViewGroup viewGroup4 = nt2Var.f48462c;
                        if (viewGroup4 != null) {
                            viewGroup4.setAlpha(fFloatValue2);
                        }
                        ViewGroup viewGroup5 = nt2Var.f48464e;
                        if (viewGroup5 != null) {
                            viewGroup5.setAlpha(fFloatValue2);
                        }
                        break;
                }
            }
        });
        valueAnimatorOfFloat3.addListener(new lt2(this, 4));
        ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f48477r = valueAnimatorOfFloat4;
        valueAnimatorOfFloat4.setDuration(250L);
        valueAnimatorOfFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: kt2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i6 = i5;
                nt2 nt2Var = nt2.this;
                switch (i6) {
                    case 0:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view = nt2Var.f48461b;
                        if (view != null) {
                            view.setAlpha(fFloatValue);
                        }
                        ViewGroup viewGroup2 = nt2Var.f48462c;
                        if (viewGroup2 != null) {
                            viewGroup2.setAlpha(fFloatValue);
                        }
                        ViewGroup viewGroup3 = nt2Var.f48464e;
                        if (viewGroup3 != null) {
                            viewGroup3.setAlpha(fFloatValue);
                        }
                        break;
                    case 1:
                        nt2Var.m30501a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    case 2:
                        nt2Var.m30501a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        View view2 = nt2Var.f48461b;
                        if (view2 != null) {
                            view2.setAlpha(fFloatValue2);
                        }
                        ViewGroup viewGroup4 = nt2Var.f48462c;
                        if (viewGroup4 != null) {
                            viewGroup4.setAlpha(fFloatValue2);
                        }
                        ViewGroup viewGroup5 = nt2Var.f48464e;
                        if (viewGroup5 != null) {
                            viewGroup5.setAlpha(fFloatValue2);
                        }
                        break;
                }
            }
        });
        valueAnimatorOfFloat4.addListener(new lt2(this, 5));
    }

    /* JADX INFO: renamed from: c */
    public static int m30498c(View view) {
        if (view == null) {
            return 0;
        }
        int width = view.getWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return width;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        return marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + width;
    }

    /* JADX INFO: renamed from: d */
    public static ObjectAnimator m30499d(View view, float f, float f2) {
        return ObjectAnimator.ofFloat(view, "translationY", f, f2);
    }

    /* JADX INFO: renamed from: j */
    public static boolean m30500j(View view) {
        int id = view.getId();
        return id == R.id.exo_bottom_bar || id == R.id.exo_prev || id == R.id.exo_next || id == R.id.exo_rew || id == R.id.exo_rew_with_amount || id == R.id.exo_ffwd || id == R.id.exo_ffwd_with_amount;
    }

    /* JADX INFO: renamed from: a */
    public final void m30501a(float f) {
        ViewGroup viewGroup = this.f48467h;
        if (viewGroup != null) {
            viewGroup.setTranslationX((int) ((1.0f - f) * viewGroup.getWidth()));
        }
        ViewGroup viewGroup2 = this.f48468i;
        if (viewGroup2 != null) {
            viewGroup2.setAlpha(1.0f - f);
        }
        ViewGroup viewGroup3 = this.f48465f;
        if (viewGroup3 != null) {
            viewGroup3.setAlpha(1.0f - f);
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m30502b(View view) {
        return view != null && this.f48484y.contains(view);
    }

    /* JADX INFO: renamed from: e */
    public final void m30503e(Runnable runnable, long j) {
        if (j >= 0) {
            this.f48460a.postDelayed(runnable, j);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m30504f() {
        it2 it2Var = this.f48460a;
        it2Var.removeCallbacks(this.f48482w);
        it2Var.removeCallbacks(this.f48479t);
        it2Var.removeCallbacks(this.f48481v);
        it2Var.removeCallbacks(this.f48480u);
    }

    /* JADX INFO: renamed from: g */
    public final void m30505g() {
        if (this.f48485z == 3) {
            return;
        }
        m30504f();
        int showTimeoutMs = this.f48460a.getShowTimeoutMs();
        if (showTimeoutMs > 0) {
            if (!this.f48459C) {
                m30503e(this.f48482w, showTimeoutMs);
            } else if (this.f48485z == 1) {
                m30503e(this.f48480u, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
            } else {
                m30503e(this.f48481v, showTimeoutMs);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m30506h(View view, boolean z) {
        if (view == null) {
            return;
        }
        ArrayList arrayList = this.f48484y;
        if (!z) {
            view.setVisibility(8);
            arrayList.remove(view);
            return;
        }
        if (this.f48457A && m30500j(view)) {
            view.setVisibility(4);
        } else {
            view.setVisibility(0);
        }
        arrayList.add(view);
    }

    /* JADX INFO: renamed from: i */
    public final void m30507i(int i) {
        int i2 = this.f48485z;
        this.f48485z = i;
        it2 it2Var = this.f48460a;
        if (i == 2) {
            it2Var.setVisibility(8);
        } else if (i2 == 2) {
            it2Var.setVisibility(0);
        }
        if (i2 != i) {
            for (ht2 ht2Var : it2Var.f42115b) {
                it2Var.getVisibility();
                ((ot2) ht2Var).f49517c.m12152j();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m30508k() {
        if (!this.f48459C) {
            m30507i(0);
            m30505g();
            return;
        }
        int i = this.f48485z;
        if (i == 1) {
            this.f48474o.start();
        } else if (i == 2) {
            this.f48475p.start();
        } else if (i == 3) {
            this.f48458B = true;
        } else if (i == 4) {
            return;
        }
        m30505g();
    }
}
