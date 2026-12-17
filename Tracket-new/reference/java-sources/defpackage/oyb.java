package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oyb implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ pyb B;

    public /* synthetic */ oyb(pyb pybVar, byte b) {
        this.A = b;
        this.B = pybVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vr1 vr1Var;
        String str;
        byte b = this.A;
        pyb pybVar = this.B;
        switch (b) {
            case 0:
                ih8 ih8Var = pybVar.M;
                boolean z = pybVar.R;
                ih8Var.d.a(z);
                ih8Var.e.a(z);
                return;
            default:
                cx3 cx3Var = pybVar.E;
                cx3Var.a();
                Context context = cx3Var.a;
                pybVar.K = context;
                pybVar.P = context.getPackageName();
                pybVar.L = kr1.e();
                pybVar.M = new ih8(pybVar.K, new gh8(100L, 1L, TimeUnit.MINUTES));
                pybVar.N = yy.a();
                td8 td8Var = pybVar.H;
                kr1 kr1Var = pybVar.L;
                kr1Var.getClass();
                vr1 vr1Var2 = vr1.a;
                synchronized (vr1.class) {
                    vr1Var = vr1.a;
                    if (vr1Var == null) {
                        vr1Var = new vr1();
                        vr1.a = vr1Var;
                    }
                    break;
                }
                Long l = (Long) kr1Var.a.getRemoteConfigValueOrDefault("fpr_log_source", -1L);
                l.getClass();
                Map map = vr1.b;
                if (!map.containsKey(l) || (str = (String) map.get(l)) == null) {
                    c17 c17VarD = kr1Var.d(vr1Var);
                    str = c17VarD.b() ? (String) c17VarD.a() : "FIREPERF";
                } else {
                    kr1Var.c.f("com.google.firebase.perf.LogSourceName", str);
                }
                pybVar.I = new nz3(td8Var, str);
                ConcurrentLinkedQueue concurrentLinkedQueue = pybVar.B;
                yy yyVar = pybVar.N;
                WeakReference weakReference = new WeakReference(pyb.T);
                synchronized (yyVar.G) {
                    yyVar.G.add(weakReference);
                    break;
                }
                fz fzVarO = iz.o();
                pybVar.O = fzVarO;
                cx3 cx3Var2 = pybVar.E;
                cx3Var2.a();
                fzVarO.l(cx3Var2.c.b);
                jg jgVarK = lg.k();
                jgVarK.g(pybVar.P);
                jgVarK.h();
                Context context2 = pybVar.K;
                String str2 = "";
                try {
                    String str3 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionName;
                    if (str3 != null) {
                        str2 = str3;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
                jgVarK.i(str2);
                fzVarO.i(jgVarK);
                pybVar.D.set(true);
                while (!concurrentLinkedQueue.isEmpty()) {
                    nn7 nn7Var = (nn7) concurrentLinkedQueue.poll();
                    if (nn7Var != null) {
                        pybVar.J.execute(new b68(pybVar, nn7Var, (byte) 6));
                    }
                }
                return;
        }
    }
}
