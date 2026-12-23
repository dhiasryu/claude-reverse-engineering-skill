package jp.p149ne.ibis.ibispaintx.app.util;

import android.content.Context;
import android.os.Environment;
import android.os.StatFs;
import com.applovin.shadow.okio.internal.Buffer;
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
import java.text.SimpleDateFormat;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;

/* JADX INFO: loaded from: classes4.dex */
public final class FileUtil {

    /* JADX INFO: renamed from: a */
    public static final DecimalFormat f45151a = new DecimalFormat("##0");

    /* JADX INFO: renamed from: b */
    public static final DecimalFormat f45152b = new DecimalFormat("#0.0");

    /* JADX INFO: renamed from: c */
    public static final DecimalFormat f45153c = new DecimalFormat("0.00");

    public static boolean checkIsFileInDirectory(File file, File file2) {
        try {
            return file.getCanonicalPath().startsWith(file2.getCanonicalPath());
        } catch (IOException unused) {
            return false;
        }
    }

    public static boolean copyFile(String str, String str2, boolean z, boolean z2) throws Throwable {
        BufferedOutputStream bufferedOutputStream;
        boolean z3 = false;
        if (str != null && str.length() > 0 && str2 != null && str2.length() > 0) {
            File file = new File(str);
            File file2 = new File(str2);
            if (!file.exists()) {
                return false;
            }
            if (file2.exists() && !z) {
                return false;
            }
            BufferedInputStream bufferedInputStream = null;
            try {
                BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(file));
                try {
                    bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2));
                    try {
                        copyStream(bufferedInputStream2, bufferedOutputStream);
                        try {
                            bufferedInputStream2.close();
                        } catch (IOException unused) {
                        }
                        try {
                            bufferedOutputStream.close();
                        } catch (IOException unused2) {
                        }
                        z3 = true;
                    } catch (IOException unused3) {
                        bufferedInputStream = bufferedInputStream2;
                        if (bufferedInputStream != null) {
                            try {
                                bufferedInputStream.close();
                            } catch (IOException unused4) {
                            }
                        }
                        if (bufferedOutputStream != null) {
                            try {
                                bufferedOutputStream.close();
                            } catch (IOException unused5) {
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        bufferedInputStream = bufferedInputStream2;
                        if (bufferedInputStream != null) {
                            try {
                                bufferedInputStream.close();
                            } catch (IOException unused6) {
                            }
                        }
                        if (bufferedOutputStream == null) {
                            throw th;
                        }
                        try {
                            bufferedOutputStream.close();
                            throw th;
                        } catch (IOException unused7) {
                            throw th;
                        }
                    }
                } catch (IOException unused8) {
                    bufferedOutputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    bufferedOutputStream = null;
                }
            } catch (IOException unused9) {
                bufferedOutputStream = null;
            } catch (Throwable th3) {
                th = th3;
                bufferedOutputStream = null;
            }
            if (z3 && z2) {
                file2.setLastModified(file.lastModified());
            }
        }
        return z3;
    }

    public static void copyStream(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
        while (true) {
            int i = inputStream.read(bArr);
            if (i == -1) {
                outputStream.flush();
                return;
            }
            outputStream.write(bArr, 0, i);
        }
    }

    public static void deleteFile(File file) {
        if (file != null && file.exists()) {
            if (file.isDirectory()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles == null) {
                    file.getAbsolutePath();
                    return;
                }
                for (File file2 : fileArrListFiles) {
                    deleteFile(file2);
                }
            }
            if (file.delete()) {
                return;
            }
            file.getAbsolutePath();
        }
    }

    public static long getDirectoryStorageSize(String str) {
        File[] fileArrListFiles;
        long directoryStorageSize = 0;
        if (str != null && str.length() > 0) {
            File file = new File(str);
            if (file.exists() && file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    directoryStorageSize = (file2.isDirectory() ? getDirectoryStorageSize(file2.getAbsolutePath()) : file2.length()) + directoryStorageSize;
                }
            }
        }
        return directoryStorageSize;
    }

    public static String getFileSizeString(long j) {
        float f;
        String str;
        String str2;
        if (j / 1073741824 >= 1) {
            f = (float) (j / 1.073741824E9d);
            str = "G";
        } else if (j / 1048576 >= 1) {
            f = (float) (j / 1048576.0d);
            str = "M";
        } else {
            f = (float) (j / 1024.0d);
            str = "k";
        }
        if (f / 100.0f >= 1.0f) {
            str2 = f45151a.format((float) Math.floor(f));
        } else if (f / 10.0f >= 1.0f) {
            str2 = f45152b.format((float) (Math.floor(f * 10.0f) / 10.0d));
        } else {
            str2 = f45153c.format((float) (Math.floor(f * 100.0f) / 100.0d));
        }
        StringBuffer stringBuffer = new StringBuffer(str2);
        stringBuffer.append(str);
        stringBuffer.append("bytes");
        return stringBuffer.toString();
    }

    public static long getFileStorageSize(String str) {
        if (str == null || str.length() <= 0) {
            return 0L;
        }
        File file = new File(str);
        if (file.exists() && file.isFile()) {
            return file.length();
        }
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
        return statFs.getBlockSizeLong() * statFs.getAvailableBlocksLong();
    }

    public static String getStorageInformation(Context context) {
        StringBuffer stringBuffer = new StringBuffer("Context#getCacheDir()=");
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

    public static boolean isInvalidCharacterAsFileName(char c) {
        return c == '<' || c == '>' || c == ':' || c == '\"' || c == '/' || c == '\\' || c == '|' || c == '?' || c == '*' || c == 165;
    }

    public static boolean isInvalidStringAsFileName(String str) {
        if (str != null && str.length() > 0) {
            if (str.charAt(0) == '.') {
                return true;
            }
            int length = str.length();
            for (int i = 0; i < length; i++) {
                if (isInvalidCharacterAsFileName(str.charAt(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static void m29279a(int i, String str, boolean z) {
        File[] fileArrListFiles = new File(str).listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
            return;
        }
        StringBuffer stringBuffer = new StringBuffer();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy/MM/dd HH:mm", Locale.getDefault());
        for (File file : fileArrListFiles) {
            stringBuffer.setLength(0);
            for (int i2 = 0; i2 < i; i2++) {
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
            if (file.isDirectory() && z) {
                m29279a(i + 1, file.getAbsolutePath(), true);
            }
        }
    }

    public static boolean moveFile(String str, String str2, boolean z) throws Throwable {
        BufferedOutputStream bufferedOutputStream;
        if (str != null && str.length() > 0 && str2 != null && str2.length() > 0) {
            File file = new File(str);
            File file2 = new File(str2);
            if (!file.exists() || file2.exists()) {
                return false;
            }
            BufferedInputStream bufferedInputStream = null;
            try {
                BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(file));
                try {
                    bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2));
                    try {
                        byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
                        while (true) {
                            int i = bufferedInputStream2.read(bArr);
                            if (i == -1) {
                                break;
                            }
                            bufferedOutputStream.write(bArr, 0, i);
                        }
                        bufferedOutputStream.flush();
                        try {
                            bufferedInputStream2.close();
                        } catch (IOException unused) {
                        }
                        try {
                            bufferedOutputStream.close();
                        } catch (IOException unused2) {
                        }
                        if (z) {
                            file2.setLastModified(file.lastModified());
                        }
                        return file.delete();
                    } catch (IOException unused3) {
                        bufferedInputStream = bufferedInputStream2;
                        if (bufferedInputStream != null) {
                            try {
                                bufferedInputStream.close();
                            } catch (IOException unused4) {
                            }
                        }
                        if (bufferedOutputStream != null) {
                            try {
                                bufferedOutputStream.close();
                            } catch (IOException unused5) {
                            }
                        }
                        file2.delete();
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        bufferedInputStream = bufferedInputStream2;
                        if (bufferedInputStream != null) {
                            try {
                                bufferedInputStream.close();
                            } catch (IOException unused6) {
                            }
                        }
                        if (bufferedOutputStream == null) {
                            throw th;
                        }
                        try {
                            bufferedOutputStream.close();
                            throw th;
                        } catch (IOException unused7) {
                            throw th;
                        }
                    }
                } catch (IOException unused8) {
                    bufferedOutputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    bufferedOutputStream = null;
                }
            } catch (IOException unused9) {
                bufferedOutputStream = null;
            } catch (Throwable th3) {
                th = th3;
                bufferedOutputStream = null;
            }
        }
        return false;
    }

    public static void printFileList(String str, boolean z) {
        m29279a(0, str, z);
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
                    int i = bufferedInputStream.read(bArr2, 0, 8192);
                    if (i <= 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr2, 0, i);
                } catch (Exception unused) {
                    byteArrayOutputStream.reset();
                    bufferedInputStream.close();
                    inputStreamOpen.close();
                    return bArr;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream.reset();
                        bufferedInputStream.close();
                        inputStreamOpen.close();
                    } catch (Exception unused2) {
                    }
                    throw th;
                }
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            try {
                byteArrayOutputStream.reset();
                bufferedInputStream.close();
                inputStreamOpen.close();
            } catch (Exception unused3) {
            }
            return byteArray;
        } catch (Exception unused4) {
        }
    }

    public static boolean copyFile(String str, String str2, boolean z) {
        return copyFile(str, str2, z, false);
    }

    public static boolean moveFile(String str, String str2) {
        return moveFile(str, str2, false);
    }
}
