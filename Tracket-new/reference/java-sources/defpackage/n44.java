package defpackage;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n44 {
    public static final n44 c;
    public static final n44 d;
    public static final n44 e;
    public static final n44 f;
    public static final n44 g;
    public static final n44 h;
    public static final n44 i;
    public static final n44 j;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 0;
        c = new n44("VERTICAL", b);
        d = new n44("HORIZONTAL", b);
        byte b2 = 1;
        e = new n44("TINK", b2);
        f = new n44("CRUNCHY", b2);
        g = new n44("NO_PREFIX", b2);
        byte b3 = 2;
        h = new n44("SHA256", b3);
        i = new n44("SHA384", b3);
        j = new n44("SHA512", b3);
    }

    public n44(String str) {
        this.a = (byte) 5;
        this.b = ma5.i(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat(str);
    }

    public static String b(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e2) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e2);
                str2 = ma5.n(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return mz1.g(str, " : ", str2);
    }

    public final void a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", b(this.b, str, objArr));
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

    public /* synthetic */ n44(String str, byte b) {
        this.a = b;
        this.b = str;
    }
}
