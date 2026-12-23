package p000;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class v12 extends fl0 {

    /* JADX INFO: renamed from: e */
    public final int f54448e;

    /* JADX INFO: renamed from: f */
    public EditText f54449f;

    /* JADX INFO: renamed from: g */
    public final ViewOnClickListenerC5108jw f54450g;

    public v12(el0 el0Var, int i) {
        super(el0Var);
        this.f54448e = R.drawable.design_password_eye;
        this.f54450g = new ViewOnClickListenerC5108jw(this, 7);
        if (i != 0) {
            this.f54448e = i;
        }
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: b */
    public final void mo26212b() {
        m26226p();
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: c */
    public final int mo26213c() {
        return R.string.password_toggle_content_description;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: d */
    public final int mo26214d() {
        return this.f54448e;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: f */
    public final View.OnClickListener mo26216f() {
        return this.f54450g;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: j */
    public final boolean mo26220j() {
        return true;
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: k */
    public final boolean mo26221k() {
        EditText editText = this.f54449f;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: l */
    public final void mo26222l(EditText editText) {
        this.f54449f = editText;
        m26226p();
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: q */
    public final void mo26227q() {
        EditText editText = this.f54449f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f54449f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // p000.fl0
    /* JADX INFO: renamed from: r */
    public final void mo26228r() {
        EditText editText = this.f54449f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
