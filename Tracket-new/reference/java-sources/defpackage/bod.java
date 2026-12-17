package defpackage;

import android.app.AppOpsManager$OnOpActiveChangedListener;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bod implements AppOpsManager$OnOpActiveChangedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bod(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onOpActiveChanged(String str, int i, String str2, boolean z) {
        switch (this.a) {
            case 0:
                iod iodVar = (iod) this.b;
                if (z) {
                    iodVar.a = System.currentTimeMillis();
                    iodVar.d = true;
                    return;
                }
                long j = iodVar.b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j > 0) {
                    long j2 = iodVar.b;
                    if (jCurrentTimeMillis >= j2) {
                        iodVar.c = jCurrentTimeMillis - j2;
                    }
                }
                iodVar.d = false;
                return;
            default:
                hvf hvfVar = (hvf) this.b;
                synchronized (hvfVar) {
                    try {
                        if (z) {
                            hvfVar.c = System.currentTimeMillis();
                            hvfVar.f = true;
                        } else {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            long j3 = hvfVar.d;
                            if (j3 > 0 && jCurrentTimeMillis2 >= j3) {
                                hvfVar.e = jCurrentTimeMillis2 - j3;
                            }
                            hvfVar.f = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
