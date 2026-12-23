package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import com.google.android.material.textfield.TextInputLayout;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class wh0 extends fl0 {

    /* JADX INFO: renamed from: e */
    public AutoCompleteTextView f55660e;

    /* JADX INFO: renamed from: f */
    public final ViewOnClickListenerC5108jw f55661f;

    /* JADX INFO: renamed from: g */
    public final ViewOnFocusChangeListenerC5145kw f55662g;

    /* JADX INFO: renamed from: h */
    public final C5554v6 f55663h;

    /* JADX INFO: renamed from: i */
    public boolean f55664i;

    /* JADX INFO: renamed from: j */
    public boolean f55665j;

    /* JADX INFO: renamed from: k */
    public boolean f55666k;

    /* JADX INFO: renamed from: l */
    public long f55667l;

    /* JADX INFO: renamed from: m */
    public AccessibilityManager f55668m;

    /* JADX INFO: renamed from: n */
    public ValueAnimator f55669n;

    /* JADX INFO: renamed from: o */
    public ValueAnimator f55670o;

    public wh0(el0 el0Var) {
        super(el0Var);
        int i = 2;
        this.f55661f = new ViewOnClickListenerC5108jw(this, i);
        this.f55662g = new ViewOnFocusChangeListenerC5145kw(this, i);
        this.f55663h = new C5554v6(this, 19);
        this.f55667l = Long.MAX_VALUE;
    }

    /* JADX INFO: renamed from: s */
    public final void m33186s(boolean z) {
        if (this.f55666k != z) {
            this.f55666k = z;
            this.f55670o.cancel();
            this.f55669n.start();
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m33187t() {
        if (this.f55660e == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f55667l;
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
            this.f55665j = false;
        }
        if (this.f55665j) {
            this.f55665j = false;
            return;
        }
        m33186s(!this.f55666k);
        boolean z = this.f55666k;
        AutoCompleteTextView autoCompleteTextView = this.f55660e;
        if (!z) {
            autoCompleteTextView.dismissDropDown();
        } else {
            autoCompleteTextView.requestFocus();
            this.f55660e.showDropDown();
        }
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: a */
    public final void mo26211a() {
        if (this.f55668m.isTouchExplorationEnabled() && this.f55660e.getInputType() != 0 && !this.f39122d.hasFocus()) {
            this.f55660e.dismissDropDown();
        }
        this.f55660e.post(new RunnableC5663y4(this, 21));
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: c */
    public final int mo26213c() {
        return R.string.exposed_dropdown_menu_content_description;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: d */
    public final int mo26214d() {
        return R.drawable.mtrl_dropdown_arrow;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: e */
    public final View.OnFocusChangeListener mo26215e() {
        return this.f55662g;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: f */
    public final View.OnClickListener mo26216f() {
        return this.f55661f;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: h */
    public final C5554v6 mo26218h() {
        return this.f55663h;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: i */
    public final boolean mo26219i(int i) {
        return i != 0;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: k */
    public final boolean mo26221k() {
        return this.f55666k;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: l */
    public final void mo26222l(EditText editText) {
        if (!(editText instanceof AutoCompleteTextView)) {
            oi3.m30819f("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
            return;
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        this.f55660e = autoCompleteTextView;
        autoCompleteTextView.setOnTouchListener(new k81(this, 4));
        this.f55660e.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: vh0
            @Override // android.widget.AutoCompleteTextView.OnDismissListener
            public final void onDismiss() {
                wh0 wh0Var = wh0.this;
                wh0Var.f55665j = true;
                wh0Var.f55667l = System.currentTimeMillis();
                wh0Var.m33186s(false);
            }
        });
        this.f55660e.setThreshold(0);
        TextInputLayout textInputLayout = this.f39119a;
        textInputLayout.setErrorIconDrawable((Drawable) null);
        if (editText.getInputType() == 0 && this.f55668m.isTouchExplorationEnabled()) {
            WeakHashMap weakHashMap = oa3.f48967a;
            this.f39122d.setImportantForAccessibility(2);
        }
        textInputLayout.setEndIconVisible(true);
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: m */
    public final void mo26223m(C5365q3 c5365q3) {
        if (this.f55660e.getInputType() == 0) {
            c5365q3.f50516a.setClassName(Spinner.class.getName());
        }
        if (c5365q3.m31405h()) {
            c5365q3.m31408k(null);
        }
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: n */
    public final void mo26224n(AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent.getEventType() == 1 && this.f55668m.isEnabled() && this.f55660e.getInputType() == 0) {
            m33187t();
            this.f55665j = true;
            this.f55667l = System.currentTimeMillis();
        }
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: q */
    public final void mo26227q() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        LinearInterpolator linearInterpolator = AbstractC5270o9.f48910a;
        valueAnimatorOfFloat.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat.setDuration(67L);
        int i = 1;
        valueAnimatorOfFloat.addUpdateListener(new fd0(this, i));
        this.f55670o = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat2.setDuration(50L);
        valueAnimatorOfFloat2.addUpdateListener(new fd0(this, i));
        this.f55669n = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new C4484g4(this, 2));
        this.f55668m = (AccessibilityManager) this.f39121c.getSystemService("accessibility");
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: r */
    public final void mo26228r() {
        AutoCompleteTextView autoCompleteTextView = this.f55660e;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.f55660e.setOnDismissListener(null);
        }
    }
}
