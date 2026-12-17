package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Looper;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.android.gms.internal.ads.p;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iz0 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ Object D;

    public /* synthetic */ iz0(y5h y5hVar, int i, boolean z) {
        this.A = (byte) 8;
        this.D = y5hVar;
        this.B = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cld cldVarD;
        byte b = 3;
        switch (this.A) {
            case 0:
                gqa gqaVar = (gqa) this.D;
                switch (gqaVar.a) {
                    case 0:
                        bm1 bm1Var = (bm1) gqaVar.b;
                        Typeface typeface = Typeface.DEFAULT;
                        typeface.getClass();
                        bm1Var.U(typeface);
                        break;
                }
                break;
            case 1:
                ((SystemForegroundService) this.D).F.cancel(this.B);
                break;
            case 2:
                ((ruc) this.D).g(this.B);
                break;
            case 3:
                int i = this.B;
                xnd xndVar = (xnd) this.D;
                if (i > 0) {
                    try {
                        Thread.sleep(i * 1000);
                        break;
                    } catch (InterruptedException unused) {
                    }
                }
                try {
                    Context context = xndVar.a;
                    cldVarD = cze.d(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
                } catch (Throwable unused2) {
                    cldVarD = null;
                }
                xnd xndVar2 = (xnd) this.D;
                xndVar2.h = cldVarD;
                int i2 = this.B;
                if (i2 < 4) {
                    if (cldVarD == null || !cldVarD.y0() || cldVarD.z0().equals("0000000000000000000000000000000000000000000000000000000000000000") || !cldVarD.D0() || !cldVarD.E0().y() || cldVarD.E0().z() == -2) {
                        int i3 = i2 + 1;
                        if (xndVar2.l) {
                            Future<?> futureSubmit = xndVar2.b.submit(new iz0(xndVar2, i3, b));
                            if (i3 == 0) {
                                xndVar2.i = futureSubmit;
                            }
                        }
                    }
                }
                break;
            case 4:
                wud wudVar = (wud) this.D;
                int i4 = this.B;
                lye lyeVar = wudVar.E;
                if (lyeVar != null) {
                    nj9 nj9VarA = lyeVar.a();
                    nj9VarA.u("action", "cct_nav");
                    nj9VarA.u("cct_navs", String.valueOf(i4));
                    nj9VarA.v();
                }
                break;
            case 5:
                fbe fbeVar = (fbe) this.D;
                int i5 = this.B;
                nbe nbeVar = fbeVar.R;
                if (nbeVar != null) {
                    nbeVar.onWindowVisibilityChanged(i5);
                }
                break;
            case 6:
                bce bceVar = (bce) this.D;
                int i6 = this.B;
                nbe nbeVar2 = bceVar.H;
                if (nbeVar2 != null) {
                    nbeVar2.onWindowVisibilityChanged(i6);
                }
                break;
            case 7:
                ((p) this.D).b(this.B + 1);
                break;
            case 8:
                y5h y5hVar = (y5h) this.D;
                byte b2 = ((pqh) y5hVar.A[this.B].e).B;
                igh ighVar = y5hVar.T;
                ighVar.q(ighVar.x(), 1033, new q1d((byte) 29));
                break;
            default:
                ijf ijfVar = (ijf) this.D;
                int i7 = this.B;
                String str = igf.a;
                iyg iygVar = (iyg) ijfVar.B;
                vxg vxgVar = new vxg(i7);
                wu wuVar = iygVar.A.b0;
                w5g.p(Looper.myLooper() == ((udf) wuVar.c).a.getLooper());
                wuVar.a++;
                pie pieVar = new pie(wuVar, vxgVar, b);
                udf udfVar = (udf) wuVar.b;
                if (udfVar.a.getLooper().getThread().isAlive()) {
                    udfVar.g(pieVar);
                }
                wuVar.t(Integer.valueOf(i7));
                break;
        }
    }

    public /* synthetic */ iz0(Object obj, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.B = i;
    }
}
