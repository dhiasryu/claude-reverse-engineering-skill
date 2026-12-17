package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hm4 {
    public final Context A;
    public final String B;
    public final fse D;
    public final vt E;
    public final qu F;
    public final Looper G;
    public final int H;
    public final vlf I;
    public final mm4 J;

    public hm4(Context context, fse fseVar, vt vtVar, gm4 gm4Var) {
        ygh.k(context, "Null context is not permitted.");
        ygh.k(fseVar, "Api must not be null.");
        ygh.k(gm4Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        ygh.k(applicationContext, "The provided context did not have an application context.");
        this.A = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.B = attributionTag;
        this.D = fseVar;
        this.E = vtVar;
        this.G = gm4Var.b;
        this.F = new qu(fseVar, vtVar, attributionTag);
        mm4 mm4VarF = mm4.f(applicationContext);
        this.J = mm4VarF;
        this.H = mm4VarF.I.getAndIncrement();
        this.I = gm4Var.a;
        zvc zvcVar = mm4VarF.N;
        zvcVar.sendMessage(zvcVar.obtainMessage(7, this));
    }

    public final l9e b() {
        l9e l9eVar = new l9e((byte) 5, false);
        Set set = Collections.EMPTY_SET;
        b10 b10Var = (b10) l9eVar.B;
        if (b10Var == null) {
            b10Var = new b10(0);
            l9eVar.B = b10Var;
        }
        b10Var.addAll(set);
        Context context = this.A;
        l9eVar.E = context.getClass().getName();
        l9eVar.D = context.getPackageName();
        return l9eVar;
    }

    public final nqh c(y85 y85Var) {
        ygh.k((ry5) ((dvc) y85Var.B).a.c, "Listener has already been released.");
        ygh.k((ry5) ((j69) y85Var.D).B, "Listener has already been released.");
        dvc dvcVar = (dvc) y85Var.B;
        j69 j69Var = (j69) y85Var.D;
        mm4 mm4Var = this.J;
        mm4Var.getClass();
        oza ozaVar = new oza();
        mm4Var.e(ozaVar, dvcVar.d, this);
        avc avcVar = new avc(new lvc(new bvc(dvcVar, j69Var), ozaVar), mm4Var.J.get(), this);
        zvc zvcVar = mm4Var.N;
        zvcVar.sendMessage(zvcVar.obtainMessage(8, avcVar));
        return ozaVar.a;
    }

    public final nqh d(ry5 ry5Var) {
        mm4 mm4Var = this.J;
        mm4Var.getClass();
        oza ozaVar = new oza();
        mm4Var.e(ozaVar, 27306, this);
        avc avcVar = new avc(new lvc(ry5Var, ozaVar), mm4Var.J.get(), this);
        zvc zvcVar = mm4Var.N;
        zvcVar.sendMessage(zvcVar.obtainMessage(13, avcVar));
        return ozaVar.a;
    }

    public final nqh e(int i, nza nzaVar) {
        oza ozaVar = new oza();
        mm4 mm4Var = this.J;
        mm4Var.getClass();
        mm4Var.e(ozaVar, nzaVar.c, this);
        avc avcVar = new avc(new ovc(i, nzaVar, ozaVar, this.I), mm4Var.J.get(), this);
        zvc zvcVar = mm4Var.N;
        zvcVar.sendMessage(zvcVar.obtainMessage(4, avcVar));
        return ozaVar.a;
    }
}
