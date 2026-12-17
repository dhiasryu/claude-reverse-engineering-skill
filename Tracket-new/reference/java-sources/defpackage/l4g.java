package defpackage;

import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l4g implements aqe {
    public static final l4g D;
    public static final l4g E;
    public static final l4g F;
    public static final l4g G;
    public static final l4g H;
    public static final l4g I;
    public static final l4g J;
    public static final l4g K;
    public static final l4g L;
    public static final l4g M;
    public static final l4g N;
    public final /* synthetic */ byte A;
    public final String B;

    static {
        byte b = 0;
        D = new l4g("UNKNOWN_KEYMATERIAL", b);
        E = new l4g("SYMMETRIC", b);
        F = new l4g("ASYMMETRIC_PRIVATE", b);
        G = new l4g("ASYMMETRIC_PUBLIC", b);
        H = new l4g("REMOTE", b);
        byte b2 = 1;
        I = new l4g("TINK", b2);
        J = new l4g("NO_PREFIX", b2);
        byte b3 = 2;
        K = new l4g("TINK", b3);
        L = new l4g("CRUNCHY", b3);
        M = new l4g("LEGACY", b3);
        N = new l4g("NO_PREFIX", b3);
    }

    public l4g(String str) {
        this.A = (byte) 4;
        this.B = ma5.i(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat(str);
    }

    public static String c(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = ma5.n(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return mz1.g(str, " : ", str2);
    }

    public final void a(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", c(this.B, str, objArr));
        }
    }

    public final void b(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", c(this.B, str, objArr));
        }
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        ((gre) obj).b(this.B);
    }

    public final String toString() {
        byte b = this.A;
        String str = this.B;
        switch (b) {
            case 0:
            case 1:
            case 2:
                return str;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ l4g(String str, byte b) {
        this.A = b;
        this.B = str;
    }
}
