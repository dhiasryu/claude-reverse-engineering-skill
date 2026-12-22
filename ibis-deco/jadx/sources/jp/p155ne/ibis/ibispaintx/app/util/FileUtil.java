package jp.p155ne.ibis.ibispaintx.app.util;

import android.content.Context;
import android.os.Environment;
import android.os.StatFs;
import android.support.v4.media.session.PlaybackStateCompat;
import com.facebook.internal.security.CertificateUtil;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.text.SimpleDateFormat;
import java.util.Locale;
import jp.p155ne.ibis.ibispaintx.app.IbisPaintApplication;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public final class FileUtil {

    /* JADX INFO: renamed from: a */
    private static final NumberFormat f33290a = new DecimalFormat("##0");

    /* JADX INFO: renamed from: b */
    private static final NumberFormat f33291b = new DecimalFormat("#0.0");

    /* JADX INFO: renamed from: c */
    private static final NumberFormat f33292c = new DecimalFormat("0.00");

    private FileUtil() {
    }

    public static boolean checkIsFileInDirectory(File file, File file2) {
        try {
            return file.getCanonicalPath().startsWith(file2.getCanonicalPath());
        } catch (IOException e9) {
            C9036f.m30677d("FileUtil", "An IOException occurred in checkIsFileInDirectory.", e9);
            return false;
        }
    }

    public static boolean copyFile(String str, String str2, boolean z8) {
        return copyFile(str, str2, z8, false);
    }

    public static void copyStream(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[4096];
        while (true) {
            int i9 = inputStream.read(bArr);
            if (i9 == -1) {
                outputStream.flush();
                return;
            }
            outputStream.write(bArr, 0, i9);
        }
    }

    public static void deleteFile(File file) {
        if (file != null && file.exists()) {
            if (file.isDirectory()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles == null) {
                    C9036f.m30679f("FileUtil", "deleteFile: Failed to list files in directory: " + file.getAbsolutePath());
                    return;
                }
                for (File file2 : fileArrListFiles) {
                    deleteFile(file2);
                }
            }
            if (file.delete()) {
                return;
            }
            C9036f.m30679f("FileUtil", "deleteFile: Failed to remove a file or directory: " + file.getAbsolutePath());
        }
    }

    public static long getDirectoryStorageSize(String str) {
        long directoryStorageSize = 0;
        if (str == null || str.length() <= 0) {
            C9036f.m30676c("FileUtil", "getDirectoryStorageSize: Parameter directoryPath can't be a null and empty.");
            return 0L;
        }
        File file = new File(str);
        if (!file.exists() || !file.isDirectory()) {
            C9036f.m30674a("FileUtil", "getDirectoryStorageSize: Directory doesn't exist or is not a directory: " + str);
            return 0L;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                directoryStorageSize += file2.isDirectory() ? getDirectoryStorageSize(file2.getAbsolutePath()) : file2.length();
            }
        } else {
            C9036f.m30676c("FileUtil", "getDirectoryStorageSize: Failed to enumerate items of the directory: " + str);
        }
        return directoryStorageSize;
    }

    public static String getFileSizeString(long j9) {
        float f9;
        String str;
        String str2;
        if (j9 / 1073741824 >= 1) {
            double d9 = j9;
            Double.isNaN(d9);
            f9 = (float) (d9 / 1.073741824E9d);
            str = "G";
        } else if (j9 / PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED >= 1) {
            double d10 = j9;
            Double.isNaN(d10);
            f9 = (float) (d10 / 1048576.0d);
            str = "M";
        } else {
            double d11 = j9;
            Double.isNaN(d11);
            f9 = (float) (d11 / 1024.0d);
            str = "k";
        }
        if (f9 / 100.0f >= 1.0f) {
            str2 = f33290a.format((float) Math.floor(f9));
        } else if (f9 / 10.0f >= 1.0f) {
            str2 = f33291b.format((float) (Math.floor(f9 * 10.0f) / 10.0d));
        } else {
            str2 = f33292c.format((float) (Math.floor(f9 * 100.0f) / 100.0d));
        }
        StringBuffer stringBuffer = new StringBuffer(str2);
        stringBuffer.append(str);
        stringBuffer.append("bytes");
        return stringBuffer.toString();
    }

    public static long getFileStorageSize(String str) {
        if (str == null || str.length() <= 0) {
            C9036f.m30676c("FileUtil", "getFileStorageSize: Parameter filePath can't be a null and empty.");
            return 0L;
        }
        File file = new File(str);
        if (file.exists() && file.isFile()) {
            return file.length();
        }
        C9036f.m30674a("FileUtil", "getFileStorageSize: File doesn't exist or is not a file: " + str);
        return 0L;
    }

    public static String getNoMediaFileName() {
        return ".nomedia";
    }

    public static long getStorageFreeSize() {
        String fileDirectoryPath = ApplicationUtil.getFileDirectoryPath();
        if (fileDirectoryPath == null) {
            return 0L;
        }
        StatFs statFs = new StatFs(fileDirectoryPath);
        return ((long) statFs.getAvailableBlocks()) * ((long) statFs.getBlockSize());
    }

    public static String getStorageInformation(Context context) {
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append("Context#getCacheDir()=");
        stringBuffer.append(context.getCacheDir());
        stringBuffer.append("\nContext#getExternalCacheDir()=");
        stringBuffer.append(context.getExternalCacheDir());
        stringBuffer.append("\nContext#getExternalFilesDir(null)=");
        stringBuffer.append(context.getExternalFilesDir(null));
        stringBuffer.append("\nContext#getExternalFilesDir(DIRECTORY_MUSIC)=");
        stringBuffer.append(context.getExternalFilesDir(Environment.DIRECTORY_MUSIC));
        stringBuffer.append("\nContext#getExternalFilesDir(DIRECTORY_PODCASTS)=");
        stringBuffer.append(context.getExternalFilesDir(Environment.DIRECTORY_PODCASTS));
        stringBuffer.append("\nContext#getExternalFilesDir(DIRECTORY_RINGTONES)=");
        stringBuffer.append(context.getExternalFilesDir(Environment.DIRECTORY_RINGTONES));
        stringBuffer.append("\nContext#getExternalFilesDir(DIRECTORY_ALARMS)=");
        stringBuffer.append(context.getExternalFilesDir(Environment.DIRECTORY_ALARMS));
        stringBuffer.append("\nContext#getExternalFilesDir(DIRECTORY_NOTIFICATIONS)=");
        stringBuffer.append(context.getExternalFilesDir(Environment.DIRECTORY_NOTIFICATIONS));
        stringBuffer.append("\nContext#getExternalFilesDir(DIRECTORY_PCITURES)=");
        stringBuffer.append(context.getExternalFilesDir(Environment.DIRECTORY_PICTURES));
        stringBuffer.append("\nContext#getExternalFilesDir(DIRECTORY_MOVIES)=");
        stringBuffer.append(context.getExternalFilesDir(Environment.DIRECTORY_MOVIES));
        stringBuffer.append("\nContext#getFilesDir()=");
        stringBuffer.append(context.getFilesDir());
        stringBuffer.append("\nContext#getObbDir()=");
        stringBuffer.append(context.getObbDir());
        stringBuffer.append("\nEnvironment#getDataDirectory()=");
        stringBuffer.append(Environment.getDataDirectory());
        stringBuffer.append("\nEnvironment#getDownloadCacheDirectory()=");
        stringBuffer.append(Environment.getDownloadCacheDirectory());
        stringBuffer.append("\nEnvironment#getExternalStorageDirectory()=");
        stringBuffer.append(Environment.getExternalStorageDirectory());
        stringBuffer.append("\nEnvironment#getExternalStoragePublisDirectory(Environment.DIRECTORY_MUSIC)=");
        stringBuffer.append(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MUSIC));
        stringBuffer.append("\nEnvironment#getExternalStoragePublicDirectory(Environment.DIRECTORY_PODCASTS)=");
        stringBuffer.append(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PODCASTS));
        stringBuffer.append("\nEnvironment#getExternalStoragePublicDirectory(Environment.DIRECTORY_RINGTONES)=");
        stringBuffer.append(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_RINGTONES));
        stringBuffer.append("\nEnvironment#getExternalStoragePublicDirectory(Environment.DIRECTORY_ALARMS)=");
        stringBuffer.append(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_ALARMS));
        stringBuffer.append("\nEnvironment#getExternalStoragePublicDirectory(Environment.DIRECTORY_NOTIFICATIONS)=");
        stringBuffer.append(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_NOTIFICATIONS));
        stringBuffer.append("\nEnvironment#getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES)=");
        stringBuffer.append(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES));
        stringBuffer.append("\nEnvironment#getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES)=");
        stringBuffer.append(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES));
        stringBuffer.append("\nEnvironment#getRootDirectory()=");
        stringBuffer.append(Environment.getRootDirectory());
        stringBuffer.append("\nEnvironment#getExternalStorageState()=");
        stringBuffer.append(Environment.getExternalStorageState());
        stringBuffer.append("\nEnvironment#isExternalStorageEmulated()=");
        stringBuffer.append(Environment.isExternalStorageEmulated());
        stringBuffer.append("\nEnvironment#isExternalStoerageRemovable()=");
        stringBuffer.append(Environment.isExternalStorageRemovable());
        return stringBuffer.toString();
    }

    public static boolean isInvalidCharacterAsFileName(char c9) {
        return c9 == '<' || c9 == '>' || c9 == ':' || c9 == '\"' || c9 == '/' || c9 == '\\' || c9 == '|' || c9 == '?' || c9 == '*' || c9 == 165;
    }

    public static boolean isInvalidStringAsFileName(String str) {
        if (str != null && str.length() > 0) {
            if (str.charAt(0) == '.') {
                return true;
            }
            int length = str.length();
            for (int i9 = 0; i9 < length; i9++) {
                if (isInvalidCharacterAsFileName(str.charAt(i9))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static void m26411a(String str, int i9, boolean z8) {
        File[] fileArrListFiles = new File(str).listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
            return;
        }
        StringBuffer stringBuffer = new StringBuffer();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy/MM/dd HH:mm", Locale.getDefault());
        for (File file : fileArrListFiles) {
            stringBuffer.setLength(0);
            for (int i10 = 0; i10 < i9; i10++) {
                stringBuffer.append("\u3000");
            }
            stringBuffer.append(file.getName());
            if (file.isFile()) {
                stringBuffer.append(" ");
                stringBuffer.append(file.length());
                stringBuffer.append("byte ");
                stringBuffer.append(simpleDateFormat.format(Long.valueOf(file.lastModified())));
            } else if (file.isDirectory()) {
                stringBuffer.append(" [directory]");
            }
            C9036f.m30678e("FileUtil", stringBuffer.toString());
            if (file.isDirectory() && z8) {
                m26411a(file.getAbsolutePath(), i9 + 1, true);
            }
        }
    }

    public static boolean moveFile(String str, String str2) {
        return moveFile(str, str2, false);
    }

    public static void printFileList(String str, boolean z8) {
        C9036f.m30678e("FileUtil", "The file list of " + str + CertificateUtil.DELIMITER);
        m26411a(str, 0, z8);
    }

    public static byte[] readAssetsFile(String str) throws IOException {
        byte[] bArr = new byte[0];
        try {
            InputStream inputStreamOpen = IbisPaintApplication.getApplication().getApplicationContext().getAssets().open(str);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(8192);
            byte[] bArr2 = new byte[8192];
            BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStreamOpen, 8192);
            while (true) {
                try {
                    try {
                        int i9 = bufferedInputStream.read(bArr2, 0, 8192);
                        if (i9 <= 0) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr2, 0, i9);
                    } catch (Throwable th) {
                        try {
                            byteArrayOutputStream.reset();
                            bufferedInputStream.close();
                            inputStreamOpen.close();
                        } catch (Exception e9) {
                            C9036f.m30677d("FileUtil", "readAssetsFile finally error", e9);
                        }
                        throw th;
                    }
                } catch (Exception e10) {
                    C9036f.m30677d("FileUtil", "file read error", e10);
                    try {
                        byteArrayOutputStream.reset();
                        bufferedInputStream.close();
                        inputStreamOpen.close();
                    } catch (Exception e11) {
                        C9036f.m30677d("FileUtil", "readAssetsFile finally error", e11);
                    }
                    return bArr;
                }
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            try {
                byteArrayOutputStream.reset();
                bufferedInputStream.close();
                inputStreamOpen.close();
            } catch (Exception e12) {
                C9036f.m30677d("FileUtil", "readAssetsFile finally error", e12);
            }
            return byteArray;
        } catch (Exception e13) {
            C9036f.m30677d("FileUtil", "file not found", e13);
            return bArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:? A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:54:0x00b8, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.io.BufferedInputStream] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.io.BufferedInputStream] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.io.BufferedInputStream, java.io.InputStream] */
    public static boolean copyFile(String str, String str2, boolean z8, boolean z9) throws Throwable {
        BufferedOutputStream bufferedOutputStream;
        IOException e9;
        long jLastModified;
        boolean z10 = false;
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0) {
            return false;
        }
        File file = new File(str);
        File file2 = new File(str2);
        if (!file.exists()) {
            C9036f.m30679f("FileUtil", "copyFile: fromFile doesn't exist: " + str);
            return false;
        }
        ?? Exists = file2.exists();
        if (Exists != 0 && !z8) {
            C9036f.m30679f("FileUtil", "copyFile: toFile exists: " + str2);
            return false;
        }
        ?? r12 = 0;
        try {
            try {
                try {
                    Exists = new BufferedInputStream(new FileInputStream(file));
                    try {
                        bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2));
                        try {
                            copyStream(Exists, bufferedOutputStream);
                            z10 = true;
                            try {
                                Exists.close();
                            } catch (IOException e10) {
                                C9036f.m30680g("FileUtil", "copyFile: close() failed.", e10);
                            }
                            bufferedOutputStream.close();
                        } catch (IOException e11) {
                            e9 = e11;
                            C9036f.m30677d("FileUtil", "copyFile: An exception occurred.", e9);
                            if (Exists != 0) {
                                try {
                                    Exists.close();
                                } catch (IOException e12) {
                                    C9036f.m30680g("FileUtil", "copyFile: close() failed.", e12);
                                }
                            }
                            if (bufferedOutputStream != null) {
                                bufferedOutputStream.close();
                            }
                            if (z10) {
                                jLastModified = file.lastModified();
                                if (!file2.setLastModified(jLastModified)) {
                                    C9036f.m30679f("FileUtil", "copyFile: Failed to set last modified time. fromPath: " + str + " toPath: " + str2 + " lastModified: " + jLastModified);
                                }
                            }
                            return z10;
                        }
                    } catch (IOException e13) {
                        bufferedOutputStream = null;
                        e9 = e13;
                    } catch (Throwable th) {
                        th = th;
                        bufferedOutputStream = null;
                        r12 = Exists;
                        if (r12 != 0) {
                            try {
                                r12.close();
                            } catch (IOException e14) {
                                C9036f.m30680g("FileUtil", "copyFile: close() failed.", e14);
                            }
                        }
                        if (bufferedOutputStream != null) {
                            throw th;
                        }
                        try {
                            bufferedOutputStream.close();
                            throw th;
                        } catch (IOException e15) {
                            C9036f.m30680g("FileUtil", "copyFile; close() failed.", e15);
                            throw th;
                        }
                    }
                } catch (IOException e16) {
                    C9036f.m30680g("FileUtil", "copyFile; close() failed.", e16);
                }
            } catch (IOException e17) {
                bufferedOutputStream = null;
                e9 = e17;
                Exists = 0;
            } catch (Throwable th2) {
                th = th2;
                bufferedOutputStream = null;
                if (r12 != 0) {
                    r12.close();
                }
                if (bufferedOutputStream != null) {
                    throw th;
                }
                bufferedOutputStream.close();
                throw th;
            }
            if (z10 && z9) {
                jLastModified = file.lastModified();
                if (!file2.setLastModified(jLastModified)) {
                    C9036f.m30679f("FileUtil", "copyFile: Failed to set last modified time. fromPath: " + str + " toPath: " + str2 + " lastModified: " + jLastModified);
                }
            }
            return z10;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0133 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x0129 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static boolean moveFile(String str, String str2, boolean z8) throws Throwable {
        BufferedOutputStream bufferedOutputStream;
        IOException e9;
        BufferedInputStream bufferedInputStream;
        boolean z9;
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0) {
            return false;
        }
        File file = new File(str);
        File file2 = new File(str2);
        if (!file.exists()) {
            C9036f.m30679f("FileUtil", "movieFile: fromFile doesn't exist: " + str);
            return false;
        }
        if (file2.exists()) {
            C9036f.m30679f("FileUtil", "movieFile: toFile exists: " + str2);
            return false;
        }
        BufferedInputStream bufferedInputStream2 = null;
        Object[] objArr = 0;
        try {
            try {
                bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
                try {
                    bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2));
                    try {
                        byte[] bArr = new byte[4096];
                        while (true) {
                            int i9 = bufferedInputStream.read(bArr);
                            if (i9 == -1) {
                                break;
                            }
                            bufferedOutputStream.write(bArr, 0, i9);
                        }
                        bufferedOutputStream.flush();
                        z9 = true;
                        try {
                            bufferedInputStream.close();
                        } catch (IOException e10) {
                            C9036f.m30680g("FileUtil", "moveFile: close() failed.", e10);
                        }
                        try {
                            bufferedOutputStream.close();
                        } catch (IOException e11) {
                            C9036f.m30680g("FileUtil", "movieFile: close() failed.", e11);
                        }
                    } catch (IOException e12) {
                        e9 = e12;
                        C9036f.m30677d("FileUtil", "moveFile: An exception occurred on moveFile()", e9);
                        if (bufferedInputStream != null) {
                            try {
                                bufferedInputStream.close();
                            } catch (IOException e13) {
                                C9036f.m30680g("FileUtil", "moveFile: close() failed.", e13);
                            }
                        }
                        if (bufferedOutputStream != null) {
                            try {
                                bufferedOutputStream.close();
                            } catch (IOException e14) {
                                C9036f.m30680g("FileUtil", "movieFile: close() failed.", e14);
                            }
                        }
                        z9 = false;
                    }
                } catch (IOException e15) {
                    bufferedOutputStream = null;
                    e9 = e15;
                } catch (Throwable th) {
                    th = th;
                    bufferedInputStream2 = bufferedInputStream;
                    if (bufferedInputStream2 != null) {
                        try {
                            bufferedInputStream2.close();
                        } catch (IOException e16) {
                            C9036f.m30680g("FileUtil", "moveFile: close() failed.", e16);
                        }
                    }
                    if (0 != 0) {
                        throw th;
                    }
                    try {
                        (objArr == true ? 1 : 0).close();
                        throw th;
                    } catch (IOException e17) {
                        C9036f.m30680g("FileUtil", "movieFile: close() failed.", e17);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e18) {
            bufferedOutputStream = null;
            e9 = e18;
            bufferedInputStream = null;
        } catch (Throwable th3) {
            th = th3;
            if (bufferedInputStream2 != null) {
                bufferedInputStream2.close();
            }
            if (0 != 0) {
                throw th;
            }
            (objArr == true ? 1 : 0).close();
            throw th;
        }
        if (!z9) {
            if (!file2.delete()) {
                C9036f.m30679f("FileUtil", "moveFile: Failed to delete a file: " + str2);
            }
            return false;
        }
        if (z8) {
            long jLastModified = file.lastModified();
            if (!file2.setLastModified(jLastModified)) {
                C9036f.m30679f("FileUtil", "moveFile: Failed to set last modified time. fromPath: " + str + " toPath: " + str2 + " lastModified: " + jLastModified);
            }
        }
        boolean zDelete = file.delete();
        if (!zDelete) {
            C9036f.m30679f("FileUtil", "moveFile: Failed to delete a file: " + str);
        }
        return zDelete;
    }
}
