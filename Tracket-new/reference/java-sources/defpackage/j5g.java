package defpackage;

import android.os.Process;
import android.text.TextUtils;
import android.util.JsonWriter;
import android.util.Log;
import java.io.IOException;
import java.util.HashMap;
import java.util.IllegalFormatException;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j5g implements hwg {
    public static final j5g D;
    public static final j5g E;
    public static final j5g F;
    public static final j5g G;
    public static final j5g H;
    public static final j5g I;
    public static final j5g J;
    public static final j5g K;
    public final /* synthetic */ byte A;
    public String B;

    static {
        byte b = 0;
        D = new j5g("SHA1", b);
        E = new j5g("SHA224", b);
        F = new j5g("SHA256", b);
        G = new j5g("SHA384", b);
        H = new j5g("SHA512", b);
        byte b2 = 1;
        I = new j5g("TINK", b2);
        J = new j5g("CRUNCHY", b2);
        K = new j5g("NO_PREFIX", b2);
    }

    public j5g(String str) {
        this.A = (byte) 6;
        this.B = ma5.i(Process.myUid(), Process.myPid(), "UID: [", "]  PID: [", "] ").concat(str);
    }

    public static void a(l9e l9eVar, ok9 ok9Var) {
        String str = ok9Var.a;
        if (str != null) {
            l9eVar.F("X-CRASHLYTICS-GOOGLE-APP-ID", str);
        }
        l9eVar.F("X-CRASHLYTICS-API-CLIENT-TYPE", "android");
        l9eVar.F("X-CRASHLYTICS-API-CLIENT-VERSION", "21.1.0");
        l9eVar.F("Accept", "application/json");
        l9eVar.F("X-CRASHLYTICS-DEVICE-MODEL", ok9Var.b);
        String str2 = ok9Var.c;
        if (str2 != null) {
            l9eVar.F("X-CRASHLYTICS-OS-BUILD-VERSION", str2);
        }
        String str3 = ok9Var.d;
        if (str3 != null) {
            l9eVar.F("X-CRASHLYTICS-OS-DISPLAY-VERSION", str3);
        }
        String str4 = ok9Var.e.c().a;
        if (str4 != null) {
            l9eVar.F("X-CRASHLYTICS-INSTALLATION-ID", str4);
        }
    }

    public static HashMap b(ok9 ok9Var) {
        HashMap map = new HashMap();
        map.put("build_version", ok9Var.h);
        map.put("display_version", ok9Var.g);
        map.put("source", Integer.toString(ok9Var.i));
        String str = ok9Var.f;
        if (!TextUtils.isEmpty(str)) {
            map.put("instance", str);
        }
        return map;
    }

    public static String i(String str, String str2, Object... objArr) {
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

    public final JSONObject c(s05 s05Var) {
        String str = this.B;
        int i = s05Var.b;
        b16 b16Var = b16.U;
        b16Var.S("Settings response code was: " + i);
        if (i == 200 || i == 201 || i == 202 || i == 203) {
            String str2 = s05Var.a;
            try {
                return new JSONObject(str2);
            } catch (Exception e) {
                b16Var.T("Failed to parse settings JSON from ".concat(str), e);
                b16Var.T("Settings response " + str2, null);
                return null;
            }
        }
        String str3 = "Settings request failed; (status: " + i + ") from " + str;
        if (b16Var.o(6)) {
            Log.e("FirebaseCrashlytics", str3, null);
        }
        return null;
    }

    @Override // defpackage.hwg
    public final /* synthetic */ void d(JsonWriter jsonWriter) throws IOException {
        Object obj = x0h.b;
        jsonWriter.name("params").beginObject();
        String str = this.B;
        if (str != null) {
            jsonWriter.name("error_description").value(str);
        }
        jsonWriter.endObject();
    }

    public final void e(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 3)) {
            Log.d("PlayCore", i(this.B, str, objArr));
        }
    }

    public final void f(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", i(this.B, str, objArr));
        }
    }

    public final void g(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", i(this.B, str, objArr));
        }
    }

    public final void h(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", i(this.B, str, objArr));
        }
    }

    public final String toString() {
        switch (this.A) {
            case 0:
                return this.B;
            case 1:
                return this.B;
            case 2:
            case 3:
            default:
                return super.toString();
            case 4:
                return "<" + this.B + '>';
        }
    }

    public /* synthetic */ j5g(String str, byte b) {
        this.A = b;
        this.B = str;
    }

    public j5g(String str, xh6 xh6Var) {
        this.A = (byte) 2;
        this.B = str;
    }
}
