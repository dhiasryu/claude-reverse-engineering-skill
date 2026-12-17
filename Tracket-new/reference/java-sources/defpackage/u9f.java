package defpackage;

import android.content.Context;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u9f extends zvc {
    @Override // defpackage.zvc
    public final void a(Message message) {
        try {
            super.a(message);
        } catch (Throwable th) {
            coh cohVar = coh.B;
            plh plhVar = cohVar.c;
            Context context = cohVar.h.e;
            if (context != null) {
                try {
                    if (((Boolean) lwd.b.c()).booleanValue()) {
                        h0h.a(context, th);
                    }
                } catch (IllegalStateException unused) {
                }
            }
            throw th;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        try {
            super.handleMessage(message);
        } catch (Exception e) {
            coh.B.h.d("AdMobHandler.handleMessage", e);
        }
    }
}
