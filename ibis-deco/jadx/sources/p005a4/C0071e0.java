package p005a4;

import java.nio.charset.StandardCharsets;

/* JADX INFO: renamed from: a4.e0 */
/* JADX INFO: loaded from: classes2.dex */
public class C0071e0 {

    /* JADX INFO: renamed from: a */
    public static final String f235a = System.getProperty("line.separator");

    /* JADX INFO: renamed from: a */
    public static byte[] m238a(String str) {
        if (str == null) {
            return null;
        }
        return str.getBytes(StandardCharsets.UTF_8);
    }
}
