package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.io.FileAlreadyExistsException;
import kotlin.io.FileSystemException;
import kotlin.io.FileWalkDirection;
import kotlin.io.NoSuchFileException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wv3 extends wlh {
    public static void p(File file, File file2) throws IOException {
        if (!file.exists()) {
            throw new NoSuchFileException(file, null, "The source file doesn't exist.");
        }
        if (file2.exists()) {
            throw new FileAlreadyExistsException(file, file2, "The destination file already exists.");
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new FileSystemException(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                rle.b(fileInputStream, fileOutputStream);
                fileOutputStream.close();
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ijg.b(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                ijg.b(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static boolean q(File file) {
        file.getClass();
        ur2 ur2Var = new ur2(new nj2(file, FileWalkDirection.B));
        while (true) {
            boolean z = true;
            while (ur2Var.hasNext()) {
                File file2 = (File) ur2Var.next();
                if (file2.delete() || !file2.exists()) {
                    if (!z) {
                    }
                }
                z = false;
            }
            return z;
        }
    }

    public static String r(File file) {
        file.getClass();
        String name = file.getName();
        name.getClass();
        return kpa.j0('.', name, "");
    }

    public static String s(File file) {
        char c = File.separatorChar;
        String path = file.getPath();
        path.getClass();
        if (c == '/') {
            return path;
        }
        String strReplace = path.replace(c, '/');
        strReplace.getClass();
        return strReplace;
    }

    public static final kv3 t(kv3 kv3Var) {
        File file = kv3Var.a;
        List<File> list = kv3Var.b;
        ArrayList arrayList = new ArrayList(list.size());
        for (File file2 : list) {
            String name = file2.getName();
            if (!ge5.i(name, ".")) {
                if (!ge5.i(name, "..")) {
                    arrayList.add(file2);
                } else if (arrayList.isEmpty() || ge5.i(((File) oc1.Y(arrayList)).getName(), "..")) {
                    arrayList.add(file2);
                }
            }
        }
        return new kv3(file, arrayList);
    }

    public static byte[] u(File file) {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i = (int) length;
            byte[] bArrCopyOf = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (i2 > 0) {
                int i4 = fileInputStream.read(bArrCopyOf, i3, i2);
                if (i4 < 0) {
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
                    fileInputStream.close();
                    return bArrCopyOf;
                }
                i2 -= i4;
                i3 += i4;
            }
            int i5 = fileInputStream.read();
            if (i5 != -1) {
                mp3 mp3Var = new mp3(8193);
                mp3Var.write(i5);
                rle.b(fileInputStream, mp3Var);
                int size = mp3Var.size() + i;
                if (size < 0) {
                    throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                }
                byte[] bArrB = mp3Var.b();
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                c10.t(bArrB, i, bArrCopyOf, 0, mp3Var.size());
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ijg.b(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static File v(File file, File file2) {
        String string;
        file.getClass();
        kv3 kv3VarT = t(wlh.n(file));
        List list = kv3VarT.b;
        kv3 kv3VarT2 = t(wlh.n(file2));
        List list2 = kv3VarT2.b;
        if (kv3VarT.a.equals(kv3VarT2.a)) {
            int size = list2.size();
            int size2 = list.size();
            int iMin = Math.min(size2, size);
            int i = 0;
            while (i < iMin && ge5.i(list.get(i), list2.get(i))) {
                i++;
            }
            StringBuilder sb = new StringBuilder();
            int i2 = size - 1;
            if (i <= i2) {
                while (true) {
                    if (ge5.i(((File) list2.get(i2)).getName(), "..")) {
                        string = null;
                    } else {
                        sb.append("..");
                        if (i2 != i) {
                            sb.append(File.separatorChar);
                            i2--;
                        }
                    }
                }
            }
            if (i < size2) {
                if (i < size) {
                    sb.append(File.separatorChar);
                }
                List listL = oc1.L(list, i);
                String str = File.separator;
                str.getClass();
                oc1.V(listL, sb, str, null, 124);
            }
            string = sb.toString();
        } else {
            string = null;
        }
        if (string != null) {
            return new File(string);
        }
        oe2.g("this and base files have different roots: ", file, " and ", file2, 46);
        return null;
    }

    public static File w(File file, String str) {
        File file2 = new File(str);
        String path = file2.getPath();
        path.getClass();
        if (wlh.k(path) > 0) {
            return file2;
        }
        String string = file.toString();
        string.getClass();
        if (string.length() != 0) {
            char c = File.separatorChar;
            if (!kpa.H(string, c)) {
                return new File(string + c + file2);
            }
        }
        return new File(string + file2);
    }
}
