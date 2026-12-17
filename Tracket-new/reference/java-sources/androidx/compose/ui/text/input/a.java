package androidx.compose.ui.text.input;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import defpackage.a1h;
import defpackage.b29;
import defpackage.ge5;
import defpackage.go5;
import defpackage.ll4;
import defpackage.oh;
import defpackage.op6;
import defpackage.pw1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {
    public final /* synthetic */ b A;

    public a(b bVar) {
        this.A = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View viewFindFocus;
        b bVar = this.A;
        a1h a1hVar = bVar.b;
        if (bVar.o == this) {
            Boolean bool = null;
            bVar.o = null;
            bVar.p = false;
            op6 op6Var = bVar.n;
            oh ohVar = bVar.a;
            if (!ohVar.isFocused() && (viewFindFocus = ohVar.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                op6Var.h();
                return;
            }
            Object[] objArr = op6Var.A;
            int i = op6Var.D;
            Boolean boolValueOf = null;
            for (int i2 = 0; i2 < i; i2++) {
                TextInputServiceAndroid$TextInputCommand textInputServiceAndroid$TextInputCommand = (TextInputServiceAndroid$TextInputCommand) objArr[i2];
                int iOrdinal = textInputServiceAndroid$TextInputCommand.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        bool = Boolean.FALSE;
                    } else if (iOrdinal != 2 && iOrdinal != 3) {
                        pw1.a();
                        return;
                    } else if (!ge5.i(bool, Boolean.FALSE)) {
                        boolValueOf = Boolean.valueOf(textInputServiceAndroid$TextInputCommand == TextInputServiceAndroid$TextInputCommand.ShowKeyboard);
                    }
                } else {
                    bool = Boolean.TRUE;
                }
                boolValueOf = bool;
            }
            op6Var.h();
            if (ge5.i(bool, Boolean.TRUE)) {
                ((InputMethodManager) ((go5) a1hVar.D).getValue()).restartInput((oh) a1hVar.B);
            }
            if (boolValueOf != null) {
                if (boolValueOf.booleanValue()) {
                    ((b29) ((ll4) a1hVar.E).B).x();
                } else {
                    ((b29) ((ll4) a1hVar.E).B).n();
                }
            }
            if (ge5.i(bool, Boolean.FALSE)) {
                ((InputMethodManager) ((go5) a1hVar.D).getValue()).restartInput((oh) a1hVar.B);
            }
        }
    }
}
