package defpackage;

import android.os.StrictMode;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xih implements ic4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ xih(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.ic4
    public final /* synthetic */ Object apply(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                Log.w("FlagStore", "Failed to commit to updated flags for ".concat(String.valueOf(((akh) obj2).c)), (Throwable) obj);
                return null;
            default:
                hoh hohVar = (hoh) obj2;
                pfh pfhVar = (pfh) obj;
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                try {
                    try {
                        synchronized (hoh.i) {
                            hoh.f((String) ((hsa) hohVar.f).get(), pfhVar.t(), "ce-tmp");
                            hohVar.h = pfhVar.t();
                            break;
                        }
                        synchronized (hoh.j) {
                            hoh.f((String) ((hsa) hohVar.g).get(), pfhVar.u(), "de-tmp");
                            pfhVar.u();
                            break;
                        }
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                        return null;
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
        }
    }
}
