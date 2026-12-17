package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rc2 extends mc4 implements mb4 {
    public static final rc2 A = new rc2(1, s38.class, "printError", "printError(Ljava/lang/Exception;)V", 1);

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        Exception exc = (Exception) obj;
        exc.getClass();
        if (s38.a) {
            try {
                String message = exc.getMessage();
                if (message == null) {
                    message = "An occurred in Decompose";
                }
                Log.e("Decompose", message, exc);
            } catch (Exception unused) {
                s38.a = false;
            }
        }
        return y2c.a;
    }
}
