package defpackage;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s9e implements iqd {
    public final Context A;
    public final Object B;
    public final String D;
    public boolean E;

    public s9e(Context context, String str) {
        this.A = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.D = str;
        this.E = false;
        this.B = new Object();
    }

    @Override // defpackage.iqd
    public final void K0(hqd hqdVar) {
        a(hqdVar.j);
    }

    public final void a(boolean z) {
        coh cohVar = coh.B;
        t9e t9eVar = cohVar.x;
        Context context = this.A;
        if (t9eVar.a(context)) {
            synchronized (this.B) {
                if (this.E == z) {
                    return;
                }
                this.E = z;
                String str = this.D;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                boolean z2 = this.E;
                t9e t9eVar2 = cohVar.x;
                if (z2) {
                    if (t9eVar2.a(context)) {
                        t9eVar2.j(context, str, "beginAdUnitExposure");
                    }
                } else if (t9eVar2.a(context)) {
                    t9eVar2.j(context, str, "endAdUnitExposure");
                }
            }
        }
    }
}
