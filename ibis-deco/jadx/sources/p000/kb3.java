package p000;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class kb3 {

    /* JADX INFO: renamed from: a */
    public static boolean f45578a;

    /* JADX INFO: renamed from: b */
    public static Method f45579b;

    /* JADX INFO: renamed from: c */
    public static final boolean f45580c;

    static {
        f45580c = Build.VERSION.SDK_INT >= 27;
    }
}
