package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.internal.util.zzat;

/* JADX INFO: loaded from: classes3.dex */
public final class uw4 extends RelativeLayout {

    /* JADX INFO: renamed from: a */
    public final zzat f54357a;

    /* JADX INFO: renamed from: b */
    public boolean f54358b;

    public uw4(Context context, String str, String str2, String str3) {
        super(context);
        zzat zzatVar = new zzat(context);
        zzatVar.f13939c = str;
        this.f54357a = zzatVar;
        zzatVar.f13941e = str2;
        zzatVar.f13940d = str3;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f54358b) {
            return false;
        }
        this.f54357a.m12505a(motionEvent);
        return false;
    }
}
