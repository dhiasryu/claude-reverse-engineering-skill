package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sv extends EditText {
    public final wu A;
    public final rw B;
    public final d7b D;
    public final y85 E;
    public rv F;
    public qw G;

    public sv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        g7b.a(getContext(), this);
        wu wuVar = new wu(this);
        this.A = wuVar;
        wuVar.g(attributeSet, R.attr.editTextStyle);
        rw rwVar = new rw(this);
        this.B = rwVar;
        rwVar.g(attributeSet, R.attr.editTextStyle);
        rwVar.b();
        this.D = new d7b();
        y85 y85Var = new y85((EditText) this);
        this.E = y85Var;
        y85Var.o(attributeSet, R.attr.editTextStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = isFocusable();
        boolean zIsClickable = isClickable();
        boolean zIsLongClickable = isLongClickable();
        int inputType = getInputType();
        KeyListener keyListenerI = y85Var.i(keyListener);
        if (keyListenerI != keyListener) {
            super.setKeyListener(keyListenerI);
            setRawInputType(inputType);
            setFocusable(zIsFocusable);
            setClickable(zIsClickable);
            setLongClickable(zIsLongClickable);
        }
    }

    private rv getSuperCaller() {
        rv rvVar = this.F;
        if (rvVar != null) {
            return rvVar;
        }
        rv rvVar2 = new rv(this);
        this.F = rvVar2;
        return rvVar2;
    }

    public final yv1 b(yv1 yv1Var) {
        this.D.getClass();
        return d7b.a(this, yv1Var);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.b();
        }
        rw rwVar = this.B;
        if (rwVar != null) {
            rwVar.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return super.getCustomSelectionActionModeCallback();
    }

    @Override // android.widget.TextView
    public String getFontVariationSettings() {
        return getFontVariationSettingsManager().e;
    }

    public qw getFontVariationSettingsManager() {
        qw qwVar = this.G;
        if (qwVar != null) {
            return qwVar;
        }
        qw qwVar2 = new qw(this, new xu(this, (byte) 1));
        this.G = qwVar2;
        return qwVar2;
    }

    public ColorStateList getSupportBackgroundTintList() {
        wu wuVar = this.A;
        if (wuVar != null) {
            return wuVar.e();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        wu wuVar = this.A;
        if (wuVar != null) {
            return wuVar.f();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.B.e();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.B.f();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        return super.getTextClassifier();
    }

    @Override // android.widget.TextView
    public Typeface getTypeface() {
        return getFontVariationSettingsManager().c;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArrD;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.B.getClass();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 && inputConnectionOnCreateInputConnection != null) {
            cdh.d(editorInfo, getText());
        }
        fe5.b(editorInfo, inputConnectionOnCreateInputConnection, this);
        if (inputConnectionOnCreateInputConnection != null && i <= 30 && (strArrD = lcc.d(this)) != null) {
            editorInfo.contentMimeTypes = strArrD;
            inputConnectionOnCreateInputConnection = new v85(inputConnectionOnCreateInputConnection, new t6(this, (byte) 26));
        }
        return this.E.p(inputConnectionOnCreateInputConnection, editorInfo);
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
        uv1 tv1Var;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && lcc.d(this) != null) {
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
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + this);
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                activity.requestDragAndDropPermissions(dragEvent);
                int offsetForPosition = getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
                beginBatchEdit();
                try {
                    Selection.setSelection((Spannable) getText(), offsetForPosition);
                    ClipData clipData = dragEvent.getClipData();
                    if (Build.VERSION.SDK_INT >= 31) {
                        tv1Var = new tv1(clipData, 3);
                    } else {
                        tt6 tt6Var = new tt6();
                        tt6Var.c = clipData;
                        tt6Var.a = (byte) 3;
                        tv1Var = tt6Var;
                    }
                    lcc.e(this, tv1Var.build());
                    return true;
                } finally {
                    endBatchEdit();
                }
            }
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        uv1 tv1Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || lcc.d(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                tv1Var = new tv1(primaryClip, 1);
            } else {
                tt6 tt6Var = new tt6();
                tt6Var.c = primaryClip;
                tt6Var.a = (byte) 1;
                tv1Var = tt6Var;
            }
            tv1Var.b(i == 16908322 ? 0 : 1);
            lcc.e(this, tv1Var.build());
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.h();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.i(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        rw rwVar = this.B;
        if (rwVar != null) {
            rwVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        rw rwVar = this.B;
        if (rwVar != null) {
            rwVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.E.u(z);
    }

    @Override // android.widget.TextView
    public final boolean setFontVariationSettings(String str) {
        return getFontVariationSettingsManager().a(str);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.E.i(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.n(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        wu wuVar = this.A;
        if (wuVar != null) {
            wuVar.o(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        rw rwVar = this.B;
        rwVar.i(colorStateList);
        rwVar.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        rw rwVar = this.B;
        rwVar.j(mode);
        rwVar.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        rw rwVar = this.B;
        if (rwVar != null) {
            rwVar.h(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        super.setTextClassifier(textClassifier);
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface) {
        qw fontVariationSettingsManager = getFontVariationSettingsManager();
        fontVariationSettingsManager.c = typeface;
        fontVariationSettingsManager.d = typeface;
        fontVariationSettingsManager.b.accept(typeface);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return super.getText();
    }
}
