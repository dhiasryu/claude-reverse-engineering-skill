package androidx.core.database;

import android.database.CursorWindow;
import android.os.Build;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class CursorWindowCompat {
    private CursorWindowCompat() {
    }

    @NonNull
    public static CursorWindow create(@Nullable String str, long j9) {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 28) {
            return new CursorWindow(str, j9);
        }
        return i9 >= 15 ? new CursorWindow(str) : new CursorWindow(false);
    }
}
