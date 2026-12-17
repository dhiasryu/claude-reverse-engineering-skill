package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t84 implements c42 {
    public final ArrayList a;

    public t84(zwd zwdVar) {
        this.a = new ArrayList();
        try {
            zwdVar.zza();
        } catch (RemoteException e) {
            wxe.g("", e);
        }
        try {
            ArrayList arrayListZzb = zwdVar.zzb();
            int size = arrayListZzb.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListZzb.get(i);
                i++;
                jxd jxdVarR4 = obj instanceof IBinder ? vwd.r4((IBinder) obj) : null;
                if (jxdVarR4 != null) {
                    this.a.add(new lm8(jxdVarR4));
                }
            }
        } catch (RemoteException e2) {
            wxe.g("", e2);
        }
    }

    @Override // defpackage.c42
    public final long a(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < ((d42) arrayList.get(0)).b) {
            return ((d42) arrayList.get(0)).b;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((d42) arrayList.get(i)).b;
            if (j < j2) {
                long j3 = ((d42) arrayList.get(i - 1)).d;
                return (j3 == -9223372036854775807L || j3 <= j || j3 >= j2) ? j2 : j3;
            }
        }
        long j4 = ((d42) fpe.l(arrayList)).d;
        if (j4 == -9223372036854775807L || j >= j4) {
            return Long.MIN_VALUE;
        }
        return j4;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    @Override // defpackage.c42
    public final boolean b(d42 d42Var, long j) {
        boolean z;
        long j2 = d42Var.b;
        bhh.g(j2 != -9223372036854775807L);
        if (j2 <= j) {
            long j3 = d42Var.d;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((d42) arrayList.get(size)).b) {
                arrayList.add(size + 1, d42Var);
                return z;
            }
            if (((d42) arrayList.get(size)).b <= j) {
                z = false;
            }
        }
        arrayList.add(0, d42Var);
        return z;
    }

    @Override // defpackage.c42
    public final n65 c(long j) {
        int iF = f(j);
        if (iF == 0) {
            h65 h65Var = n65.B;
            return mk8.F;
        }
        d42 d42Var = (d42) this.a.get(iF - 1);
        long j2 = d42Var.d;
        if (j2 == -9223372036854775807L || j < j2) {
            return d42Var.a;
        }
        h65 h65Var2 = n65.B;
        return mk8.F;
    }

    @Override // defpackage.c42
    public final void clear() {
        this.a.clear();
    }

    @Override // defpackage.c42
    public final long d(long j) {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty() || j < ((d42) arrayList.get(0)).b) {
            return -9223372036854775807L;
        }
        for (int i = 1; i < arrayList.size(); i++) {
            long j2 = ((d42) arrayList.get(i)).b;
            if (j == j2) {
                return j2;
            }
            if (j < j2) {
                d42 d42Var = (d42) arrayList.get(i - 1);
                long j3 = d42Var.d;
                return (j3 == -9223372036854775807L || j3 > j) ? d42Var.b : j3;
            }
        }
        d42 d42Var2 = (d42) fpe.l(arrayList);
        long j4 = d42Var2.d;
        return (j4 == -9223372036854775807L || j < j4) ? d42Var2.b : j4;
    }

    @Override // defpackage.c42
    public final void e(long j) {
        int iF = f(j);
        if (iF == 0) {
            return;
        }
        ArrayList arrayList = this.a;
        long j2 = ((d42) arrayList.get(iF - 1)).d;
        if (j2 == -9223372036854775807L || j2 >= j) {
            iF--;
        }
        arrayList.subList(0, iF).clear();
    }

    public final int f(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return arrayList.size();
            }
            if (j < ((d42) arrayList.get(i)).b) {
                return i;
            }
            i++;
        }
    }

    public t84(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList();
                break;
            default:
                this.a = new ArrayList(240);
                break;
        }
    }
}
