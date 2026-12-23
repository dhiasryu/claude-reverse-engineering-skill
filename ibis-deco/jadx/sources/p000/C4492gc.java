package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: renamed from: gc */
/* JADX INFO: loaded from: classes.dex */
public class C4492gc extends TextView implements InterfaceC4462fj {

    /* JADX INFO: renamed from: a */
    public final C4413e7 f39871a;

    /* JADX INFO: renamed from: b */
    public final C0162cc f39872b;

    /* JADX INFO: renamed from: c */
    public final C4528hb f39873c;

    /* JADX INFO: renamed from: d */
    public C0161cb f39874d;

    /* JADX INFO: renamed from: e */
    public boolean f39875e;

    /* JADX INFO: renamed from: f */
    public qc3 f39876f;

    /* JADX INFO: renamed from: g */
    public Future f39877g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4492gc(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        hz2.m27187a(context);
        this.f39875e = false;
        this.f39876f = null;
        wx2.m33269a(getContext(), this);
        C4413e7 c4413e7 = new C4413e7(this);
        this.f39871a = c4413e7;
        c4413e7.m25651E(attributeSet, i);
        C0162cc c0162cc = new C0162cc(this);
        this.f39872b = c0162cc;
        c0162cc.m1646f(attributeSet, i);
        c0162cc.m1643b();
        C4528hb c4528hb = new C4528hb((char) 0, 9);
        c4528hb.f40791b = this;
        this.f39873c = c4528hb;
        getEmojiTextViewHelper().m1622b(attributeSet, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4413e7 c4413e7 = this.f39871a;
        if (c4413e7 != null) {
            c4413e7.m25664a();
        }
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (kb3.f45580c) {
            return super.getAutoSizeMaxTextSize();
        }
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            return Math.round(c0162cc.f3022i.f46419e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (kb3.f45580c) {
            return super.getAutoSizeMinTextSize();
        }
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            return Math.round(c0162cc.f3022i.f46418d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (kb3.f45580c) {
            return super.getAutoSizeStepGranularity();
        }
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            return Math.round(c0162cc.f3022i.f46417c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (kb3.f45580c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C0162cc c0162cc = this.f39872b;
        return c0162cc != null ? c0162cc.f3022i.f46420f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (kb3.f45580c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            return c0162cc.f3022i.f46415a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return gs2.m26716f0(super.getCustomSelectionActionModeCallback());
    }

    private C0161cb getEmojiTextViewHelper() {
        if (this.f39874d == null) {
            this.f39874d = new C0161cb(this);
        }
        return this.f39874d;
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public InterfaceC4382dc getSuperCaller() {
        if (this.f39876f == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                this.f39876f = new C4455fc(this);
            } else if (i >= 28) {
                this.f39876f = new C4418ec(this);
            } else if (i >= 26) {
                this.f39876f = new qc3(this, 4);
            }
        }
        return this.f39876f;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4413e7 c4413e7 = this.f39871a;
        if (c4413e7 != null) {
            return c4413e7.m25686z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4413e7 c4413e7 = this.f39871a;
        if (c4413e7 != null) {
            return c4413e7.m25647A();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f39872b.m1644d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f39872b.m1645e();
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.f39877g;
        if (future != null) {
            try {
                this.f39877g = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                gs2.m26685A(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C4528hb c4528hb;
        if (Build.VERSION.SDK_INT >= 28 || (c4528hb = this.f39873c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c4528hb.f40792c;
        return textClassifier == null ? AbstractC5596wb.m33181a((TextView) c4528hb.f40791b) : textClassifier;
    }

    public c42 getTextMetricsParamsCompat() {
        return gs2.m26685A(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f39872b.getClass();
        C0162cc.m1641h(editorInfo, inputConnectionOnCreateInputConnection, this);
        i95.m27361v(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C0162cc c0162cc = this.f39872b;
        if (c0162cc == null || kb3.f45580c) {
            return;
        }
        c0162cc.f3022i.m29729a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.f39877g;
        if (future != null) {
            try {
                this.f39877g = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                gs2.m26685A(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            C5162lc c5162lc = c0162cc.f3022i;
            if (kb3.f45580c || !c5162lc.m29731e()) {
                return;
            }
            c5162lc.m29729a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().m1623c(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (kb3.f45580c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1648i(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (kb3.f45580c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1649j(iArr, i);
        }
    }

    @Override // android.widget.TextView, p000.InterfaceC4462fj
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (kb3.f45580c) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1650k(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4413e7 c4413e7 = this.f39871a;
        if (c4413e7 != null) {
            c4413e7.m25653G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4413e7 c4413e7 = this.f39871a;
        if (c4413e7 != null) {
            c4413e7.m25654H(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? AbstractC5700z4.m33896l(context, i) : null, i2 != 0 ? AbstractC5700z4.m33896l(context, i2) : null, i3 != 0 ? AbstractC5700z4.m33896l(context, i3) : null, i4 != 0 ? AbstractC5700z4.m33896l(context, i4) : null);
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? AbstractC5700z4.m33896l(context, i) : null, i2 != 0 ? AbstractC5700z4.m33896l(context, i2) : null, i3 != 0 ? AbstractC5700z4.m33896l(context, i3) : null, i4 != 0 ? AbstractC5700z4.m33896l(context, i4) : null);
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(gs2.m26722i0(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().m1624d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().m1621a(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo25310b(i);
        } else {
            gs2.m26706X(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo25309a(i);
        } else {
            gs2.m26707Y(this, i);
        }
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i, float f) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            getSuperCaller().mo25311c(i, f);
        } else if (i2 >= 34) {
            AbstractC5328p3.m30999h(this, i, f);
        } else {
            gs2.m26708Z(this, Math.round(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics())));
        }
    }

    public void setPrecomputedText(d42 d42Var) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        gs2.m26685A(this);
        throw null;
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4413e7 c4413e7 = this.f39871a;
        if (c4413e7 != null) {
            c4413e7.m25660N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4413e7 c4413e7 = this.f39871a;
        if (c4413e7 != null) {
            c4413e7.m25661O(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0162cc c0162cc = this.f39872b;
        c0162cc.m1651l(colorStateList);
        c0162cc.m1643b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0162cc c0162cc = this.f39872b;
        c0162cc.m1652m(mode);
        c0162cc.m1643b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1647g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C4528hb c4528hb;
        if (Build.VERSION.SDK_INT >= 28 || (c4528hb = this.f39873c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c4528hb.f40792c = textClassifier;
        }
    }

    public void setTextFuture(Future<d42> future) {
        this.f39877g = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(c42 c42Var) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = c42Var.f2846b;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(c42Var.f2845a);
        setBreakStrategy(c42Var.f2847c);
        setHyphenationFrequency(c42Var.f2848d);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        boolean z = kb3.f45580c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            C5162lc c5162lc = c0162cc.f3022i;
            if (z || c5162lc.m29731e()) {
                return;
            }
            c5162lc.m29732f(i, f);
        }
    }

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.f39875e) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            i60 i60Var = q53.f50565a;
            if (getContext() == null) {
                C5271oa.m30736f("Context cannot be null");
                return;
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.f39875e = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.f39875e = false;
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        gs2.m26708Z(this, i);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f39872b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    public C4492gc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }
}
