package defpackage;

import android.content.Context;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import com.google.firebase.ml.modeldownloader.FirebaseMlException;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yh6 {
    public final Context a;
    public final String b;
    public final dy9 c;

    public yh6(Context context, String str, dy9 dy9Var) {
        this.a = context;
        this.b = str;
        this.c = dy9Var;
    }

    public static boolean b(File file) {
        boolean z;
        if (file != null) {
            if (file.isDirectory()) {
                z = true;
                for (File file2 : file.listFiles()) {
                    z = z && b(file2);
                }
            } else {
                z = true;
            }
            if (z && file.delete()) {
                return true;
            }
        }
        return false;
    }

    public final void a() {
        int i;
        File fileC = c("");
        if (fileC.isDirectory()) {
            for (File file : fileC.listFiles()) {
                String name = file.getName();
                a52 a52VarB = this.c.b(name);
                if (a52VarB != null) {
                    String str = a52VarB.f;
                    synchronized (this) {
                        File fileD = d(name);
                        if (fileD.exists() && !str.isEmpty()) {
                            int i2 = Integer.parseInt(new File(str).getName());
                            boolean z = true;
                            for (File file2 : fileD.listFiles()) {
                                try {
                                    i = Integer.parseInt(file2.getName());
                                } catch (NumberFormatException unused) {
                                    i = Integer.MAX_VALUE;
                                }
                                if (i < i2) {
                                    z = z && file2.delete();
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final File c(String str) throws FirebaseMlException {
        File fileD = d(str);
        if (fileD.exists()) {
            if (!fileD.isDirectory()) {
                throw new FirebaseMlException("Can not create model folder, since an existing file has the same name: " + fileD, 6);
            }
        } else if (!fileD.mkdirs()) {
            throw new FirebaseMlException("Failed to create model folder: " + fileD, 13);
        }
        return fileD;
    }

    public final File d(String str) {
        return new File(new File(new File(this.a.getNoBackupFilesDir(), "com.google.firebase.ml.custom.models"), this.b), str);
    }

    public final File e(a52 a52Var) throws FirebaseMlException {
        File fileC = c(a52Var.b);
        File[] fileArrListFiles = fileC.listFiles();
        int iMax = -1;
        if (fileArrListFiles != null && fileArrListFiles.length != 0) {
            for (File file : fileArrListFiles) {
                try {
                    iMax = Math.max(iMax, Integer.parseInt(file.getName()));
                } catch (NumberFormatException unused) {
                    Log.d("FirebaseModelFileManage", "Contains non-integer file name " + file.getName());
                }
            }
        }
        return new File(fileC, String.valueOf(iMax + 1));
    }

    public final synchronized File f(a52 a52Var, ParcelFileDescriptor parcelFileDescriptor) {
        File fileE;
        fileE = e(a52Var);
        File parentFile = fileE.getParentFile();
        if (!parentFile.exists()) {
            parentFile.mkdirs();
        }
        try {
            ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(fileE);
                try {
                    byte[] bArr = new byte[4096];
                    while (true) {
                        int i = autoCloseInputStream.read(bArr);
                        if (i != -1) {
                            fileOutputStream.write(bArr, 0, i);
                        } else {
                            fileOutputStream.getFD().sync();
                            fileOutputStream.close();
                            autoCloseInputStream.close();
                        }
                        try {
                            autoCloseInputStream.close();
                        } catch (Throwable th) {
                            th.addSuppressed(th);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            } catch (Throwable th4) {
                autoCloseInputStream.close();
                throw th4;
            }
        } catch (IOException e) {
            Log.d("FirebaseModelFileManage", "Failed to copy downloaded model file to destination folder: " + e.toString());
            fileE.delete();
            return null;
        }
        return fileE;
    }
}
