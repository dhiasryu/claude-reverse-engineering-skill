package com.bytedance.adsdk.ahm.p045uq;

import android.util.Pair;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.uq.yo */
/* JADX INFO: loaded from: classes.dex */
public class C0931yo {
    private final InterfaceC0927ct kgy;

    public C0931yo(InterfaceC0927ct interfaceC0927ct) {
        this.kgy = interfaceC0927ct;
    }

    private File ahm(String str) throws FileNotFoundException {
        File file = new File(kgy(), kgy(str, EnumC0929rz.JSON, false));
        if (file.exists()) {
            return file;
        }
        File file2 = new File(kgy(), kgy(str, EnumC0929rz.ZIP, false));
        if (file2.exists()) {
            return file2;
        }
        return null;
    }

    public File kgy(String str, InputStream inputStream, EnumC0929rz enumC0929rz) throws IOException {
        File file = new File(kgy(), kgy(str, enumC0929rz, true));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        fileOutputStream.flush();
                        fileOutputStream.close();
                        inputStream.close();
                        return file;
                    }
                    fileOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th) {
                fileOutputStream.close();
                throw th;
            }
        } catch (Throwable th2) {
            inputStream.close();
            throw th2;
        }
    }

    public Pair<EnumC0929rz, InputStream> kgy(String str) {
        EnumC0929rz enumC0929rz;
        try {
            File fileAhm = ahm(str);
            if (fileAhm == null) {
                return null;
            }
            FileInputStream fileInputStream = new FileInputStream(fileAhm);
            if (fileAhm.getAbsolutePath().endsWith(".zip")) {
                enumC0929rz = EnumC0929rz.ZIP;
            } else {
                enumC0929rz = EnumC0929rz.JSON;
            }
            fileAhm.getAbsolutePath();
            return new Pair<>(enumC0929rz, fileInputStream);
        } catch (FileNotFoundException unused) {
            return null;
        }
    }

    public void kgy(String str, EnumC0929rz enumC0929rz) {
        File file = new File(kgy(), kgy(str, enumC0929rz, true));
        File file2 = new File(file.getAbsolutePath().replace(".temp", ""));
        boolean zRenameTo = file.renameTo(file2);
        file2.toString();
        if (zRenameTo) {
            return;
        }
        file.getAbsolutePath();
        file2.getAbsolutePath();
    }

    private File kgy() {
        File fileKgy = this.kgy.kgy();
        if (fileKgy.isFile()) {
            fileKgy.delete();
        }
        if (!fileKgy.exists()) {
            fileKgy.mkdirs();
        }
        return fileKgy;
    }

    private static String kgy(String str, EnumC0929rz enumC0929rz, boolean z) {
        StringBuilder sb = new StringBuilder("lottie_cache_");
        sb.append(str.replaceAll("\\W+", ""));
        sb.append(z ? enumC0929rz.kgy() : enumC0929rz.f8143rz);
        return sb.toString();
    }
}
