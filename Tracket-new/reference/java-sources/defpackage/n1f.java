package defpackage;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n1f implements epe {
    public final Context A;
    public final t9e B;

    public n1f(Context context, t9e t9eVar) {
        this.A = context;
        this.B = t9eVar;
    }

    @Override // defpackage.epe
    public final void y0(qef qefVar) {
        String str = ((hef) qefVar.b.D).e;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        t9e t9eVar = this.B;
        Context context = this.A;
        t9eVar.getClass();
        if (((Boolean) kmd.e.c.a(lud.a1)).booleanValue() && t9eVar.a(context) && t9e.g(context)) {
            synchronized (t9eVar.j) {
            }
        }
        t9eVar.h(context, "_aq", str, null);
    }

    @Override // defpackage.epe
    public final void s0(s7e s7eVar) {
    }
}
