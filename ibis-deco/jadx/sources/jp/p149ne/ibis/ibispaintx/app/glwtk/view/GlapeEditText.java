package jp.p149ne.ibis.ibispaintx.app.glwtk.view;

import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.EditText;

/* JADX INFO: loaded from: classes4.dex */
public class GlapeEditText extends EditText implements TextWatcher {

    /* JADX INFO: renamed from: a */
    public Listener f44619a;

    /* JADX INFO: renamed from: b */
    public boolean f44620b;

    /* JADX INFO: renamed from: c */
    public boolean f44621c;

    public interface Listener {
        void onGlapeEditTextChangeSelection(GlapeEditText glapeEditText, int i, int i2);

        void onGlapeEditTextPressEscapeKey(GlapeEditText glapeEditText);

        void onGlapeEditTextPressReturnKey(GlapeEditText glapeEditText);

        void onGlapeEditTextPressTabKey(GlapeEditText glapeEditText, boolean z);
    }

    public GlapeEditText(Context context) {
        super(context);
        this.f44619a = null;
        this.f44620b = false;
        this.f44621c = false;
        addTextChangedListener(this);
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        Object[] spans;
        this.f44620b = false;
        if (editable == null || editable.length() <= 0 || (spans = editable.getSpans(0, editable.length(), Object.class)) == null || spans.length <= 0) {
            return;
        }
        for (Object obj : spans) {
            if ((editable.getSpanFlags(obj) & 256) != 0) {
                this.f44620b = true;
                return;
            }
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    public boolean isMultiLine() {
        int inputType = getInputType();
        return (inputType & 131072) == 131072 || (inputType & 262144) == 262144;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m29092a(int i, KeyEvent keyEvent) {
        Listener listener;
        if (isEnabled()) {
            if (i == 61) {
                if ((keyEvent.hasNoModifiers() || keyEvent.hasModifiers(1)) && (listener = this.f44619a) != null) {
                    listener.onGlapeEditTextPressTabKey(this, keyEvent.hasModifiers(1));
                    return true;
                }
            } else if (i == 111) {
                if (keyEvent.getRepeatCount() != 0 || this.f44620b) {
                    if (this.f44620b) {
                        this.f44620b = false;
                    }
                    return this.f44621c;
                }
                this.f44621c = true;
                Listener listener2 = this.f44619a;
                if (listener2 != null) {
                    listener2.onGlapeEditTextPressEscapeKey(this);
                    return true;
                }
            } else {
                if (i == 4) {
                    this.f44620b = false;
                    return false;
                }
                if (!isMultiLine() && ((i == 66 || i == 160 || i == 23) && keyEvent.hasNoModifiers())) {
                    Listener listener3 = this.f44619a;
                    if (listener3 != null) {
                        listener3.onGlapeEditTextPressReturnKey(this);
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (m29092a(i, keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyMultiple(int i, int i2, KeyEvent keyEvent) {
        if (m29092a(i, keyEvent)) {
            return true;
        }
        return super.onKeyMultiple(i, i2, keyEvent);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x003b  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001a, code lost:
    
        if (r4.hasModifiers(1) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x003f, code lost:
    
        if (r4.hasNoModifiers() != false) goto L29;
     */
    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!isEnabled()) {
            return super.onKeyUp(i, keyEvent);
        }
        if (i == 61) {
            if (!keyEvent.hasNoModifiers()) {
            }
            return true;
        }
        if (i == 111 && this.f44621c) {
            this.f44621c = false;
            return true;
        }
        if (!isMultiLine()) {
            if (i != 66) {
                if (i == 160 || i == 23) {
                }
            }
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        Listener listener = this.f44619a;
        if (listener != null) {
            listener.onGlapeEditTextChangeSelection(this, i, i2);
        }
    }

    @Override // android.widget.TextView, android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    public void setListener(Listener listener) {
        this.f44619a = listener;
    }

    public GlapeEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f44619a = null;
    }
}
