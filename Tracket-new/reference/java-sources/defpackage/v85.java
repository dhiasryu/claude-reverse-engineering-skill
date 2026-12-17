package defpackage;

import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v85 extends InputConnectionWrapper {
    public final /* synthetic */ t6 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v85(InputConnection inputConnection, t6 t6Var) {
        super(inputConnection, false);
        this.a = t6Var;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        Bundle bundle2;
        uv1 tv1Var;
        b29 b29Var = inputContentInfo == null ? null : new b29((Object) new xof(inputContentInfo), (byte) 12);
        sv svVar = (sv) this.a.B;
        if ((i & 1) != 0) {
            try {
                ((InputContentInfo) ((xof) b29Var.B).A).requestPermission();
                InputContentInfo inputContentInfo2 = (InputContentInfo) ((xof) b29Var.B).A;
                bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle2.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo2);
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
            }
        } else {
            bundle2 = bundle;
        }
        InputContentInfo inputContentInfo3 = (InputContentInfo) ((xof) b29Var.B).A;
        ClipData clipData = new ClipData(inputContentInfo3.getDescription(), new ClipData.Item(inputContentInfo3.getContentUri()));
        if (Build.VERSION.SDK_INT >= 31) {
            tv1Var = new tv1(clipData, 2);
        } else {
            tt6 tt6Var = new tt6();
            tt6Var.c = clipData;
            tt6Var.a = (byte) 2;
            tv1Var = tt6Var;
        }
        tv1Var.a(inputContentInfo3.getLinkUri());
        tv1Var.setExtras(bundle2);
        if (lcc.e(svVar, tv1Var.build()) == null) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
