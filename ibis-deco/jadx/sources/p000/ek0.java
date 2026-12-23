package p000;

import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.MetaKeyKeyListener;
import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ek0 implements KeyListener {

    /* JADX INFO: renamed from: a */
    public final KeyListener f38238a;

    public ek0(KeyListener keyListener) {
        this.f38238a = keyListener;
    }

    @Override // android.text.method.KeyListener
    public final void clearMetaKeyState(View view, Editable editable, int i) {
        this.f38238a.clearMetaKeyState(view, editable, i);
    }

    @Override // android.text.method.KeyListener
    public final int getInputType() {
        return this.f38238a.getInputType();
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyDown(View view, Editable editable, int i, KeyEvent keyEvent) {
        boolean zM32089l;
        if (i != 67) {
            zM32089l = i != 112 ? false : C5448sc.m32089l(editable, keyEvent, true);
        } else {
            zM32089l = C5448sc.m32089l(editable, keyEvent, false);
        }
        if (!zM32089l) {
            return this.f38238a.onKeyDown(view, editable, i, keyEvent);
        }
        MetaKeyKeyListener.adjustMetaAfterKeypress(editable);
        return true;
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyOther(View view, Editable editable, KeyEvent keyEvent) {
        return this.f38238a.onKeyOther(view, editable, keyEvent);
    }

    @Override // android.text.method.KeyListener
    public final boolean onKeyUp(View view, Editable editable, int i, KeyEvent keyEvent) {
        return this.f38238a.onKeyUp(view, editable, i, keyEvent);
    }
}
