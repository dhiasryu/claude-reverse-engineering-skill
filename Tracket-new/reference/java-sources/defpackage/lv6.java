package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class lv6 implements InputConnection {
    public final rk4 a;
    public kj8 b;

    public lv6(kj8 kj8Var, rk4 rk4Var) {
        this.a = rk4Var;
        this.b = kj8Var;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.beginBatchEdit();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.clearMetaKeyStates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            if (kj8Var != null) {
                kj8Var.closeConnection();
                this.b = null;
            }
            this.a.invoke(this);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.commitCompletion(completionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.commitContent(inputContentInfo, i, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.commitCorrection(correctionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.commitText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.deleteSurroundingText(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.deleteSurroundingTextInCodePoints(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.b();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.finishComposingText();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.getCursorCapsMode(i);
        }
        return 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.getExtractedText(extractedTextRequest, i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.getSelectedText(i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.getTextAfterCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.getTextBeforeCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.performContextMenuAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.performEditorAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.performPrivateCommand(str, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.requestCursorUpdates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.sendKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.setComposingRegion(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.setComposingText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        kj8 kj8Var = this.b;
        if (kj8Var != null) {
            return kj8Var.setSelection(i, i2);
        }
        return false;
    }
}
