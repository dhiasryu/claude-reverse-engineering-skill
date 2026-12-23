package p000;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class fr2 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final TextInputLayout f39363a;

    /* JADX INFO: renamed from: b */
    public final C4492gc f39364b;

    /* JADX INFO: renamed from: c */
    public CharSequence f39365c;

    /* JADX INFO: renamed from: d */
    public final CheckableImageButton f39366d;

    /* JADX INFO: renamed from: e */
    public ColorStateList f39367e;

    /* JADX INFO: renamed from: f */
    public PorterDuff.Mode f39368f;

    /* JADX INFO: renamed from: g */
    public View.OnLongClickListener f39369g;

    /* JADX INFO: renamed from: h */
    public boolean f39370h;

    public fr2(TextInputLayout textInputLayout, u12 u12Var) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.f39363a = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R.layout.design_text_input_start_icon, (ViewGroup) this, false);
        this.f39366d = checkableImageButton;
        C4492gc c4492gc = new C4492gc(getContext(), null);
        this.f39364b = c4492gc;
        if (h03.m26841E(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginEnd(0);
        }
        View.OnLongClickListener onLongClickListener = this.f39369g;
        checkableImageButton.setOnClickListener(null);
        xi4.m33459y(checkableImageButton, onLongClickListener);
        this.f39369g = null;
        checkableImageButton.setOnLongClickListener(null);
        xi4.m33459y(checkableImageButton, null);
        TypedArray typedArray = (TypedArray) u12Var.f53609c;
        if (typedArray.hasValue(62)) {
            this.f39367e = h03.m26867t(getContext(), u12Var, 62);
        }
        if (typedArray.hasValue(63)) {
            this.f39368f = kn4.m29461B(typedArray.getInt(63, -1), null);
        }
        if (typedArray.hasValue(61)) {
            m26387a(u12Var.m32494s(61));
            if (typedArray.hasValue(60) && checkableImageButton.getContentDescription() != (text = typedArray.getText(60))) {
                checkableImageButton.setContentDescription(text);
            }
            checkableImageButton.setCheckable(typedArray.getBoolean(59, true));
        }
        c4492gc.setVisibility(8);
        c4492gc.setId(R.id.textinput_prefix_text);
        c4492gc.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        WeakHashMap weakHashMap = oa3.f48967a;
        c4492gc.setAccessibilityLiveRegion(1);
        c4492gc.setTextAppearance(typedArray.getResourceId(55, 0));
        if (typedArray.hasValue(56)) {
            c4492gc.setTextColor(u12Var.m32493r(56));
        }
        CharSequence text2 = typedArray.getText(54);
        this.f39365c = TextUtils.isEmpty(text2) ? null : text2;
        c4492gc.setText(text2);
        m26390d();
        addView(checkableImageButton);
        addView(c4492gc);
    }

    /* JADX INFO: renamed from: a */
    public final void m26387a(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f39366d;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            TextInputLayout textInputLayout = this.f39363a;
            xi4.m33442h(textInputLayout, checkableImageButton, this.f39367e, this.f39368f);
            m26388b(true);
            xi4.m33457w(textInputLayout, checkableImageButton, this.f39367e);
            return;
        }
        m26388b(false);
        View.OnLongClickListener onLongClickListener = this.f39369g;
        checkableImageButton.setOnClickListener(null);
        xi4.m33459y(checkableImageButton, onLongClickListener);
        this.f39369g = null;
        checkableImageButton.setOnLongClickListener(null);
        xi4.m33459y(checkableImageButton, null);
        if (checkableImageButton.getContentDescription() != null) {
            checkableImageButton.setContentDescription(null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26388b(boolean z) {
        CheckableImageButton checkableImageButton = this.f39366d;
        if ((checkableImageButton.getVisibility() == 0) != z) {
            checkableImageButton.setVisibility(z ? 0 : 8);
            m26389c();
            m26390d();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m26389c() {
        int paddingStart;
        EditText editText = this.f39363a.f29056d;
        if (editText == null) {
            return;
        }
        if (this.f39366d.getVisibility() == 0) {
            paddingStart = 0;
        } else {
            WeakHashMap weakHashMap = oa3.f48967a;
            paddingStart = editText.getPaddingStart();
        }
        int compoundPaddingTop = editText.getCompoundPaddingTop();
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding);
        int compoundPaddingBottom = editText.getCompoundPaddingBottom();
        WeakHashMap weakHashMap2 = oa3.f48967a;
        this.f39364b.setPaddingRelative(paddingStart, compoundPaddingTop, dimensionPixelSize, compoundPaddingBottom);
    }

    /* JADX INFO: renamed from: d */
    public final void m26390d() {
        int i = (this.f39365c == null || this.f39370h) ? 8 : 0;
        setVisibility((this.f39366d.getVisibility() == 0 || i == 0) ? 0 : 8);
        this.f39364b.setVisibility(i);
        this.f39363a.m19860o();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m26389c();
    }
}
