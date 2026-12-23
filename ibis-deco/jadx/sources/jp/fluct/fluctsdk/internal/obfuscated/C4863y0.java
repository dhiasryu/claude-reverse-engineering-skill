package jp.fluct.fluctsdk.internal.obfuscated;

import java.io.Closeable;
import java.io.IOException;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.y0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4863y0 {
    /* JADX INFO: renamed from: a */
    public static void m28660a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }
}
