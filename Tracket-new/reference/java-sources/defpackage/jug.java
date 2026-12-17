package defpackage;

import android.net.Uri;
import androidx.compose.runtime.tooling.DiagnosticComposeException;
import com.google.android.gms.internal.ads.zzidg;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Method;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import kotlin.io.FileWalkDirection;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class jug {
    public static final float[] a = {0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f};

    public static final void a(int i, int i2) {
        if (i < 0 || i >= i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
        }
    }

    public static final void b(int i, int i2) {
        if (i < 0 || i > i2) {
            tw2.n(ma5.h(i, i2, "index: ", ", size: "));
        }
    }

    public static final void c(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            qsc.d(i3, ma5.r(i, i2, "fromIndex: ", ", toIndex: ", ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            tw2.o(ma5.h(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final String d(String str, String str2, String str3) throws IOException {
        Object er8Var;
        File file = new File(x86.e().getNoBackupFilesDir(), "support");
        if (!file.mkdirs() && !file.isDirectory()) {
            tw2.p("Check failed.");
            return null;
        }
        File fileCreateTempFile = File.createTempFile("project-", ".zip", file);
        try {
            fileCreateTempFile.getClass();
            ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileCreateTempFile), 8192));
            try {
                zipOutputStream.putNextEntry(new ZipEntry("manifest.json"));
                zipOutputStream.write(rpa.p(str3));
                zipOutputStream.closeEntry();
                File canonicalFile = new File(str).getCanonicalFile();
                if (!canonicalFile.isDirectory()) {
                    throw new IllegalStateException("Project directory is unavailable");
                }
                dw3 dw3Var = new dw3(new nj2(canonicalFile, FileWalkDirection.A), true, new pca((byte) 22));
                gt gtVar = new gt(canonicalFile, (byte) 19);
                ArrayList arrayListP = vh9.p(dw3Var);
                sc1.y(arrayListP, gtVar);
                Iterator it2 = arrayListP.iterator();
                while (it2.hasNext()) {
                    File canonicalFile2 = ((File) it2.next()).getCanonicalFile();
                    String path = canonicalFile2.getPath();
                    path.getClass();
                    if (!rpa.z(path, canonicalFile.getPath() + File.separator, false)) {
                        throw new IllegalStateException("Check failed.");
                    }
                    zipOutputStream.putNextEntry(new ZipEntry("project/" + wv3.s(wv3.v(canonicalFile2, canonicalFile))));
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(canonicalFile2), 8192);
                    try {
                        rle.b(bufferedInputStream, zipOutputStream);
                        bufferedInputStream.close();
                        zipOutputStream.closeEntry();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            ijg.b(bufferedInputStream, th);
                            throw th2;
                        }
                    }
                }
                if (str2 != null && !kpa.O(str2)) {
                    try {
                        er8Var = x86.e().getContentResolver().openInputStream(Uri.parse(str2));
                    } catch (Throwable th3) {
                        er8Var = new er8(th3);
                    }
                    if (er8Var instanceof er8) {
                        er8Var = null;
                    }
                    InputStream inputStream = (InputStream) er8Var;
                    if (inputStream == null) {
                        File file2 = new File(str2);
                        if (!file2.isFile()) {
                            file2 = null;
                        }
                        FileInputStream fileInputStream = file2 != null ? new FileInputStream(file2) : null;
                        if (fileInputStream == null) {
                            throw new IllegalStateException("Last export is unavailable");
                        }
                        inputStream = fileInputStream;
                    }
                    zipOutputStream.putNextEntry(new ZipEntry("last-export/export.mp4"));
                    BufferedInputStream bufferedInputStream2 = inputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStream : new BufferedInputStream(inputStream, 8192);
                    try {
                        rle.b(bufferedInputStream2, zipOutputStream);
                        bufferedInputStream2.close();
                        zipOutputStream.closeEntry();
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            ijg.b(bufferedInputStream2, th4);
                            throw th5;
                        }
                    }
                }
                zipOutputStream.close();
                String absolutePath = fileCreateTempFile.getAbsolutePath();
                absolutePath.getClass();
                return absolutePath;
            } catch (Throwable th6) {
                try {
                    throw th6;
                } catch (Throwable th7) {
                    ijg.b(zipOutputStream, th6);
                    throw th7;
                }
            }
        } catch (Throwable th8) {
            fileCreateTempFile.delete();
            throw th8;
        }
        fileCreateTempFile.delete();
        throw th8;
    }

    public static final String e(String str) throws NoSuchAlgorithmException, IOException {
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(str), 8192);
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int i = bufferedInputStream.read(bArr);
                if (i < 0) {
                    bufferedInputStream.close();
                    xj0 xj0Var = yj0.e;
                    byte[] bArrDigest = messageDigest.digest();
                    bArrDigest.getClass();
                    return yj0.b(xj0Var, bArrDigest);
                }
                messageDigest.update(bArr, 0, i);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ijg.b(bufferedInputStream, th);
                throw th2;
            }
        }
    }

    public static final boolean f(Throwable th, Function0 function0) {
        List listAsList;
        Object objInvoke;
        th.getClass();
        Integer num = gf5.a;
        DiagnosticComposeException diagnosticComposeException = null;
        if (num == null || num.intValue() >= 19) {
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            listAsList = Arrays.asList(suppressed);
            listAsList.getClass();
        } else {
            Method method = ur7.b;
            if (method == null || (objInvoke = method.invoke(th, null)) == null) {
                listAsList = ih3.A;
            } else {
                listAsList = Arrays.asList((Throwable[]) objInvoke);
                listAsList.getClass();
            }
        }
        int size = listAsList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            if (((Throwable) listAsList.get(i)) instanceof DiagnosticComposeException) {
                return false;
            }
        }
        try {
            qo1 qo1Var = (qo1) function0.invoke();
            if (qo1Var != null) {
                List list = qo1Var.a;
                if (qo1Var.b) {
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        if (((ro1) list.get(i2)).b != null) {
                            z = true;
                            break;
                        }
                    }
                } else if (!list.isEmpty()) {
                    z = true;
                    break;
                }
            }
            if (z) {
                qo1Var.getClass();
                diagnosticComposeException = new DiagnosticComposeException(qo1Var);
            }
        } catch (Throwable th2) {
            diagnosticComposeException = th2;
        }
        if (diagnosticComposeException != null) {
            bhh.a(th, diagnosticComposeException);
        }
        return z;
    }

    public static String g(zzidg zzidgVar) throws GeneralSecurityException {
        int iOrdinal = zzidgVar.ordinal();
        if (iOrdinal == 0) {
            return "SHA-1";
        }
        if (iOrdinal == 1) {
            return "SHA-224";
        }
        if (iOrdinal == 2) {
            return "SHA-256";
        }
        if (iOrdinal == 3) {
            return "SHA-384";
        }
        if (iOrdinal == 4) {
            return "SHA-512";
        }
        throw new GeneralSecurityException("Unsupported hash ".concat(zzidgVar.toString()));
    }
}
