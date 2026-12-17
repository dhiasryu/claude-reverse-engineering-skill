package defpackage;

import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import androidx.compose.ui.node.b;
import androidx.compose.ui.state.ToggleableState;
import androidx.work.BackoffPolicy;
import androidx.work.NetworkType;
import androidx.work.OutOfQuotaPolicy;
import androidx.work.WorkInfo$State;
import com.tracket.app.R;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class zmh {
    public static lle a;

    /* JADX WARN: Code duplicated, block: B:39:0x0054 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static rw1 a(byte[] bArr) throws Throwable {
        Throwable th;
        ObjectInputStream objectInputStream;
        IOException e;
        rw1 rw1Var = new rw1();
        if (bArr != null) {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            ObjectInputStream objectInputStream2 = null;
            try {
                try {
                    objectInputStream = new ObjectInputStream(byteArrayInputStream);
                    try {
                        for (int i = objectInputStream.readInt(); i > 0; i--) {
                            rw1Var.a.add(new qw1(objectInputStream.readBoolean(), Uri.parse(objectInputStream.readUTF())));
                        }
                    } catch (IOException e2) {
                        e = e2;
                        e.printStackTrace();
                        if (objectInputStream != null) {
                        }
                        byteArrayInputStream.close();
                        return rw1Var;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (0 != 0) {
                        try {
                            objectInputStream2.close();
                        } catch (IOException e3) {
                            e3.printStackTrace();
                        }
                    }
                    try {
                        byteArrayInputStream.close();
                        throw th;
                    } catch (IOException e4) {
                        e4.printStackTrace();
                        throw th;
                    }
                }
            } catch (IOException e5) {
                objectInputStream = null;
                e = e5;
            } catch (Throwable th3) {
                th = th3;
                if (0 != 0) {
                    objectInputStream2.close();
                }
                byteArrayInputStream.close();
                throw th;
            }
            try {
                objectInputStream.close();
            } catch (IOException e6) {
                e6.printStackTrace();
            }
            try {
                byteArrayInputStream.close();
            } catch (IOException e7) {
                e7.printStackTrace();
            }
        }
        return rw1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(g04 g04Var, Object obj, Object obj2, gx1 gx1Var) {
        y04 y04Var;
        if (gx1Var instanceof y04) {
            y04Var = (y04) gx1Var;
            int i = y04Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                y04Var.D = i - Integer.MIN_VALUE;
            } else {
                y04Var = new y04(gx1Var);
            }
        } else {
            y04Var = new y04(gx1Var);
        }
        Object obj3 = y04Var.B;
        int i2 = y04Var.D;
        if (i2 == 0) {
            p35.m(obj3);
            y04Var.A = obj2;
            y04Var.D = 1;
            if (g04Var.emit(obj, y04Var) == CoroutineSingletons.A) {
                return;
            }
        } else if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return;
        } else {
            obj2 = y04Var.A;
            p35.m(obj3);
        }
        throw new AbortFlowException(obj2);
    }

    public static final boolean c(qf9 qf9Var) {
        return !qf9Var.k().A.c(uf9.j);
    }

    public static final boolean d(qf9 qf9Var) {
        Object objG = qf9Var.d.A.g(uf9.M);
        if (objG == null) {
            objG = null;
        }
        ToggleableState toggleableState = (ToggleableState) objG;
        fp6 fp6Var = qf9Var.d.A;
        Object objG2 = fp6Var.g(uf9.A);
        if (objG2 == null) {
            objG2 = null;
        }
        xx8 xx8Var = (xx8) objG2;
        boolean z = toggleableState != null;
        Object objG3 = fp6Var.g(uf9.L);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (xx8Var != null && xx8Var.a == 4)) {
            return z;
        }
        return true;
    }

    public static final String e(qf9 qf9Var, Resources resources) {
        int i;
        lf9 lf9Var = qf9Var.d;
        lf9 lf9Var2 = qf9Var.d;
        Object objG = lf9Var.A.g(uf9.b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        fp6 fp6Var = lf9Var2.A;
        Object objG2 = fp6Var.g(uf9.M);
        if (objG2 == null) {
            objG2 = null;
        }
        ToggleableState toggleableState = (ToggleableState) objG2;
        Object objG3 = fp6Var.g(uf9.A);
        if (objG3 == null) {
            objG3 = null;
        }
        xx8 xx8Var = (xx8) objG3;
        if (toggleableState != null) {
            int iOrdinal = toggleableState.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        pw1.a();
                        return null;
                    }
                    if (objG == null) {
                        objG = resources.getString(R.string.indeterminate);
                    }
                } else if (xx8Var != null && xx8Var.a == 2 && objG == null) {
                    objG = resources.getString(R.string.state_off);
                }
            } else if (xx8Var != null && xx8Var.a == 2 && objG == null) {
                objG = resources.getString(R.string.state_on);
            }
        }
        Object objG4 = fp6Var.g(uf9.L);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((xx8Var == null || xx8Var.a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objG5 = fp6Var.g(uf9.c);
        if (objG5 == null) {
            objG5 = null;
        }
        o58 o58Var = (o58) objG5;
        if (o58Var != null) {
            if (o58Var != o58.c) {
                if (objG == null) {
                    ac1 ac1Var = o58Var.b;
                    float f = ac1Var.B;
                    float f2 = ac1Var.A;
                    float fFloatValue = Float.valueOf(f).floatValue() - Float.valueOf(f2).floatValue() == 0.0f ? 0.0f : (o58Var.a - Float.valueOf(f2).floatValue()) / (Float.valueOf(f).floatValue() - Float.valueOf(f2).floatValue());
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    if (fFloatValue > 1.0f) {
                        fFloatValue = 1.0f;
                    }
                    if (fFloatValue == 0.0f) {
                        i = 0;
                    } else {
                        i = fFloatValue == 1.0f ? 100 : anh.i(Math.round(fFloatValue * 100.0f), 1, 99);
                    }
                    objG = resources.getString(R.string.template_percent, Integer.valueOf(i));
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        xf9 xf9Var = uf9.H;
        if (fp6Var.c(xf9Var)) {
            fp6 fp6Var2 = new qf9(qf9Var.a, true, qf9Var.c, lf9Var2).k().A;
            Object objG6 = fp6Var2.g(uf9.a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = fp6Var2.g(uf9.D);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = fp6Var2.g(xf9Var);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        Object objG9 = fp6Var2.g(uf9.v);
                        if (objG9 == null) {
                            objG9 = null;
                        }
                        CharSequence charSequence2 = (CharSequence) objG9;
                        if (charSequence2 == null || charSequence2.length() == 0) {
                            string = resources.getString(R.string.state_empty);
                        }
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final qt f(qf9 qf9Var) {
        Object objG = qf9Var.d.A.g(uf9.H);
        if (objG == null) {
            objG = null;
        }
        qt qtVar = (qt) objG;
        Object objG2 = qf9Var.d.A.g(uf9.D);
        if (objG2 == null) {
            objG2 = null;
        }
        List list = (List) objG2;
        return qtVar == null ? list != null ? (qt) oc1.R(list) : null : qtVar;
    }

    public static BackoffPolicy g(int i) {
        if (i == 0) {
            return BackoffPolicy.A;
        }
        if (i == 1) {
            return BackoffPolicy.B;
        }
        tw2.o(ma5.l("Could not convert ", i, " to BackoffPolicy"));
        return null;
    }

    public static NetworkType h(int i) {
        if (i == 0) {
            return NetworkType.A;
        }
        if (i == 1) {
            return NetworkType.B;
        }
        if (i == 2) {
            return NetworkType.D;
        }
        if (i == 3) {
            return NetworkType.E;
        }
        if (i == 4) {
            return NetworkType.F;
        }
        if (Build.VERSION.SDK_INT >= 30 && i == 5) {
            return NetworkType.G;
        }
        tw2.o(ma5.l("Could not convert ", i, " to NetworkType"));
        return null;
    }

    public static OutOfQuotaPolicy i(int i) {
        if (i == 0) {
            return OutOfQuotaPolicy.A;
        }
        if (i == 1) {
            return OutOfQuotaPolicy.B;
        }
        tw2.o(ma5.l("Could not convert ", i, " to OutOfQuotaPolicy"));
        return null;
    }

    public static WorkInfo$State j(int i) {
        if (i == 0) {
            return WorkInfo$State.A;
        }
        if (i == 1) {
            return WorkInfo$State.B;
        }
        if (i == 2) {
            return WorkInfo$State.D;
        }
        if (i == 3) {
            return WorkInfo$State.E;
        }
        if (i == 4) {
            return WorkInfo$State.F;
        }
        if (i == 5) {
            return WorkInfo$State.G;
        }
        tw2.o(ma5.l("Could not convert ", i, " to State"));
        return null;
    }

    public static final boolean k(qf9 qf9Var, Resources resources, boolean z) {
        if (ppg.i(qf9Var) || z) {
            return false;
        }
        lf9 lf9Var = qf9Var.d;
        if (lf9Var.D) {
            return true;
        }
        Object objG = lf9Var.A.g(uf9.a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !((list != null ? (String) oc1.R(list) : null) == null && f(qf9Var) == null && e(qf9Var, resources) == null && !d(qf9Var)) && l(qf9Var);
    }

    public static final boolean l(qf9 qf9Var) {
        if (!qf9Var.n()) {
            List listI = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i = 0; i < size; i++) {
                if (wxd.b((qf9) listI.get(i))) {
                }
            }
            b bVarV = qf9Var.c.v();
            while (true) {
                if (bVarV == null) {
                    bVarV = null;
                    break;
                }
                lf9 lf9VarX = bVarV.x();
                if (lf9VarX != null && lf9VarX.D) {
                    break;
                }
                bVarV = bVarV.v();
            }
            return !(bVarV != null);
        }
        return false;
    }

    public static int m(WorkInfo$State workInfo$State) {
        int iOrdinal = workInfo$State.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        int i = 1;
        if (iOrdinal != 1) {
            i = 2;
            if (iOrdinal != 2) {
                i = 3;
                if (iOrdinal != 3) {
                    i = 4;
                    if (iOrdinal != 4) {
                        if (iOrdinal == 5) {
                            return 5;
                        }
                        wx3.v(workInfo$State, " to int", "Could not convert ");
                        return 0;
                    }
                }
            }
        }
        return i;
    }
}
