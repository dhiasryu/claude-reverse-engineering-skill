package p000;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.File;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class ys3 {

    /* JADX INFO: renamed from: a */
    public static Context f57646a;

    /* JADX INFO: renamed from: b */
    public static String f57647b;

    /* JADX INFO: renamed from: c */
    public static AbstractC1276nu f57648c;

    /* JADX INFO: renamed from: a */
    public static String m33783a() {
        if (TextUtils.isEmpty(f57647b)) {
            try {
                File file = new File(f57646a.getFilesDir(), "ttad_dir");
                if (!file.exists()) {
                    file.mkdirs();
                }
                f57647b = file.getAbsolutePath();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7U=", "becpkAyfZsmGQ9A=", "XOs5owq4bMikT9FcmR20HlLqKJontXs=", 40);
            }
        }
        return f57647b;
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC1276nu m33784b() {
        if (f57648c == null) {
            AbstractC1276nu.kgy kgyVar = new AbstractC1276nu.kgy("v_config");
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            f57648c = kgyVar.kgy(10000L, timeUnit).ahm(10000L, timeUnit).m8727rz(10000L, timeUnit).kgy();
        }
        return f57648c;
    }
}
