package defpackage;

import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import java.util.zip.ZipOutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ehh {
    public static final f3d a = new f3d((byte) 26);

    public static void a(Object obj, String str) {
        if (obj != null) {
            return;
        }
        wx3.u(str);
    }

    public static final Object b(ej5 ej5Var, byte[] bArr) throws IOException {
        bArr.getClass();
        ej5Var.getClass();
        ZipInputStream zipInputStream = new ZipInputStream(new ByteArrayInputStream(bArr));
        try {
            zipInputStream.getNextEntry();
            BufferedInputStream bufferedInputStream = new BufferedInputStream(zipInputStream, 8192);
            try {
                fh5 fh5Var = i4c.a;
                fh5Var.getClass();
                d1e d1eVar = new d1e(bufferedInputStream);
                f71 f71Var = (f71) d1eVar.A;
                try {
                    Object objB = sre.b(fh5Var, ej5Var, d1eVar);
                    hw0 hw0Var = hw0.c;
                    byte[] bArrArray = f71Var.c.array();
                    bArrArray.getClass();
                    hw0Var.getClass();
                    hw0Var.a(bArrArray);
                    bufferedInputStream.close();
                    zipInputStream.close();
                    return objB;
                } catch (Throwable th) {
                    hw0 hw0Var2 = hw0.c;
                    byte[] bArrArray2 = f71Var.c.array();
                    bArrArray2.getClass();
                    hw0Var2.getClass();
                    hw0Var2.a(bArrArray2);
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    ijg.b(bufferedInputStream, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            try {
                throw th4;
            } catch (Throwable th5) {
                ijg.b(zipInputStream, th4);
                throw th5;
            }
        }
    }

    public static final sz1 c(Executor executor) {
        br2 br2Var = executor instanceof br2 ? (br2) executor : null;
        return br2Var != null ? br2Var.A : new vk3(executor);
    }

    public static final vk3 d(ExecutorService executorService) {
        return new vk3(executorService);
    }

    public static final byte[] e(ej5 ej5Var, Object obj) throws IOException {
        ej5Var.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ZipOutputStream zipOutputStream = new ZipOutputStream(byteArrayOutputStream);
            try {
                zipOutputStream.setLevel(7);
                zipOutputStream.putNextEntry(new ZipEntry("Entry"));
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(zipOutputStream, 8192);
                try {
                    fh5 fh5Var = i4c.a;
                    fh5Var.getClass();
                    y6 y6Var = new y6(bufferedOutputStream);
                    byte[] bArr = (byte[]) y6Var.E;
                    try {
                        sre.c(fh5Var, y6Var, ej5Var, obj);
                        y6Var.e();
                        p61 p61Var = p61.c;
                        char[] cArr = (char[]) y6Var.F;
                        p61Var.getClass();
                        p61Var.b(cArr);
                        iw0 iw0Var = iw0.c;
                        iw0Var.getClass();
                        iw0Var.a(bArr);
                        bufferedOutputStream.close();
                        zipOutputStream.close();
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                        byteArray.getClass();
                        return byteArray;
                    } catch (Throwable th) {
                        y6Var.e();
                        p61 p61Var2 = p61.c;
                        char[] cArr2 = (char[]) y6Var.F;
                        p61Var2.getClass();
                        p61Var2.b(cArr2);
                        iw0 iw0Var2 = iw0.c;
                        iw0Var2.getClass();
                        iw0Var2.a(bArr);
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        ijg.b(bufferedOutputStream, th2);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                try {
                    throw th4;
                } catch (Throwable th5) {
                    ijg.b(zipOutputStream, th4);
                    throw th5;
                }
            }
        } catch (Throwable th6) {
            try {
                throw th6;
            } catch (Throwable th7) {
                ijg.b(byteArrayOutputStream, th6);
                throw th7;
            }
        }
    }
}
