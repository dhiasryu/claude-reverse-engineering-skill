package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.RelativeLayout;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jhg extends RelativeLayout {
    public final sgd A;
    public boolean B;

    public jhg(Context context, String str, String str2, String str3) {
        super(context);
        sgd sgdVar = new sgd(context);
        sgdVar.c = str;
        this.A = sgdVar;
        sgdVar.e = str2;
        sgdVar.d = str3;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.B) {
            return false;
        }
        this.A.a(motionEvent);
        return false;
    }
}
