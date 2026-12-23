package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.textfield.TextInputLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class ca1 {

    /* JADX INFO: renamed from: a */
    public final Context f2974a;

    /* JADX INFO: renamed from: b */
    public final TextInputLayout f2975b;

    /* JADX INFO: renamed from: c */
    public LinearLayout f2976c;

    /* JADX INFO: renamed from: d */
    public int f2977d;

    /* JADX INFO: renamed from: e */
    public FrameLayout f2978e;

    /* JADX INFO: renamed from: f */
    public AnimatorSet f2979f;

    /* JADX INFO: renamed from: g */
    public final float f2980g;

    /* JADX INFO: renamed from: h */
    public int f2981h;

    /* JADX INFO: renamed from: i */
    public int f2982i;

    /* JADX INFO: renamed from: j */
    public CharSequence f2983j;

    /* JADX INFO: renamed from: k */
    public boolean f2984k;

    /* JADX INFO: renamed from: l */
    public C4492gc f2985l;

    /* JADX INFO: renamed from: m */
    public CharSequence f2986m;

    /* JADX INFO: renamed from: n */
    public int f2987n;

    /* JADX INFO: renamed from: o */
    public ColorStateList f2988o;

    /* JADX INFO: renamed from: p */
    public CharSequence f2989p;

    /* JADX INFO: renamed from: q */
    public boolean f2990q;

    /* JADX INFO: renamed from: r */
    public C4492gc f2991r;

    /* JADX INFO: renamed from: s */
    public int f2992s;

    /* JADX INFO: renamed from: t */
    public ColorStateList f2993t;

    /* JADX INFO: renamed from: u */
    public Typeface f2994u;

    public ca1(TextInputLayout textInputLayout) {
        Context context = textInputLayout.getContext();
        this.f2974a = context;
        this.f2975b = textInputLayout;
        this.f2980g = context.getResources().getDimensionPixelSize(R.dimen.design_textinput_caption_translate_y);
    }

    /* JADX INFO: renamed from: a */
    public final void m1606a(C4492gc c4492gc, int i) {
        if (this.f2976c == null && this.f2978e == null) {
            Context context = this.f2974a;
            LinearLayout linearLayout = new LinearLayout(context);
            this.f2976c = linearLayout;
            linearLayout.setOrientation(0);
            TextInputLayout textInputLayout = this.f2975b;
            textInputLayout.addView(this.f2976c, -1, -2);
            this.f2978e = new FrameLayout(context);
            this.f2976c.addView(this.f2978e, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (textInputLayout.getEditText() != null) {
                m1607b();
            }
        }
        if (i == 0 || i == 1) {
            this.f2978e.setVisibility(0);
            this.f2978e.addView(c4492gc);
        } else {
            this.f2976c.addView(c4492gc, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f2976c.setVisibility(0);
        this.f2977d++;
    }

    /* JADX INFO: renamed from: b */
    public final void m1607b() {
        if (this.f2976c != null) {
            TextInputLayout textInputLayout = this.f2975b;
            if (textInputLayout.getEditText() != null) {
                EditText editText = textInputLayout.getEditText();
                Context context = this.f2974a;
                boolean zM26841E = h03.m26841E(context);
                LinearLayout linearLayout = this.f2976c;
                WeakHashMap weakHashMap = oa3.f48967a;
                int paddingStart = editText.getPaddingStart();
                if (zM26841E) {
                    paddingStart = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_font_1_3_padding_horizontal);
                }
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_default_padding_top);
                if (zM26841E) {
                    dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_font_1_3_padding_top);
                }
                int paddingEnd = editText.getPaddingEnd();
                if (zM26841E) {
                    paddingEnd = context.getResources().getDimensionPixelSize(R.dimen.material_helper_text_font_1_3_padding_horizontal);
                }
                linearLayout.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, 0);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1608c() {
        AnimatorSet animatorSet = this.f2979f;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1609d(ArrayList arrayList, boolean z, C4492gc c4492gc, int i, int i2, int i3) {
        if (c4492gc == null || !z) {
            return;
        }
        if (i == i3 || i == i2) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c4492gc, (Property<C4492gc, Float>) View.ALPHA, i3 == i ? 1.0f : 0.0f);
            objectAnimatorOfFloat.setDuration(167L);
            objectAnimatorOfFloat.setInterpolator(AbstractC5270o9.f48910a);
            arrayList.add(objectAnimatorOfFloat);
            if (i3 == i) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c4492gc, (Property<C4492gc, Float>) View.TRANSLATION_Y, -this.f2980g, 0.0f);
                objectAnimatorOfFloat2.setDuration(217L);
                objectAnimatorOfFloat2.setInterpolator(AbstractC5270o9.f48913d);
                arrayList.add(objectAnimatorOfFloat2);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final TextView m1610e(int i) {
        if (i == 1) {
            return this.f2985l;
        }
        if (i != 2) {
            return null;
        }
        return this.f2991r;
    }

    /* JADX INFO: renamed from: f */
    public final void m1611f() {
        this.f2983j = null;
        m1608c();
        if (this.f2981h == 1) {
            if (!this.f2990q || TextUtils.isEmpty(this.f2989p)) {
                this.f2982i = 0;
            } else {
                this.f2982i = 2;
            }
        }
        m1614i(this.f2981h, this.f2982i, m1613h(this.f2985l, ""));
    }

    /* JADX INFO: renamed from: g */
    public final void m1612g(C4492gc c4492gc, int i) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.f2976c;
        if (linearLayout == null) {
            return;
        }
        if ((i == 0 || i == 1) && (frameLayout = this.f2978e) != null) {
            frameLayout.removeView(c4492gc);
        } else {
            linearLayout.removeView(c4492gc);
        }
        int i2 = this.f2977d - 1;
        this.f2977d = i2;
        LinearLayout linearLayout2 = this.f2976c;
        if (i2 == 0) {
            linearLayout2.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m1613h(C4492gc c4492gc, CharSequence charSequence) {
        WeakHashMap weakHashMap = oa3.f48967a;
        TextInputLayout textInputLayout = this.f2975b;
        if (textInputLayout.isLaidOut() && textInputLayout.isEnabled()) {
            return (this.f2982i == this.f2981h && c4492gc != null && TextUtils.equals(c4492gc.getText(), charSequence)) ? false : true;
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m1614i(int i, int i2, boolean z) {
        TextView textViewM1610e;
        TextView textViewM1610e2;
        ca1 ca1Var = this;
        if (i == i2) {
            return;
        }
        if (z) {
            AnimatorSet animatorSet = new AnimatorSet();
            ca1Var.f2979f = animatorSet;
            ArrayList arrayList = new ArrayList();
            ca1Var.m1609d(arrayList, ca1Var.f2990q, ca1Var.f2991r, 2, i, i2);
            ca1Var.m1609d(arrayList, ca1Var.f2984k, ca1Var.f2985l, 1, i, i2);
            int size = arrayList.size();
            long jMax = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Animator animator = (Animator) arrayList.get(i3);
                jMax = Math.max(jMax, animator.getDuration() + animator.getStartDelay());
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
            valueAnimatorOfInt.setDuration(jMax);
            arrayList.add(0, valueAnimatorOfInt);
            animatorSet.playTogether(arrayList);
            aa1 aa1Var = new aa1(this, i2, m1610e(i), i, ca1Var.m1610e(i2));
            ca1Var = this;
            animatorSet.addListener(aa1Var);
            animatorSet.start();
        } else if (i != i2) {
            if (i2 != 0 && (textViewM1610e2 = ca1Var.m1610e(i2)) != null) {
                textViewM1610e2.setVisibility(0);
                textViewM1610e2.setAlpha(1.0f);
            }
            if (i != 0 && (textViewM1610e = m1610e(i)) != null) {
                textViewM1610e.setVisibility(4);
                if (i == 1) {
                    textViewM1610e.setText((CharSequence) null);
                }
            }
            ca1Var.f2981h = i2;
        }
        TextInputLayout textInputLayout = ca1Var.f2975b;
        textInputLayout.m19861p();
        textInputLayout.m19864s(z, false);
        textInputLayout.m19867v();
    }
}
