package jp.p155ne.ibis.ibispaintx.app.glwtk.view;

import android.annotation.SuppressLint;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.EditText;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"AppCompatCustomView"})
public class GlapeEditText extends EditText implements TextWatcher {

    /* JADX INFO: renamed from: a */
    protected Listener f32552a;

    /* JADX INFO: renamed from: b */
    protected boolean f32553b;

    /* JADX INFO: renamed from: c */
    protected boolean f32554c;

    public interface Listener {
        void onGlapeEditTextChangeSelection(GlapeEditText glapeEditText, int i9, int i10);

        void onGlapeEditTextPressEscapeKey(GlapeEditText glapeEditText);

        void onGlapeEditTextPressReturnKey(GlapeEditText glapeEditText);

        void onGlapeEditTextPressTabKey(GlapeEditText glapeEditText, boolean z8);
    }

    public GlapeEditText(Context context) {
        super(context);
        this.f32552a = null;
        this.f32553b = false;
        this.f32554c = false;
        addTextChangedListener(this);
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        this.f32553b = false;
        if (editable == null || editable.length() <= 0) {
            return;
        }
        Object[] spans = editable.getSpans(0, editable.length(), Object.class);
        if (spans == null || spans.length <= 0) {
            C9036f.m30679f("GlapeEditText", "afterTextChanged: spans is null or empty.");
            return;
        }
        for (Object obj : spans) {
            if ((editable.getSpanFlags(obj) & 256) != 0) {
                this.f32553b = true;
                return;
            }
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
    }

    public boolean isMultiLine() {
        int inputType = getInputType();
        return (inputType & 131072) == 131072 || (inputType & 262144) == 262144;
    }

    /* JADX INFO: renamed from: a */
    protected boolean m25947a(int i9, KeyEvent keyEvent) {
        Listener listener;
        if (!isEnabled()) {
            return false;
        }
        if (i9 == 61) {
            if ((keyEvent.hasNoModifiers() || keyEvent.hasModifiers(1)) && (listener = this.f32552a) != null) {
                listener.onGlapeEditTextPressTabKey(this, keyEvent.hasModifiers(1));
            }
            return true;
        }
        if (i9 == 111) {
            if (keyEvent.getRepeatCount() != 0 || this.f32553b) {
                if (this.f32553b) {
                    this.f32553b = false;
                }
                return this.f32554c;
            }
            this.f32554c = true;
            Listener listener2 = this.f32552a;
            if (listener2 != null) {
                listener2.onGlapeEditTextPressEscapeKey(this);
            }
            return true;
        }
        if (i9 == 4) {
            this.f32553b = false;
        } else if (!isMultiLine() && ((i9 == 66 || i9 == 160 || i9 == 23) && keyEvent.hasNoModifiers())) {
            Listener listener3 = this.f32552a;
            if (listener3 != null) {
                listener3.onGlapeEditTextPressReturnKey(this);
            }
            return true;
        }
        return false;
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i9, KeyEvent keyEvent) {
        if (m25947a(i9, keyEvent)) {
            return true;
        }
        return super.onKeyDown(i9, keyEvent);
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyMultiple(int i9, int i10, KeyEvent keyEvent) {
        if (m25947a(i9, keyEvent)) {
            return true;
        }
        return super.onKeyMultiple(i9, i10, keyEvent);
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i9, KeyEvent keyEvent) {
        if (!isEnabled()) {
            return super.onKeyUp(i9, keyEvent);
        }
        if (i9 == 61) {
            if (keyEvent.hasNoModifiers() || keyEvent.hasModifiers(1)) {
                return true;
            }
        } else {
            if (i9 == 111 && this.f32554c) {
                this.f32554c = false;
                return true;
            }
            if (!isMultiLine() && ((i9 == 66 || i9 == 160 || i9 == 23) && keyEvent.hasNoModifiers())) {
                return true;
            }
        }
        return super.onKeyUp(i9, keyEvent);
    }

    @Override // android.widget.TextView
    protected void onSelectionChanged(int i9, int i10) {
        super.onSelectionChanged(i9, i10);
        Listener listener = this.f32552a;
        if (listener != null) {
            listener.onGlapeEditTextChangeSelection(this, i9, i10);
        }
    }

    @Override // android.widget.TextView, android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i9, int i10, int i11) {
    }

    public void setListener(Listener listener) {
        this.f32552a = listener;
    }

    public GlapeEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f32552a = null;
    }
}
