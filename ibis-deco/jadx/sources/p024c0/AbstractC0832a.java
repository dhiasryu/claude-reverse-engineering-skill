package p024c0;

import android.content.Context;
import androidx.annotation.NonNull;

/* JADX INFO: renamed from: c0.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0832a {
    /* JADX INFO: renamed from: a */
    public static int m703a() {
        return 20211029;
    }

    /* JADX INFO: renamed from: b */
    public static void m704b(@NonNull Context context, @NonNull C0834b c0834b) {
        if (context == null) {
            throw new IllegalArgumentException("Context must be a non-null value.");
        }
        if (c0834b == null) {
            throw new IllegalArgumentException("FiveAdConfig must be a non-null value.");
        }
        try {
            C0857m0.m779b(context, c0834b);
        } catch (Throwable th) {
            C0864q.m794a(th);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m705c() {
        try {
            return C0857m0.m780c();
        } catch (Throwable th) {
            C0864q.m794a(th);
            throw th;
        }
    }
}
