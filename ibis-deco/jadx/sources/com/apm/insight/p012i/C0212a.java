package com.apm.insight.p012i;

import android.content.Context;
import android.provider.Settings;
import android.text.TextUtils;
import com.apm.insight.runtime.C0277o;
import java.util.UUID;

/* JADX INFO: renamed from: com.apm.insight.i.a */
/* JADX INFO: loaded from: classes.dex */
public class C0212a {

    /* JADX INFO: renamed from: a */
    private static volatile UUID f3635a = null;

    /* JADX INFO: renamed from: b */
    private static String f3636b = "";

    private C0212a(Context context) {
        String string;
        if (f3635a == null) {
            synchronized (C0212a.class) {
                if (f3635a == null) {
                    String strM2746c = C0277o.m2737a().m2746c();
                    if (strM2746c != null) {
                        f3635a = UUID.fromString(strM2746c);
                    } else {
                        try {
                            string = Settings.Secure.getString(context.getContentResolver(), "android_id");
                        } catch (Throwable unused) {
                            string = null;
                        }
                        try {
                            if (string != null) {
                                f3635a = UUID.nameUUIDFromBytes(string.getBytes("utf8"));
                            } else {
                                f3635a = UUID.randomUUID();
                            }
                        } catch (Throwable unused2) {
                        }
                        try {
                            C0277o.m2737a().m2745b(f3635a.toString());
                        } catch (Throwable unused3) {
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static synchronized String m2217a(Context context) {
        try {
            if (TextUtils.isEmpty(f3636b)) {
                new C0212a(context);
                UUID uuid = f3635a;
                if (uuid != null) {
                    f3636b = uuid.toString();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f3636b;
    }
}
