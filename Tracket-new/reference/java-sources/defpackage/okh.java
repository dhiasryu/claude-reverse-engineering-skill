package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.view.View;
import com.tracket.app.R;
import java.io.FileNotFoundException;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class okh {
    public static final l69 a(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            l69 l69Var = tag instanceof l69 ? (l69) tag : null;
            if (l69Var != null) {
                return l69Var;
            }
            Object objC = ikh.c(view);
            view = objC instanceof View ? (View) objC : null;
        }
        return null;
    }

    public static final boolean b(Exception exc) {
        for (Throwable th : vh9.k(exc, new gz7((byte) 12))) {
            if ((th instanceof FileNotFoundException) || (th instanceof SecurityException)) {
                return true;
            }
            if ((th instanceof ErrnoException) && c((ErrnoException) th)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean c(ErrnoException errnoException) {
        String strErrnoName = OsConstants.errnoName(errnoException.errno);
        return ge5.i(strErrnoName, "ENOENT") || ge5.i(strErrnoName, "EACCES") || ge5.i(strErrnoName, "EPERM");
    }

    public static final m30 d(m30 m30Var, it3 it3Var) {
        m30Var.getClass();
        it3Var.getClass();
        return m30.A(m30Var, null, 0L, null, 0L, 0L, 0L, null, 0, null, it3Var.a, it3Var.b, it3Var.c, 0L, 0L, 25599);
    }

    public static final z46 e(gkh gkhVar, mb4 mb4Var, eg4 eg4Var, int i) {
        Object s6Var;
        gkh gkhVar2;
        rye.t(gkhVar, eg4Var);
        Object objT = rye.t(mb4Var, eg4Var);
        Object[] objArr = new Object[0];
        Object objT2 = eg4Var.T();
        Object obj = ap1.a;
        if (objT2 == obj) {
            objT2 = new g5((byte) 2);
            eg4Var.r0(objT2);
        }
        Object obj2 = (String) gs0.h(objArr, (Function0) objT2, eg4Var);
        v6 v6Var = (v6) eg4Var.k(pz5.a);
        if (v6Var == null) {
            eg4Var.h0(1213380307);
            Object baseContext = (Context) eg4Var.k(zh.b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof v6) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            v6Var = (v6) baseContext;
        } else {
            eg4Var.h0(1213379439);
        }
        eg4Var.r(false);
        if (v6Var == null) {
            tw2.p("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        Object objM = v6Var.m();
        Object objT3 = eg4Var.T();
        if (objT3 == obj) {
            objT3 = new n6();
            eg4Var.r0(objT3);
        }
        n6 n6Var = (n6) objT3;
        Object objT4 = eg4Var.T();
        if (objT4 == obj) {
            objT4 = new z46(n6Var);
            eg4Var.r0(objT4);
        }
        z46 z46Var = (z46) objT4;
        boolean zI = eg4Var.i(n6Var) | eg4Var.i(objM) | eg4Var.g(obj2) | eg4Var.i(gkhVar) | eg4Var.g(objT);
        Object objT5 = eg4Var.T();
        if (zI || objT5 == obj) {
            gkhVar2 = gkhVar;
            s6Var = new s6((Object) n6Var, objM, obj2, (Object) gkhVar2, objT, (byte) 0);
            eg4Var.r0(s6Var);
        } else {
            s6Var = objT5;
            gkhVar2 = gkhVar;
        }
        fpe.c(objM, obj2, gkhVar2, (mb4) s6Var, eg4Var);
        return z46Var;
    }
}
