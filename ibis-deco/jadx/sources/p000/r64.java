package p000;

import android.app.AppOpsManager$OnOpActiveChangedListener;
import com.google.android.gms.internal.ads.zzbda;

/* JADX INFO: loaded from: classes3.dex */
public final class r64 implements AppOpsManager$OnOpActiveChangedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51511a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f51512b;

    public /* synthetic */ r64(Object obj, int i) {
        this.f51511a = i;
        this.f51512b = obj;
    }

    public final void onOpActiveChanged(String str, int i, String str2, boolean z) {
        switch (this.f51511a) {
            case 0:
                zzbda zzbdaVar = (zzbda) this.f51512b;
                if (z) {
                    zzbdaVar.f17214a = System.currentTimeMillis();
                    zzbdaVar.f17217d = true;
                    return;
                }
                long j = zzbdaVar.f17215b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j > 0) {
                    long j2 = zzbdaVar.f17215b;
                    if (jCurrentTimeMillis >= j2) {
                        zzbdaVar.f17216c = jCurrentTimeMillis - j2;
                    }
                }
                zzbdaVar.f17217d = false;
                return;
            default:
                up4 up4Var = (up4) this.f51512b;
                synchronized (up4Var) {
                    try {
                        if (z) {
                            up4Var.f54128c = System.currentTimeMillis();
                            up4Var.f54131f = true;
                        } else {
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            long j3 = up4Var.f54129d;
                            if (j3 > 0 && jCurrentTimeMillis2 >= j3) {
                                up4Var.f54130e = jCurrentTimeMillis2 - j3;
                            }
                            up4Var.f54131f = false;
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
