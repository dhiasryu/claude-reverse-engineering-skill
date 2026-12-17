package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tt6 implements uv1 {
    public static tt6 f;
    public byte a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;

    public static synchronized tt6 c(Context context) {
        tt6 tt6Var;
        tt6Var = f;
        if (tt6Var == null) {
            tt6Var = new tt6();
            Executor executorE = nj0.e();
            tt6Var.c = executorE;
            tt6Var.d = new CopyOnWriteArrayList();
            tt6Var.e = new Object();
            tt6Var.a = (byte) 0;
            executorE.execute(new ai(tt6Var, context, (byte) 26));
            f = tt6Var;
        }
        return tt6Var;
    }

    @Override // defpackage.uv1
    public final void a(Uri uri) {
        this.d = uri;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.uv1
    public final void b(int i) {
        this.b = i;
    }

    @Override // defpackage.uv1
    public final yv1 build() {
        return new yv1(new x5f(this));
    }

    public final int d() {
        byte b;
        synchronized (this.e) {
            b = this.a;
        }
        return b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e(int i) {
        CopyOnWriteArrayList<st6> copyOnWriteArrayList = (CopyOnWriteArrayList) this.d;
        for (st6 st6Var : copyOnWriteArrayList) {
            if (st6Var.a.get() == null) {
                copyOnWriteArrayList.remove(st6Var);
            }
        }
        synchronized (this.e) {
            if (this.b && this.a == i) {
                return;
            }
            this.b = true;
            this.a = i;
            for (st6 st6Var2 : (CopyOnWriteArrayList) this.d) {
                st6Var2.b.execute(new rt6((Object) st6Var2, (byte) 0));
            }
        }
    }

    @Override // defpackage.uv1
    public final void setExtras(Bundle bundle) {
        this.e = bundle;
    }
}
