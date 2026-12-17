package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class yge {
    public static String a;
    public static final CoroutineSingletons b = CoroutineSingletons.A;

    public static final ej5 a(ej5 ej5Var) {
        ej5Var.getClass();
        return ej5Var.e().c() ? ej5Var : new nv6(ej5Var);
    }

    public static final Object b(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static ci6 c(ci6 ci6Var, float f, xt9 xt9Var, int i) {
        if ((i & 2) != 0) {
            xt9Var = nug.a;
        }
        xt9 xt9Var2 = xt9Var;
        boolean z = ps2.a(f, 0.0f) > 0;
        return (ps2.a(f, 0.0f) > 0 || z) ? ci6Var.h(new ut9(f, xt9Var2, z, otc.f(), otc.f())) : ci6Var;
    }

    public static synchronized String d(Context context) {
        String str;
        String str2;
        str = a;
        if (str == null) {
            ContentResolver contentResolver = context.getContentResolver();
            String string = contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id");
            if (string == null || e()) {
                string = "emulator";
            }
            int i = 0;
            while (true) {
                if (i < 3) {
                    try {
                        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                        messageDigest.update(string.getBytes());
                        str2 = String.format("%032X", new BigInteger(1, messageDigest.digest()));
                        break;
                    } catch (ArithmeticException unused) {
                        str2 = "";
                        break;
                    } catch (NoSuchAlgorithmException unused2) {
                        i++;
                    }
                }
                str2 = "";
                break;
            }
            str = str2;
            a = str;
        }
        return str;
    }

    public static boolean e() {
        if (Build.VERSION.SDK_INT < 31) {
            return Build.DEVICE.startsWith("generic");
        }
        String str = Build.FINGERPRINT;
        return str.contains("generic") || str.contains("emulator") || Build.HARDWARE.contains("ranchu");
    }
}
