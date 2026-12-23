package p000;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: bb */
/* JADX INFO: loaded from: classes.dex */
public class C0125bb extends EditText implements zz1 {

    /* JADX INFO: renamed from: a */
    public final C4413e7 f2149a;

    /* JADX INFO: renamed from: b */
    public final C0162cc f2150b;

    /* JADX INFO: renamed from: c */
    public final C4528hb f2151c;

    /* JADX INFO: renamed from: d */
    public final ux2 f2152d;

    /* JADX INFO: renamed from: e */
    public final C4528hb f2153e;

    /* JADX INFO: renamed from: f */
    public C0012ab f2154f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0125bb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        hz2.m27187a(context);
        wx2.m33269a(getContext(), this);
        C4413e7 c4413e7 = new C4413e7(this);
        this.f2149a = c4413e7;
        c4413e7.m25651E(attributeSet, R.attr.editTextStyle);
        C0162cc c0162cc = new C0162cc(this);
        this.f2150b = c0162cc;
        c0162cc.m1646f(attributeSet, R.attr.editTextStyle);
        c0162cc.m1643b();
        C4528hb c4528hb = new C4528hb((char) 0, 9);
        c4528hb.f40791b = this;
        this.f2151c = c4528hb;
        this.f2152d = new ux2();
        C4528hb c4528hb2 = new C4528hb(this);
        this.f2153e = c4528hb2;
        c4528hb2.mo26999w(attributeSet, R.attr.editTextStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerM26997s = c4528hb2.m26997s(keyListener);
        if (keyListenerM26997s == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerM26997s);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C4413e7 c4413e7 = this.f2149a;
        if (c4413e7 != null) {
            c4413e7.m25664a();
        }
        C0162cc c0162cc = this.f2150b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return gs2.m26716f0(super.getCustomSelectionActionModeCallback());
    }

    private C0012ab getSuperCaller() {
        if (this.f2154f == null) {
            this.f2154f = new C0012ab(this);
        }
        return this.f2154f;
    }

    public ColorStateList getSupportBackgroundTintList() {
        C4413e7 c4413e7 = this.f2149a;
        if (c4413e7 != null) {
            return c4413e7.m25686z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C4413e7 c4413e7 = this.f2149a;
        if (c4413e7 != null) {
            return c4413e7.m25647A();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f2150b.m1644d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f2150b.m1645e();
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : super.getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C4528hb c4528hb;
        if (Build.VERSION.SDK_INT >= 28 || (c4528hb = this.f2151c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c4528hb.f40792c;
        return textClassifier == null ? AbstractC5596wb.m33181a((TextView) c4528hb.f40791b) : textClassifier;
    }

    @Override // p000.zz1
    /* JADX INFO: renamed from: a */
    public final o20 mo1162a(o20 o20Var) {
        this.f2152d.getClass();
        return ux2.m32734a(this, o20Var);
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        String[] strArrM30754e;
        InputConnection ha1Var;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.f2150b.getClass();
        C0162cc.m1641h(editorInfo, inputConnectionOnCreateInputConnection, this);
        i95.m27361v(editorInfo, inputConnectionOnCreateInputConnection, this);
        if (inputConnectionOnCreateInputConnection != null && (i = Build.VERSION.SDK_INT) <= 30 && (strArrM30754e = oa3.m30754e(this)) != null) {
            oj0.m30827b(editorInfo, strArrM30754e);
            fo0 fo0Var = new fo0(this, 6);
            if (i >= 25) {
                ha1Var = new ga1(inputConnectionOnCreateInputConnection, fo0Var);
            } else if (oj0.m30826a(editorInfo).length != 0) {
                ha1Var = new ha1(inputConnectionOnCreateInputConnection, fo0Var);
            }
            inputConnectionOnCreateInputConnection = ha1Var;
        }
        return this.f2153e.m27000x(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        boolean zM29379a = false;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && oa3.m30754e(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                toString();
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                zM29379a = AbstractC5124kb.m29379a(dragEvent, this, activity);
            }
        }
        if (zM29379a) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        l20 k20Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || oa3.m30754e(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                k20Var = new k20(primaryClip, 1);
            } else {
                m20 m20Var = new m20();
                m20Var.f46954b = primaryClip;
                m20Var.f46955c = 1;
                k20Var = m20Var;
            }
            k20Var.mo29357c(i == 16908322 ? 0 : 1);
            oa3.m30756g(this, k20Var.build());
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C4413e7 c4413e7 = this.f2149a;
        if (c4413e7 != null) {
            c4413e7.m25653G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C4413e7 c4413e7 = this.f2149a;
        if (c4413e7 != null) {
            c4413e7.m25654H(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f2150b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0162cc c0162cc = this.f2150b;
        if (c0162cc != null) {
            c0162cc.m1643b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(gs2.m26722i0(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f2153e.m26982F(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f2153e.m26997s(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C4413e7 c4413e7 = this.f2149a;
        if (c4413e7 != null) {
            c4413e7.m25660N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C4413e7 c4413e7 = this.f2149a;
        if (c4413e7 != null) {
            c4413e7.m25661O(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0162cc c0162cc = this.f2150b;
        c0162cc.m1651l(colorStateList);
        c0162cc.m1643b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0162cc c0162cc = this.f2150b;
        c0162cc.m1652m(mode);
        c0162cc.m1643b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0162cc c0162cc = this.f2150b;
        if (c0162cc != null) {
            c0162cc.m1647g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C4528hb c4528hb;
        if (Build.VERSION.SDK_INT >= 28 || (c4528hb = this.f2151c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c4528hb.f40792c = textClassifier;
        }
    }
}
