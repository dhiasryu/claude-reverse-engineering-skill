package jp.fluct.fluctsdk.internal.p147i0;

import java.io.Closeable;
import java.io.IOException;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.i0.b */
/* JADX INFO: loaded from: classes2.dex */
public class C7751b {
    /* JADX INFO: renamed from: a */
    public static void m24836a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }
}
