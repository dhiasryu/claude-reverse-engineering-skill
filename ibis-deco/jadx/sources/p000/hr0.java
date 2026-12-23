package p000;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hr0 extends o53 {
    /* JADX INFO: renamed from: D */
    public static void m27098D(File file) {
        ar0 ar0Var = new ar0(new cr0(file));
        while (true) {
            boolean z = true;
            while (ar0Var.hasNext()) {
                File file2 = (File) ar0Var.next();
                if (file2.delete() || !file2.exists()) {
                    if (z) {
                    }
                }
                z = false;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: E */
    public static String m27099E(File file) throws IOException {
        Charset charset = AbstractC4584iv.f42186a;
        charset.getClass();
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strM29689I = lb1.m29689I(inputStreamReader);
            inputStreamReader.close();
            return strM29689I;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                h03.m26856g(inputStreamReader, th);
                throw th2;
            }
        }
    }
}
