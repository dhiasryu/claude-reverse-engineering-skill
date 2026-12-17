package defpackage;

import com.tracket.data.AppDatabase_Impl;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a78 implements z68 {
    public final AppDatabase_Impl a;
    public final r42 b;
    public final r42 c;

    public a78(AppDatabase_Impl appDatabase_Impl) {
        appDatabase_Impl.getClass();
        this.a = appDatabase_Impl;
        this.b = new r42((byte) 1);
        this.c = new r42((byte) 2);
    }

    public final void a(e49 e49Var, z00 z00Var) throws Exception {
        w00 w00Var = (w00) z00Var.keySet();
        z00 z00Var2 = w00Var.A;
        if (z00Var2.isEmpty()) {
            return;
        }
        if (z00Var.D > 999) {
            z00 z00Var3 = new z00(999);
            int i = z00Var.D;
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                z00Var3.put(z00Var.f(i2), null);
                i2++;
                i3++;
                if (i3 == 999) {
                    a(e49Var, z00Var3);
                    z00Var.putAll(z00Var3);
                    z00Var3.clear();
                    i3 = 0;
                }
            }
            if (i3 > 0) {
                a(e49Var, z00Var3);
                z00Var.putAll(z00Var3);
                return;
            }
            return;
        }
        StringBuilder sb = new StringBuilder("SELECT `id`,`project_id`,`aspectRation`,`startPositionUs`,`endPositionUs` FROM `project_proprieties` WHERE `project_id` IN (");
        int i4 = z00Var2.D;
        for (int i5 = 0; i5 < i4; i5++) {
            sb.append("?");
            if (i5 < i4 - 1) {
                sb.append(",");
            }
        }
        sb.append(")");
        rua ruaVarL0 = e49Var.l0(sb.toString());
        Iterator it2 = w00Var.iterator();
        int i6 = 1;
        while (true) {
            v00 v00Var = (v00) it2;
            if (!v00Var.hasNext()) {
                try {
                    break;
                } finally {
                    ruaVarL0.close();
                }
            } else {
                ruaVarL0.b(i6, (String) v00Var.next());
                i6++;
            }
        }
        ruaVarL0.getClass();
        int iC = otc.c(ruaVarL0, "project_id");
        if (iC != -1) {
            while (ruaVarL0.m()) {
                String strD = ruaVarL0.d(iC);
                if (z00Var.containsKey(strD)) {
                    z00Var.put(strD, new z78(ruaVarL0.getLong(0), ruaVarL0.d(1), ruaVarL0.isNull(2) ? null : Float.valueOf((float) ruaVarL0.getDouble(2)), ruaVarL0.isNull(3) ? null : Long.valueOf(ruaVarL0.getLong(3)), ruaVarL0.isNull(4) ? null : Long.valueOf(ruaVarL0.getLong(4))));
                }
            }
        }
    }

    public final Object b(b78 b78Var, fwa fwaVar) {
        Object objE = k4h.e(fwaVar, new qt7(this, b78Var, (byte) 5), this.a, false, true);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    public final Object c(z78 z78Var, fwa fwaVar) {
        Object objE = k4h.e(fwaVar, new qt7(this, z78Var, (byte) 6), this.a, false, true);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }
}
