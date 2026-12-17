package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class il5 {
    public static final boolean a;
    public static final AtomicBoolean b;

    static {
        boolean z;
        try {
            Class.forName("android.os.Build");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        a = z;
        b = new AtomicBoolean(false);
    }

    public static final f16 a(String str) {
        if (!a) {
            return i16.c(str);
        }
        if (b.compareAndSet(false, true)) {
            Thread thread = new Thread(new z8((byte) 3), "ktor-slf4j-init");
            thread.setDaemon(true);
            thread.start();
        }
        return new hl5(str);
    }
}
