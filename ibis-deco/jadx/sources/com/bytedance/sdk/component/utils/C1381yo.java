package com.bytedance.sdk.component.utils;

import android.content.Context;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.LinkedList;
import java.util.List;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.fe1;

/* JADX INFO: renamed from: com.bytedance.sdk.component.utils.yo */
/* JADX INFO: loaded from: classes.dex */
public class C1381yo {

    /* JADX INFO: renamed from: com.bytedance.sdk.component.utils.yo$1, reason: invalid class name */
    public static class AnonymousClass1 implements Comparator<File> {
        @Override // java.util.Comparator
        public /* bridge */ /* synthetic */ int compare(File file, File file2) {
            throw null;
        }
    }

    public static void ahm(File file) throws IOException {
        if (file.exists()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (file.setLastModified(jCurrentTimeMillis)) {
                return;
            }
            m8940ct(file);
            if (file.lastModified() < jCurrentTimeMillis) {
                new Date(file.lastModified()).toString();
                file.getAbsolutePath();
            }
        }
    }

    public static boolean kgy(File file, File file2) {
        FileOutputStream fileOutputStream;
        if (file == null || !file.exists() || !file.isFile() || !file.canRead() || file2 == null) {
            return false;
        }
        FileInputStream fileInputStream = null;
        try {
            if (file2.exists()) {
                file2.delete();
            }
            file2.createNewFile();
            fileOutputStream = new FileOutputStream(file2);
            try {
                byte[] bArr = new byte[1024];
                FileInputStream fileInputStream2 = new FileInputStream(file);
                while (true) {
                    try {
                        int i = fileInputStream2.read(bArr);
                        if (i == -1) {
                            try {
                                fileInputStream2.close();
                                fileOutputStream.close();
                                return true;
                            } catch (Throwable th) {
                                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "WOE9jCW1ZcI=", 288);
                                return true;
                            }
                        }
                        fileOutputStream.write(bArr, 0, i);
                    } catch (Throwable th2) {
                        th = th2;
                        fileInputStream = fileInputStream2;
                        try {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "WOE9jCW1ZcI=", 278);
                            try {
                            } catch (Throwable th3) {
                                C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "WOE9jCW1ZcI=", 288);
                            }
                            return false;
                        } finally {
                            try {
                                if (fileInputStream != null) {
                                    fileInputStream.close();
                                }
                                if (fileOutputStream != null) {
                                    fileOutputStream.close();
                                }
                            } catch (Throwable th4) {
                                C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "WOE9jCW1ZcI=", 288);
                            }
                        }
                    }
                }
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
            fileOutputStream = null;
        }
    }

    /* JADX INFO: renamed from: ct */
    private static void m8940ct(File file) throws IOException {
        long length = file.length();
        if (length == 0) {
            noq(file);
            return;
        }
        RandomAccessFile randomAccessFile = null;
        try {
            RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rwd");
            long j = length - 1;
            try {
                randomAccessFile2.seek(j);
                byte b = randomAccessFile2.readByte();
                randomAccessFile2.seek(j);
                randomAccessFile2.write(b);
                randomAccessFile2.close();
            } catch (Throwable th) {
                th = th;
                randomAccessFile = randomAccessFile2;
                try {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "VuEpnAWl", 206);
                } finally {
                    if (randomAccessFile != null) {
                        randomAccessFile.close();
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: rz */
    public static void m8941rz(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        if (file.isFile()) {
            try {
                file.delete();
                return;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "X+shkBe5Tc6S", 169);
                return;
            }
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length > 0) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    m8941rz(file2);
                } else {
                    try {
                        file2.delete();
                    } catch (Throwable th2) {
                        C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "X+shkBe5Tc6S", 180);
                    }
                }
            }
        }
        try {
            file.delete();
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "X+shkBe5Tc6S", 188);
        }
    }

    /* JADX INFO: renamed from: uq */
    public static byte[] m8942uq(File file) {
        FileInputStream fileInputStream;
        if (file != null && file.isFile() && file.exists() && file.canRead() && file.length() > 0) {
            try {
                long length = file.length();
                Long lValueOf = Long.valueOf(length);
                fileInputStream = new FileInputStream(file);
                try {
                    byte[] bArr = new byte[lValueOf.intValue()];
                    if (fileInputStream.read(bArr) == length) {
                        try {
                            fileInputStream.close();
                            return bArr;
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "SesskSW1ZcI=", POBCommonConstants.DEFAULT_MIN_BITRATE);
                            return bArr;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "SesskSW1ZcI=", 245);
                    if (fileInputStream != null) {
                    }
                    return null;
                }
            } catch (Throwable th3) {
                th = th3;
                fileInputStream = null;
            }
            try {
                fileInputStream.close();
            } catch (Throwable th4) {
                C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "SesskSW1ZcI=", POBCommonConstants.DEFAULT_MIN_BITRATE);
            }
        }
        return null;
    }

    private static void noq(File file) throws IOException {
        if (file.delete() && file.createNewFile()) {
            return;
        }
        C4745jp.m28055k("Error recreate zero-size file ".concat(String.valueOf(file)));
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.utils.yo$kgy */
    public static final class kgy implements Comparator<File> {
        private kgy() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public int compare(File file, File file2) {
            return kgy(file.lastModified(), file2.lastModified());
        }

        public /* synthetic */ kgy(AnonymousClass1 anonymousClass1) {
            this();
        }

        private int kgy(long j, long j2) {
            if (j < j2) {
                return -1;
            }
            return j == j2 ? 0 : 1;
        }
    }

    public static File ahm(Context context, String str) {
        String absolutePath = context.getCacheDir().getAbsolutePath();
        if (absolutePath != null) {
            String str2 = File.separator;
            if (!absolutePath.endsWith(str2)) {
                absolutePath = AbstractC5618wx.m33265x(absolutePath, str2);
            }
        }
        File file = new File(AbstractC5618wx.m33265x(absolutePath, str));
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static File kgy(Context context, String str, String str2) {
        String strKgy = kgy(context);
        if (!C1367gm.kgy(context)) {
            StringBuilder sbM26157s = fe1.m26157s(str, "_");
            sbM26157s.append(C1367gm.m8924rz(context));
            str = sbM26157s.toString();
        }
        if (strKgy != null) {
            String str3 = File.separator;
            if (!strKgy.endsWith(str3)) {
                strKgy = AbstractC5618wx.m33265x(strKgy, str3);
            }
        }
        String strM33265x = AbstractC5618wx.m33265x(strKgy, str);
        File file = new File(strM33265x);
        if (!file.exists()) {
            file.mkdirs();
        }
        return new File(strM33265x, str2);
    }

    public static File kgy(Context context, String str) {
        String absolutePath = context.getCacheDir().getAbsolutePath();
        if (!C1367gm.kgy(context)) {
            StringBuilder sbM26157s = fe1.m26157s(str, "_");
            sbM26157s.append(C1367gm.m8924rz(context));
            str = sbM26157s.toString();
        }
        if (absolutePath != null) {
            String str2 = File.separator;
            if (!absolutePath.endsWith(str2)) {
                absolutePath = AbstractC5618wx.m33265x(absolutePath, str2);
            }
        }
        File file = new File(AbstractC5618wx.m33265x(absolutePath, str));
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    private static String kgy(Context context) {
        File cacheDir;
        if (context == null || (cacheDir = context.getCacheDir()) == null) {
            return null;
        }
        return cacheDir.getPath();
    }

    public static List<File> kgy(File file) {
        LinkedList linkedList = new LinkedList();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return linkedList;
        }
        List<File> listAsList = Arrays.asList(fileArrListFiles);
        Collections.sort(listAsList, new kgy(null));
        return listAsList;
    }

    public static File kgy(Context context, File file, String str) {
        try {
            if (file != null && !file.exists()) {
                file.mkdirs();
            }
            if (C1367gm.kgy(context)) {
                return new File(file, str);
            }
            return new File(file, str + "_" + C1367gm.m8924rz(context));
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI", "fechkDaoYMuT", "XOs5uAK1Z+iSecJfvAOvK179PrMKsGw=", 45);
            return new File(file, str);
        }
    }
}
