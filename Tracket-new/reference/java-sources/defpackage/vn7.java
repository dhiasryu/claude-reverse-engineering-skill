package defpackage;

import com.google.firebase.perf.util.Constants$CounterNames;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vn7 {
    public static final Pattern a = Pattern.compile("^(?!(firebase_|google_|ga_))[A-Za-z][A-Za-z_0-9]*");
    public static final Constants$CounterNames[] b = Constants$CounterNames.values();

    public static void b(String str, String str2) {
        if (str == null || str.length() == 0) {
            tw2.o("Attribute key must not be null or empty");
            return;
        }
        if (str2 == null || str2.length() == 0) {
            tw2.o("Attribute value must not be null or empty");
            return;
        }
        if (str.length() > 40) {
            Locale locale = Locale.US;
            tw2.o("Attribute key length must not exceed 40 characters");
        } else if (str2.length() > 100) {
            Locale locale2 = Locale.US;
            tw2.o("Attribute value length must not exceed 100 characters");
        } else {
            if (a.matcher(str).matches()) {
                return;
            }
            tw2.o("Attribute key must start with letter, must only contain alphanumeric characters and underscore and must not start with \"firebase_\", \"google_\" and \"ga_");
        }
    }

    public static String c(String str) {
        if (str == null) {
            return "Metric name must not be null";
        }
        if (str.length() > 100) {
            Locale locale = Locale.US;
            return "Metric name must not exceed 100 characters";
        }
        if (!str.startsWith("_")) {
            return null;
        }
        for (Constants$CounterNames constants$CounterNames : b) {
            if (constants$CounterNames.A.equals(str)) {
                return null;
            }
        }
        return "Metric name must not start with '_'";
    }

    public abstract boolean a();
}
