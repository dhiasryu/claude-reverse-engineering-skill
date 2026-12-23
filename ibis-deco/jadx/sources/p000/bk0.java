package p000;

import android.os.Bundle;
import android.text.Editable;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.TextView;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class bk0 extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a */
    public final TextView f2438a;

    /* JADX INFO: renamed from: b */
    public final c20 f2439b;

    public bk0(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        c20 c20Var = new c20(10);
        super(inputConnection, false);
        this.f2438a = textView;
        this.f2439b = c20Var;
        if (wj0.f55705k != null) {
            wj0 wj0VarM33195a = wj0.m33195a();
            if (wj0VarM33195a.m33196b() != 1 || editorInfo == null) {
                return;
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            C0024an c0024an = wj0VarM33195a.f55710e;
            c0024an.getClass();
            Bundle bundle = editorInfo.extras;
            eu1 eu1Var = (eu1) ((dk2) c0024an.f469c).f36890b;
            int iM33463a = eu1Var.m33463a(4);
            bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iM33463a != 0 ? ((ByteBuffer) eu1Var.f56557d).getInt(iM33463a + eu1Var.f56554a) : 0);
            editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.f2438a.getEditableText();
        this.f2439b.getClass();
        return c20.m1494A(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.f2438a.getEditableText();
        this.f2439b.getClass();
        return c20.m1494A(this, editableText, i, i2, true) || super.deleteSurroundingTextInCodePoints(i, i2);
    }
}
