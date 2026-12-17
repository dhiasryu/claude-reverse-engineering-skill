package defpackage;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m44 {
    public static final m44 c;
    public static final m44 d;
    public static final m44 e;
    public static final m44 f;
    public static final m44 g;
    public static final m44 h;
    public static final m44 i;
    public static final m44 j;
    public static final m44 k;
    public static m44 l;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 0;
        boolean z = false;
        c = new m44("NONE", z, b);
        d = new m44("FULL", z, b);
        byte b2 = 1;
        e = new m44("TINK", z, b2);
        f = new m44("CRUNCHY", z, b2);
        g = new m44("NO_PREFIX", z, b2);
        byte b3 = 2;
        h = new m44("TINK", z, b3);
        i = new m44("CRUNCHY", z, b3);
        j = new m44("LEGACY", z, b3);
        k = new m44("NO_PREFIX", z, b3);
    }

    public m44(String str, byte b) {
        this.a = b;
        switch (b) {
            case 6:
                int iMyUid = Process.myUid();
                int iMyPid = Process.myPid();
                StringBuilder sb = new StringBuilder(String.valueOf(iMyUid).length() + 15 + String.valueOf(iMyPid).length() + 2);
                mz1.q(iMyUid, iMyPid, "UID: [", "]  PID: [", sb);
                sb.append("] ");
                this.b = sb.toString().concat(str);
                break;
            default:
                str.getClass();
                this.b = str;
                break;
        }
    }

    public static String g(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e2) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e2);
                String strJoin = TextUtils.join(", ", objArr);
                int length = str2.length();
                str2 = ok2.o(new StringBuilder(String.valueOf(strJoin).length() + length + 2 + 1), str2, " [", strJoin, "]");
            }
        }
        return ma5.p(new StringBuilder(str.length() + 3 + str2.length()), str, " : ", str2);
    }

    public final void a(int i2, eg4 eg4Var) {
        eg4Var.j0(1719149696);
        int i3 = i2 & 1;
        if (!eg4Var.Y(i3, i3 != 0)) {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nw9(this, i2, (byte) 20);
        }
    }

    public final void b(String str) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", this.b + " : " + str);
        }
    }

    public final void c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", g(this.b, str, objArr));
        }
    }

    public final void d(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", g(this.b, str, objArr));
        }
    }

    public final void e(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", g(this.b, str, objArr));
        }
    }

    public final void f(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", g(this.b, str, objArr), remoteException);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return this.b;
            default:
                return super.toString();
        }
    }

    public m44(byte b) {
        this.a = b;
        switch (b) {
            case 5:
                this.b = ma5.i(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat("PhoneskyVerificationUtils");
                break;
        }
    }

    public /* synthetic */ m44(String str, boolean z, byte b) {
        this.a = b;
        this.b = str;
    }
}
