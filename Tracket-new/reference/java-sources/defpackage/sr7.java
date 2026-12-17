package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sr7 {
    public static final sr7 a = new sr7();
    public static final Object b = new Object();

    public static void a(String str, byte[] bArr) throws IOException {
        str.getClass();
        bArr.getClass();
        File file = new File(str);
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs() && !parentFile.exists()) {
            l46.o(st9.n("Failed to create parent directory: ", parentFile.getPath()));
            return;
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file, true);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.getFD().sync();
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ijg.b(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static boolean b(String str, String str2, boolean z) {
        Object er8Var;
        str.getClass();
        str2.getClass();
        File file = new File(str);
        if (!file.exists()) {
            return false;
        }
        File file2 = new File(str2);
        if (!file2.exists()) {
            File parentFile = file2.getParentFile();
            if (parentFile != null && !parentFile.exists() && !parentFile.mkdirs() && !parentFile.exists()) {
                return false;
            }
        } else if (!z || !e(str2)) {
            return false;
        }
        try {
            wv3.p(file, file2);
            er8Var = Boolean.TRUE;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object obj = Boolean.FALSE;
        if (er8Var instanceof er8) {
            er8Var = obj;
        }
        return ((Boolean) er8Var).booleanValue();
    }

    public static boolean c(String str) {
        File fileH = ok2.h(str, str);
        if (fileH.exists()) {
            return fileH.isDirectory();
        }
        if (fileH.mkdirs()) {
            return true;
        }
        return fileH.exists() && fileH.isDirectory();
    }

    public static boolean d(String str) {
        File fileH = ok2.h(str, str);
        return fileH.exists() && fileH.delete();
    }

    public static boolean e(String str) {
        File fileH = ok2.h(str, str);
        if (fileH.exists()) {
            return fileH.isDirectory() ? wv3.q(fileH) : fileH.delete();
        }
        return false;
    }

    public static Long f(String str) {
        File fileH = ok2.h(str, str);
        if (!fileH.exists() || fileH.isDirectory()) {
            return null;
        }
        return Long.valueOf(fileH.length());
    }

    public static List g(String str) {
        List listAsList;
        File fileH = ok2.h(str, str);
        if (fileH.exists() && fileH.isDirectory()) {
            String[] list = fileH.list();
            if (list != null) {
                String[] strArr = list;
                if (strArr.length != 0) {
                    strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                    c10.k0(strArr);
                }
                listAsList = Arrays.asList(strArr);
                listAsList.getClass();
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                return listAsList;
            }
        }
        return ih3.A;
    }

    public static boolean h(String str, String str2) {
        str.getClass();
        str2.getClass();
        File file = new File(str);
        File file2 = new File(str2);
        if (file.exists()) {
            File parentFile = file.getParentFile();
            String canonicalPath = parentFile != null ? parentFile.getCanonicalPath() : null;
            File parentFile2 = file2.getParentFile();
            if (ge5.i(canonicalPath, parentFile2 != null ? parentFile2.getCanonicalPath() : null)) {
                synchronized (b) {
                    if (file2.exists()) {
                        return false;
                    }
                    return file.renameTo(file2);
                }
            }
        }
        return false;
    }

    public static boolean i(String str) {
        str.getClass();
        return new File(str).exists();
    }

    public static byte[] j(long j, int i, String str) throws IOException {
        str.getClass();
        if (j < 0 || i < 0) {
            return null;
        }
        File file = new File(str);
        if (!file.exists() || !file.isFile()) {
            return null;
        }
        if (j >= file.length() || i == 0) {
            return new byte[0];
        }
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        try {
            randomAccessFile.seek(j);
            int iMin = (int) Math.min(i, file.length() - j);
            byte[] bArrCopyOf = new byte[iMin];
            int i2 = randomAccessFile.read(bArrCopyOf);
            if (i2 < 0) {
                bArrCopyOf = new byte[0];
            } else if (i2 != iMin) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i2);
            }
            randomAccessFile.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ijg.b(randomAccessFile, th);
                throw th2;
            }
        }
    }

    public static void k(long j, String str) {
        File fileH = ok2.h(str, str);
        if (fileH.exists()) {
            fileH.setLastModified(j);
        }
    }

    public static void l(String str, byte[] bArr) {
        str.getClass();
        bArr.getClass();
        File file = new File(str);
        File fileCreateTempFile = File.createTempFile(mz1.g("atomic-", file.getName(), "."), ".tmp", file.getParentFile());
        try {
            fileCreateTempFile.getClass();
            FileChannel channel = new FileOutputStream(fileCreateTempFile).getChannel();
            try {
                channel.write(ByteBuffer.wrap(bArr));
                channel.force(true);
                channel.close();
                synchronized (b) {
                    Files.move(fileCreateTempFile.toPath(), file.toPath(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
                }
                if (fileCreateTempFile.exists()) {
                    fileCreateTempFile.delete();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ijg.b(channel, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            if (fileCreateTempFile.exists()) {
                fileCreateTempFile.delete();
            }
            throw th3;
        }
    }

    public static void m(String str, InputStream inputStream) throws IOException {
        File fileH = ok2.h(str, str);
        File fileCreateTempFile = File.createTempFile(mz1.g("atomic-", fileH.getName(), "."), ".tmp", fileH.getParentFile());
        try {
            fileCreateTempFile.getClass();
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            try {
                rle.b(inputStream, fileOutputStream);
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                synchronized (b) {
                    Files.move(fileCreateTempFile.toPath(), fileH.toPath(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
                }
                if (fileCreateTempFile.exists()) {
                    fileCreateTempFile.delete();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ijg.b(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            if (fileCreateTempFile.exists()) {
                fileCreateTempFile.delete();
            }
            throw th3;
        }
    }
}
