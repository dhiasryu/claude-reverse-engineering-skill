package androidx.core.os;

import android.annotation.SuppressLint;
import android.os.Build;
import android.os.Message;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes.dex */
public final class MessageCompat {
    private static boolean sTryIsAsynchronous = true;
    private static boolean sTrySetAsynchronous = true;

    private MessageCompat() {
    }

    @SuppressLint({"NewApi"})
    public static boolean isAsynchronous(@NonNull Message message) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 22) {
            return message.isAsynchronous();
        }
        if (sTryIsAsynchronous && i9 >= 16) {
            try {
                return message.isAsynchronous();
            } catch (NoSuchMethodError unused) {
                sTryIsAsynchronous = false;
            }
        }
        return false;
    }

    @SuppressLint({"NewApi"})
    public static void setAsynchronous(@NonNull Message message, boolean z8) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 22) {
            message.setAsynchronous(z8);
        } else {
            if (!sTrySetAsynchronous || i9 < 16) {
                return;
            }
            try {
                message.setAsynchronous(z8);
            } catch (NoSuchMethodError unused) {
                sTrySetAsynchronous = false;
            }
        }
    }
}
