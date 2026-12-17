package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e16 implements aqe, oye {
    public static e16 D;
    public final /* synthetic */ byte A;
    public byte B;

    public /* synthetic */ e16(e16 e16Var) {
        this.A = (byte) 3;
        this.B = e16Var.B;
    }

    public static synchronized e16 c() {
        e16 e16Var;
        e16Var = D;
        if (e16Var == null) {
            e16Var = new e16(3, (byte) 0);
            D = e16Var;
        }
        return e16Var;
    }

    public static String e(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    public final void a(String str, String str2, Throwable... thArr) {
        if (this.B <= 3) {
            if (thArr.length >= 1) {
                Log.d(str, str2, thArr[0]);
            } else {
                Log.d(str, str2);
            }
        }
    }

    public final void b(String str, String str2, Throwable... thArr) {
        if (this.B <= 6) {
            if (thArr.length >= 1) {
                Log.e(str, str2, thArr[0]);
            } else {
                Log.e(str, str2);
            }
        }
    }

    public final void d(String str, String str2, Throwable... thArr) {
        if (this.B <= 4) {
            if (thArr.length >= 1) {
                Log.i(str, str2, thArr[0]);
            } else {
                Log.i(str, str2);
            }
        }
    }

    public final void f(String str, String str2, Throwable... thArr) {
        if (this.B <= 5) {
            if (thArr.length >= 1) {
                Log.w(str, str2, thArr[0]);
            } else {
                Log.w(str, str2);
            }
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        switch (this.A) {
            case 1:
                ((jjh) obj).L2(this.B);
                break;
            default:
                ((lbh) obj).f(this.B);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ e16(int i, byte b) {
        this.A = b;
        this.B = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ e16(hbh hbhVar, int i, gmd gmdVar, gmd gmdVar2) {
        this.A = (byte) 4;
        this.B = i;
    }
}
