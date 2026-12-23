package p000;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class el0 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final TextInputLayout f38249a;

    /* JADX INFO: renamed from: b */
    public final FrameLayout f38250b;

    /* JADX INFO: renamed from: c */
    public final CheckableImageButton f38251c;

    /* JADX INFO: renamed from: d */
    public ColorStateList f38252d;

    /* JADX INFO: renamed from: e */
    public PorterDuff.Mode f38253e;

    /* JADX INFO: renamed from: f */
    public View.OnLongClickListener f38254f;

    /* JADX INFO: renamed from: g */
    public final CheckableImageButton f38255g;

    /* JADX INFO: renamed from: h */
    public final C4359cq f38256h;

    /* JADX INFO: renamed from: i */
    public int f38257i;

    /* JADX INFO: renamed from: j */
    public final LinkedHashSet f38258j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f38259k;

    /* JADX INFO: renamed from: l */
    public PorterDuff.Mode f38260l;

    /* JADX INFO: renamed from: m */
    public View.OnLongClickListener f38261m;

    /* JADX INFO: renamed from: n */
    public CharSequence f38262n;

    /* JADX INFO: renamed from: o */
    public final C4492gc f38263o;

    /* JADX INFO: renamed from: p */
    public boolean f38264p;

    /* JADX INFO: renamed from: q */
    public EditText f38265q;

    /* JADX INFO: renamed from: r */
    public final AccessibilityManager f38266r;

    /* JADX INFO: renamed from: s */
    public C5554v6 f38267s;

    /* JADX INFO: renamed from: t */
    public final cl0 f38268t;

    public el0(TextInputLayout textInputLayout, u12 u12Var) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.f38257i = 0;
        this.f38258j = new LinkedHashSet();
        this.f38268t = new cl0(this);
        dl0 dl0Var = new dl0(this);
        this.f38266r = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.f38249a = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f38250b = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButtonM25835a = m25835a(this, layoutInflaterFrom, R.id.text_input_error_icon);
        this.f38251c = checkableImageButtonM25835a;
        CheckableImageButton checkableImageButtonM25835a2 = m25835a(frameLayout, layoutInflaterFrom, R.id.text_input_end_icon);
        this.f38255g = checkableImageButtonM25835a2;
        C4359cq c4359cq = new C4359cq();
        c4359cq.f36308c = new SparseArray();
        c4359cq.f36309d = this;
        TypedArray typedArray = (TypedArray) u12Var.f53609c;
        c4359cq.f36306a = typedArray.getResourceId(26, 0);
        c4359cq.f36307b = typedArray.getResourceId(47, 0);
        this.f38256h = c4359cq;
        C4492gc c4492gc = new C4492gc(getContext(), null);
        this.f38263o = c4492gc;
        TypedArray typedArray2 = (TypedArray) u12Var.f53609c;
        if (typedArray2.hasValue(33)) {
            this.f38252d = h03.m26867t(getContext(), u12Var, 33);
        }
        if (typedArray2.hasValue(34)) {
            this.f38253e = kn4.m29461B(typedArray2.getInt(34, -1), null);
        }
        if (typedArray2.hasValue(32)) {
            m25842h(u12Var.m32494s(32));
        }
        checkableImageButtonM25835a.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        WeakHashMap weakHashMap = oa3.f48967a;
        checkableImageButtonM25835a.setImportantForAccessibility(2);
        checkableImageButtonM25835a.setClickable(false);
        checkableImageButtonM25835a.setPressable(false);
        checkableImageButtonM25835a.setFocusable(false);
        if (!typedArray2.hasValue(48)) {
            if (typedArray2.hasValue(28)) {
                this.f38259k = h03.m26867t(getContext(), u12Var, 28);
            }
            if (typedArray2.hasValue(29)) {
                this.f38260l = kn4.m29461B(typedArray2.getInt(29, -1), null);
            }
        }
        int i = 1;
        if (typedArray2.hasValue(27)) {
            m25840f(typedArray2.getInt(27, 0));
            if (typedArray2.hasValue(25) && checkableImageButtonM25835a2.getContentDescription() != (text = typedArray2.getText(25))) {
                checkableImageButtonM25835a2.setContentDescription(text);
            }
            checkableImageButtonM25835a2.setCheckable(typedArray2.getBoolean(24, true));
        } else if (typedArray2.hasValue(48)) {
            if (typedArray2.hasValue(49)) {
                this.f38259k = h03.m26867t(getContext(), u12Var, 49);
            }
            if (typedArray2.hasValue(50)) {
                this.f38260l = kn4.m29461B(typedArray2.getInt(50, -1), null);
            }
            m25840f(typedArray2.getBoolean(48, false) ? 1 : 0);
            CharSequence text2 = typedArray2.getText(46);
            if (checkableImageButtonM25835a2.getContentDescription() != text2) {
                checkableImageButtonM25835a2.setContentDescription(text2);
            }
        }
        c4492gc.setVisibility(8);
        c4492gc.setId(R.id.textinput_suffix_text);
        c4492gc.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        c4492gc.setAccessibilityLiveRegion(1);
        c4492gc.setTextAppearance(typedArray2.getResourceId(65, 0));
        if (typedArray2.hasValue(66)) {
            c4492gc.setTextColor(u12Var.m32493r(66));
        }
        CharSequence text3 = typedArray2.getText(64);
        this.f38262n = TextUtils.isEmpty(text3) ? null : text3;
        c4492gc.setText(text3);
        m25847m();
        frameLayout.addView(checkableImageButtonM25835a2);
        addView(c4492gc);
        addView(frameLayout);
        addView(checkableImageButtonM25835a);
        textInputLayout.f29055c0.add(dl0Var);
        if (textInputLayout.f29056d != null) {
            dl0Var.m25403a(textInputLayout);
        }
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC5576vs(this, i));
    }

    /* JADX INFO: renamed from: a */
    public final CheckableImageButton m25835a(ViewGroup viewGroup, LayoutInflater layoutInflater, int i) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(R.layout.design_text_input_end_icon, viewGroup, false);
        checkableImageButton.setId(i);
        if (h03.m26841E(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    /* JADX INFO: renamed from: b */
    public final fl0 m25836b() {
        fl0 i50Var;
        int i = this.f38257i;
        C4359cq c4359cq = this.f38256h;
        SparseArray sparseArray = (SparseArray) c4359cq.f36308c;
        fl0 fl0Var = (fl0) sparseArray.get(i);
        if (fl0Var != null) {
            return fl0Var;
        }
        el0 el0Var = (el0) c4359cq.f36309d;
        if (i != -1) {
            int i2 = 1;
            if (i == 0) {
                i50Var = new i50(el0Var, i2);
            } else if (i == 1) {
                i50Var = new v12(el0Var, c4359cq.f36307b);
            } else if (i == 2) {
                i50Var = new C5256nw(el0Var);
            } else {
                if (i != 3) {
                    C5271oa.m30736f(fe1.m26149k(i, "Invalid end icon mode: "));
                    return null;
                }
                i50Var = new wh0(el0Var);
            }
        } else {
            i50Var = new i50(el0Var, 0);
        }
        sparseArray.append(i, i50Var);
        return i50Var;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m25837c() {
        return this.f38250b.getVisibility() == 0 && this.f38255g.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m25838d() {
        return this.f38251c.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m25839e(boolean z) {
        boolean z2;
        boolean zIsActivated;
        boolean z3;
        fl0 fl0VarM25836b = m25836b();
        CheckableImageButton checkableImageButton = this.f38255g;
        boolean z4 = true;
        if (!fl0VarM25836b.mo26220j() || (z3 = checkableImageButton.f28992d) == fl0VarM25836b.mo26221k()) {
            z2 = false;
        } else {
            checkableImageButton.setChecked(!z3);
            z2 = true;
        }
        if (!(fl0VarM25836b instanceof wh0) || (zIsActivated = checkableImageButton.isActivated()) == ((wh0) fl0VarM25836b).f55664i) {
            z4 = z2;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z || z4) {
            xi4.m33457w(this.f38249a, checkableImageButton, this.f38259k);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m25840f(int i) {
        if (this.f38257i == i) {
            return;
        }
        fl0 fl0VarM25836b = m25836b();
        C5554v6 c5554v6 = this.f38267s;
        AccessibilityManager accessibilityManager = this.f38266r;
        if (c5554v6 != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(new AccessibilityManagerTouchExplorationStateChangeListenerC5153l3(c5554v6));
        }
        this.f38267s = null;
        fl0VarM25836b.mo26228r();
        this.f38257i = i;
        Iterator it = this.f38258j.iterator();
        if (it.hasNext()) {
            throw fe1.m26145g(it);
        }
        m25841g(i != 0);
        fl0 fl0VarM25836b2 = m25836b();
        int iMo26214d = this.f38256h.f36306a;
        if (iMo26214d == 0) {
            iMo26214d = fl0VarM25836b2.mo26214d();
        }
        Drawable drawableM33896l = iMo26214d != 0 ? AbstractC5700z4.m33896l(getContext(), iMo26214d) : null;
        CheckableImageButton checkableImageButton = this.f38255g;
        checkableImageButton.setImageDrawable(drawableM33896l);
        TextInputLayout textInputLayout = this.f38249a;
        if (drawableM33896l != null) {
            xi4.m33442h(textInputLayout, checkableImageButton, this.f38259k, this.f38260l);
            xi4.m33457w(textInputLayout, checkableImageButton, this.f38259k);
        }
        int iMo26213c = fl0VarM25836b2.mo26213c();
        CharSequence text = iMo26213c != 0 ? getResources().getText(iMo26213c) : null;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
        checkableImageButton.setCheckable(fl0VarM25836b2.mo26220j());
        if (!fl0VarM25836b2.mo26219i(textInputLayout.getBoxBackgroundMode())) {
            throw new IllegalStateException("The current box background mode " + textInputLayout.getBoxBackgroundMode() + " is not supported by the end icon mode " + i);
        }
        fl0VarM25836b2.mo26227q();
        C5554v6 c5554v6Mo26218h = fl0VarM25836b2.mo26218h();
        this.f38267s = c5554v6Mo26218h;
        if (c5554v6Mo26218h != null && accessibilityManager != null) {
            WeakHashMap weakHashMap = oa3.f48967a;
            if (isAttachedToWindow()) {
                accessibilityManager.addTouchExplorationStateChangeListener(new AccessibilityManagerTouchExplorationStateChangeListenerC5153l3(this.f38267s));
            }
        }
        View.OnClickListener onClickListenerMo26216f = fl0VarM25836b2.mo26216f();
        View.OnLongClickListener onLongClickListener = this.f38261m;
        checkableImageButton.setOnClickListener(onClickListenerMo26216f);
        xi4.m33459y(checkableImageButton, onLongClickListener);
        EditText editText = this.f38265q;
        if (editText != null) {
            fl0VarM25836b2.mo26222l(editText);
            m25843i(fl0VarM25836b2);
        }
        xi4.m33442h(textInputLayout, checkableImageButton, this.f38259k, this.f38260l);
        m25839e(true);
    }

    /* JADX INFO: renamed from: g */
    public final void m25841g(boolean z) {
        if (m25837c() != z) {
            this.f38255g.setVisibility(z ? 0 : 8);
            m25844j();
            m25846l();
            this.f38249a.m19860o();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m25842h(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f38251c;
        checkableImageButton.setImageDrawable(drawable);
        m25845k();
        xi4.m33442h(this.f38249a, checkableImageButton, this.f38252d, this.f38253e);
    }

    /* JADX INFO: renamed from: i */
    public final void m25843i(fl0 fl0Var) {
        if (this.f38265q == null) {
            return;
        }
        if (fl0Var.mo26215e() != null) {
            this.f38265q.setOnFocusChangeListener(fl0Var.mo26215e());
        }
        if (fl0Var.mo26217g() != null) {
            this.f38255g.setOnFocusChangeListener(fl0Var.mo26217g());
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m25844j() {
        this.f38250b.setVisibility((this.f38255g.getVisibility() != 0 || m25838d()) ? 8 : 0);
        setVisibility((m25837c() || m25838d() || ((this.f38262n == null || this.f38264p) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    /* JADX INFO: renamed from: k */
    public final void m25845k() {
        CheckableImageButton checkableImageButton = this.f38251c;
        TextInputLayout textInputLayout = this.f38249a;
        checkableImageButton.setVisibility((checkableImageButton.getDrawable() != null && textInputLayout.f29068j.f2984k && textInputLayout.m19857l()) ? 0 : 8);
        m25844j();
        m25846l();
        if (this.f38257i != 0) {
            return;
        }
        textInputLayout.m19860o();
    }

    /* JADX INFO: renamed from: l */
    public final void m25846l() {
        int paddingEnd;
        TextInputLayout textInputLayout = this.f38249a;
        if (textInputLayout.f29056d == null) {
            return;
        }
        if (m25837c() || m25838d()) {
            paddingEnd = 0;
        } else {
            EditText editText = textInputLayout.f29056d;
            WeakHashMap weakHashMap = oa3.f48967a;
            paddingEnd = editText.getPaddingEnd();
        }
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding);
        int paddingTop = textInputLayout.f29056d.getPaddingTop();
        int paddingBottom = textInputLayout.f29056d.getPaddingBottom();
        WeakHashMap weakHashMap2 = oa3.f48967a;
        this.f38263o.setPaddingRelative(dimensionPixelSize, paddingTop, paddingEnd, paddingBottom);
    }

    /* JADX INFO: renamed from: m */
    public final void m25847m() {
        C4492gc c4492gc = this.f38263o;
        int visibility = c4492gc.getVisibility();
        int i = (this.f38262n == null || this.f38264p) ? 8 : 0;
        if (visibility != i) {
            m25836b().mo26225o(i == 0);
        }
        m25844j();
        c4492gc.setVisibility(i);
        this.f38249a.m19860o();
    }
}
