package okhttp3.internal.platform;

import android.content.Context;
import defpackage.h85;
import defpackage.ih3;
import defpackage.qr7;
import defpackage.sw1;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PlatformInitializer implements h85 {
    @Override // defpackage.h85
    public final List a() {
        return ih3.A;
    }

    @Override // defpackage.h85
    public final Object b(Context context) {
        context.getClass();
        qr7 qr7Var = qr7.a;
        Object obj = qr7.a;
        sw1 sw1Var = obj != null ? (sw1) obj : null;
        if (sw1Var != null) {
            sw1Var.a(context);
        }
        return qr7.a;
    }
}
