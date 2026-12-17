package defpackage;

import android.content.SharedPreferences;
import com.google.firebase.ml.modeldownloader.FirebaseMlException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qx3 {
    public final rx3 a;
    public final dy9 b;
    public final wh6 c;
    public final yh6 d;
    public final c52 e;
    public final Executor f;
    public final Executor g;
    public final ox3 h;

    public qx3(rx3 rx3Var, dy9 dy9Var, wh6 wh6Var, c52 c52Var, yh6 yh6Var, ox3 ox3Var, Executor executor, Executor executor2) {
        this.a = rx3Var;
        this.b = dy9Var;
        this.c = wh6Var;
        this.e = c52Var;
        this.d = yh6Var;
        this.h = ox3Var;
        this.f = executor;
        this.g = executor2;
    }

    public final boolean a(String str) {
        boolean zB;
        yh6 yh6Var = this.d;
        synchronized (yh6Var) {
            zB = yh6.b(yh6Var.d(str));
        }
        dy9 dy9Var = this.b;
        synchronized (dy9Var) {
            SharedPreferences.Editor editorEdit = dy9Var.e().edit();
            dy9Var.a(editorEdit, str);
            editorEdit.remove("current_model_path_" + dy9Var.a + "_" + str).remove("current_model_size_" + dy9Var.a + "_" + str).remove("current_model_hash_" + dy9Var.a + "_" + str).commit();
        }
        return zB;
    }

    public final nqh b(String str) {
        dy9 dy9Var = this.b;
        a52 a52VarC = dy9Var.c(str);
        if (a52VarC == null && (a52VarC = dy9Var.b(str)) == null) {
            return z56.f(new FirebaseMlException(mz1.g("File for model, ", str, ", expected and not found during download completion."), 13));
        }
        this.c.f(a52VarC);
        return z56.g(dy9Var.b(str));
    }

    public final nqh c(a52 a52Var) {
        a52Var.getClass();
        boolean z = false;
        try {
            if (a52Var.a() != null) {
                z = true;
            }
        } catch (Exception unused) {
        }
        String str = a52Var.b;
        if (z) {
            return z56.g(a52Var);
        }
        long j = a52Var.c;
        Executor executor = this.f;
        if (j != 0) {
            wh6 wh6Var = this.c;
            nqh nqhVar = wh6Var.b(j) ? wh6Var.e(j).a : null;
            if (nqhVar != null) {
                return nqhVar.e(executor, new jn0(this, a52Var, (byte) 8));
            }
            a52 a52VarB = this.b.b(str);
            if (a52VarB != null) {
                try {
                    if (a52VarB.a() != null) {
                        return z56.g(a52VarB);
                    }
                } catch (Exception unused2) {
                }
            }
        }
        oza ozaVar = new oza();
        executor.execute(new un(this, str, ozaVar, (byte) 7));
        return ozaVar.a.e(executor, new oe2((byte) 29));
    }

    public final nqh d(String str, b52 b52Var, mza mzaVar, int i) {
        if (i <= 0) {
            return z56.f(new FirebaseMlException("File download failed after multiple attempts, possible expired url.", 121));
        }
        if ((mzaVar.f() instanceof FirebaseMlException) && ((FirebaseMlException) mzaVar.f()).A == 121) {
            return this.e.b(this.a.h, str, null).e(this.f, new px3(this, b52Var, str, mzaVar, i));
        }
        return mzaVar.f() instanceof FirebaseMlException ? z56.f(mzaVar.f()) : z56.f(new FirebaseMlException("File download failed.", 13));
    }
}
