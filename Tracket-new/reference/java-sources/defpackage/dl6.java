package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dl6 implements cl6 {
    public final Context A;
    public cy0 B;
    public final pj7 D = new pj7(1.0f);
    public pfa E;

    public dl6(Context context) {
        this.A = context;
    }

    @Override // defpackage.cl6
    public final float L() {
        ex1 ex1Var;
        ega egaVar;
        if (this.E == null) {
            Context context = this.A;
            fp6 fp6Var = rpc.a;
            synchronized (fp6Var) {
                Object objG = fp6Var.g(context);
                ex1Var = null;
                if (objG == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    su0 su0VarB = x6g.b(-1, null, null, 6);
                    vx1 vx1Var = new vx1(new q33(contentResolver, uriFor, new ef4(su0VarB, Handler.createAsync(Looper.getMainLooper()), (byte) 1), su0VarB, context, null, (byte) 6), (byte) 8);
                    gsa gsaVarA = htg.a();
                    ng2 ng2Var = er2.a;
                    objG = dnh.e(vx1Var, new cy0(fzg.e(gsaVarA, r46.a)), new zfa(), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    fp6Var.m(context, objG);
                }
                egaVar = (ega) objG;
            }
            this.D.i(((Number) egaVar.getValue()).floatValue());
            cy0 cy0Var = this.B;
            if (cy0Var == null) {
                tw2.p("MotionDurationScale scale factor requested before recomposer loop start");
                return 0.0f;
            }
            this.E = hge.g(cy0Var, null, null, new m34((Object) egaVar, (Object) this, ex1Var, (byte) 23), 3);
        }
        return this.D.h();
    }

    @Override // defpackage.qz1
    public final Object fold(Object obj, ac4 ac4Var) {
        return ac4Var.invoke(obj, this);
    }

    @Override // defpackage.qz1
    public final oz1 get(pz1 pz1Var) {
        return fzg.c(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final qz1 minusKey(pz1 pz1Var) {
        return fzg.d(this, pz1Var);
    }

    @Override // defpackage.qz1
    public final qz1 plus(qz1 qz1Var) {
        return fzg.e(this, qz1Var);
    }
}
