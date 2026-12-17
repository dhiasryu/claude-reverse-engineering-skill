package defpackage;

import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u35 {
    public static final Preferences.Key c = PreferencesKeys.stringKey("|S||P|");
    public static final Preferences.Key d = PreferencesKeys.stringKey("|S|id");
    public static final String[] e = {"*", "FCM", "GCM", ""};
    public final lf5 a;
    public final String b;

    /* JADX WARN: Code duplicated, block: B:12:0x0043  */
    public u35(cx3 cx3Var) {
        cx3Var.a();
        this.a = new lf5(cx3Var.a, "com.google.android.gms.appid");
        cx3Var.a();
        rx3 rx3Var = cx3Var.c;
        String str = rx3Var.e;
        if (str == null) {
            cx3Var.a();
            str = rx3Var.b;
            if (str.startsWith("1:") || str.startsWith("2:")) {
                String[] strArrSplit = str.split(":");
                if (strArrSplit.length == 4) {
                    str = strArrSplit[1];
                    if (str.isEmpty()) {
                        str = null;
                    }
                } else {
                    str = null;
                }
            }
        }
        this.b = str;
    }
}
