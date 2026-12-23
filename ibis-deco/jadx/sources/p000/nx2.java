package p000;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class nx2 extends C5116k3 {

    /* JADX INFO: renamed from: d */
    public final TextInputLayout f48601d;

    public nx2(TextInputLayout textInputLayout) {
        this.f48601d = textInputLayout;
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: d */
    public final void mo19876d(View view, C5365q3 c5365q3) {
        AccessibilityNodeInfo accessibilityNodeInfo = c5365q3.f50516a;
        this.f45444a.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        TextInputLayout textInputLayout = this.f48601d;
        EditText editText = textInputLayout.getEditText();
        CharSequence text = editText != null ? editText.getText() : null;
        CharSequence hint = textInputLayout.getHint();
        CharSequence error = textInputLayout.getError();
        CharSequence placeholderText = textInputLayout.getPlaceholderText();
        int counterMaxLength = textInputLayout.getCounterMaxLength();
        CharSequence counterOverflowDescription = textInputLayout.getCounterOverflowDescription();
        boolean zIsEmpty = TextUtils.isEmpty(text);
        boolean zIsEmpty2 = TextUtils.isEmpty(hint);
        boolean z = textInputLayout.f29085r0;
        boolean zIsEmpty3 = TextUtils.isEmpty(error);
        boolean z2 = (zIsEmpty3 && TextUtils.isEmpty(counterOverflowDescription)) ? false : true;
        String string = !zIsEmpty2 ? hint.toString() : "";
        fr2 fr2Var = textInputLayout.f29052b;
        C4492gc c4492gc = fr2Var.f39364b;
        if (c4492gc.getVisibility() == 0) {
            accessibilityNodeInfo.setLabelFor(c4492gc);
            accessibilityNodeInfo.setTraversalAfter(c4492gc);
        } else {
            accessibilityNodeInfo.setTraversalAfter(fr2Var.f39366d);
        }
        if (!zIsEmpty) {
            c5365q3.m31412o(text);
        } else if (!TextUtils.isEmpty(string)) {
            c5365q3.m31412o(string);
            if (!z && placeholderText != null) {
                c5365q3.m31412o(string + ", " + ((Object) placeholderText));
            }
        } else if (placeholderText != null) {
            c5365q3.m31412o(placeholderText);
        }
        if (!TextUtils.isEmpty(string)) {
            if (Build.VERSION.SDK_INT >= 26) {
                c5365q3.m31408k(string);
            } else {
                if (!zIsEmpty) {
                    string = ((Object) text) + ", " + string;
                }
                c5365q3.m31412o(string);
            }
            c5365q3.m31411n(zIsEmpty);
        }
        if (text == null || text.length() != counterMaxLength) {
            counterMaxLength = -1;
        }
        accessibilityNodeInfo.setMaxTextLength(counterMaxLength);
        if (z2) {
            if (zIsEmpty3) {
                error = counterOverflowDescription;
            }
            accessibilityNodeInfo.setError(error);
        }
        C4492gc c4492gc2 = textInputLayout.f29068j.f2991r;
        if (c4492gc2 != null) {
            accessibilityNodeInfo.setLabelFor(c4492gc2);
        }
        textInputLayout.f29054c.m25836b().mo26223m(c5365q3);
    }

    @Override // p000.C5116k3
    /* JADX INFO: renamed from: e */
    public final void mo26516e(View view, AccessibilityEvent accessibilityEvent) {
        super.mo26516e(view, accessibilityEvent);
        this.f48601d.f29054c.m25836b().mo26224n(accessibilityEvent);
    }
}
