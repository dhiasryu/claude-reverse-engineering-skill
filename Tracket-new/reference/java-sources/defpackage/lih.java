package defpackage;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import com.tracket.editor.export.ExportPersistenceStage;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lih implements wa2, gp1 {
    public static void h(String str) {
        if (str == null || kpa.O(str)) {
            return;
        }
        try {
            new File(str).delete();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object i(sc6 sc6Var, ox oxVar, gx1 gx1Var) {
        o8c o8cVar;
        if (gx1Var instanceof o8c) {
            o8cVar = (o8c) gx1Var;
            int i = o8cVar.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                o8cVar.B = i - Integer.MIN_VALUE;
            } else {
                o8cVar = new o8c(gx1Var);
            }
        } else {
            o8cVar = new o8c(gx1Var);
        }
        Object objInvoke = o8cVar.A;
        int i2 = o8cVar.B;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                o8cVar.B = 1;
                objInvoke = oxVar.invoke(sc6Var, o8cVar);
                Object obj = CoroutineSingletons.A;
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objInvoke);
            }
            tac tacVar = (tac) objInvoke;
            if (tacVar != null) {
                return tacVar.z;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return null;
    }

    public static do3 k(dqc dqcVar, String str) {
        Object er8Var;
        File file;
        String name;
        Uri uriInsert;
        File file2;
        File file3 = new File(str);
        boolean zIsFile = file3.isFile();
        ExportPersistenceStage exportPersistenceStage = ExportPersistenceStage.A;
        Uri uri = null;
        if (!zIsFile) {
            return oih.j(exportPersistenceStage, new IllegalStateException("Export temp video is unavailable"), null, null);
        }
        long length = file3.length();
        if (length <= 0) {
            return oih.j(exportPersistenceStage, new IllegalStateException("Export temp video is empty"), null, null);
        }
        try {
            File file4 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES), "Tracket");
            boolean zIsDirectory = file4.isDirectory();
            er8Var = file4;
            if (!zIsDirectory) {
                boolean zMkdirs = file4.mkdirs();
                er8Var = file4;
                if (!zMkdirs) {
                    er8Var = null;
                }
            }
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        boolean z = er8Var instanceof er8;
        Object obj = er8Var;
        if (z) {
            obj = null;
        }
        File file5 = (File) obj;
        if (file5 != null) {
            String str2 = dqcVar.b;
            str2.getClass();
            file = new File(file5, str2);
            if (file.exists()) {
                String strL0 = kpa.l0('.', str2, str2);
                String strJ0 = kpa.j0('.', str2, "");
                String strConcat = strJ0.length() != 0 ? ".".concat(strJ0) : "";
                Iterator it2 = vh9.k(2, new tm3((byte) 18)).iterator();
                do {
                    if (!it2.hasNext()) {
                        ar8.l("Sequence contains no element matching the predicate.");
                        return null;
                    }
                    file2 = new File(file5, strL0 + " (" + ((Integer) it2.next()).intValue() + ")" + strConcat);
                } while (file2.exists());
                file = file2;
            }
        } else {
            file = null;
        }
        ContentValues contentValues = new ContentValues();
        if (file == null || (name = file.getName()) == null) {
            name = dqcVar.b;
        }
        contentValues.put("_display_name", name);
        contentValues.put("mime_type", "video/mp4");
        contentValues.put("date_added", Long.valueOf(System.currentTimeMillis() / 1000));
        contentValues.put("datetaken", Long.valueOf(System.currentTimeMillis()));
        if (file != null) {
            contentValues.put("_data", file.getAbsolutePath());
        }
        ContentResolver contentResolver = x86.e().getContentResolver();
        ExportPersistenceStage exportPersistenceStage2 = ExportPersistenceStage.B;
        try {
            uriInsert = contentResolver.insert(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, contentValues);
            if (uriInsert == null) {
                return oih.j(exportPersistenceStage2, new IllegalStateException("MediaStore insert returned null"), null, null);
            }
            try {
                ExportPersistenceStage exportPersistenceStage3 = ExportPersistenceStage.D;
                OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
                if (outputStreamOpenOutputStream == null) {
                    return oih.j(exportPersistenceStage3, new IllegalStateException("MediaStore output stream is unavailable"), uriInsert, new wo3(contentResolver, (byte) 1));
                }
                ExportPersistenceStage exportPersistenceStage4 = ExportPersistenceStage.F;
                try {
                    FileInputStream fileInputStream = new FileInputStream(file3);
                    try {
                        long jB = rle.b(fileInputStream, outputStreamOpenOutputStream);
                        fileInputStream.close();
                        if (jB != length) {
                            throw new IllegalStateException("Export copy was incomplete: expected=" + length + " actual=" + jB);
                        }
                        outputStreamOpenOutputStream.close();
                        if (file != null) {
                            MediaScannerConnection.scanFile(x86.e(), new String[]{file.getAbsolutePath()}, new String[]{"video/mp4"}, new xo3());
                        }
                        file3.delete();
                        String string = uriInsert.toString();
                        string.getClass();
                        return new co3(dqc.a(dqcVar, string, null, 503));
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            ijg.b(fileInputStream, th2);
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        ijg.b(outputStreamOpenOutputStream, th4);
                        throw th5;
                    }
                }
            } catch (CancellationException e) {
                e = e;
            } catch (Exception e2) {
                e = e2;
                uri = uriInsert;
                return oih.j(exportPersistenceStage2, e, uri, new wo3(contentResolver, (byte) 2));
            }
        } catch (CancellationException e3) {
            e = e3;
            uriInsert = null;
        } catch (Exception e4) {
            e = e4;
        }
        if (uriInsert != null) {
            try {
                contentResolver.delete(uriInsert, null, null);
            } catch (CancellationException e5) {
                throw e5;
            } catch (Exception unused) {
            }
        }
        throw e;
    }

    public static do3 l(dqc dqcVar, String str) {
        ContentResolver contentResolver = x86.e().getContentResolver();
        File file = new File(str);
        wo3 wo3Var = new wo3(contentResolver, (byte) 0);
        dqcVar.getClass();
        boolean zIsFile = file.isFile();
        ExportPersistenceStage exportPersistenceStage = ExportPersistenceStage.A;
        Uri uri = null;
        if (!zIsFile) {
            return oih.j(exportPersistenceStage, new IllegalStateException("Export temp video is unavailable"), null, null);
        }
        long length = file.length();
        if (length <= 0) {
            return oih.j(exportPersistenceStage, new IllegalStateException("Export temp video is empty"), null, null);
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", dqcVar.b);
        contentValues.put("mime_type", "video/mp4");
        contentValues.put("relative_path", Environment.DIRECTORY_MOVIES + "/Tracket");
        contentValues.put("is_pending", (Integer) 1);
        ExportPersistenceStage exportPersistenceStage2 = ExportPersistenceStage.B;
        try {
            Uri uriInsert = contentResolver.insert(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, contentValues);
            if (uriInsert == null) {
                return oih.j(exportPersistenceStage2, new IllegalStateException("MediaStore insert returned null"), null, null);
            }
            try {
                ExportPersistenceStage exportPersistenceStage3 = ExportPersistenceStage.D;
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uriInsert, "w", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    return oih.j(exportPersistenceStage3, new IllegalStateException("MediaStore file descriptor is unavailable"), uriInsert, wo3Var);
                }
                ExportPersistenceStage exportPersistenceStage4 = ExportPersistenceStage.F;
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        try {
                            long jB = rle.b(fileInputStream, fileOutputStream);
                            fileInputStream.close();
                            if (jB != length) {
                                throw new IllegalStateException("Export copy was incomplete: expected=" + length + " actual=" + jB);
                            }
                            fileOutputStream.getFD().sync();
                            fileOutputStream.close();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            ExportPersistenceStage exportPersistenceStage5 = ExportPersistenceStage.G;
                            ContentValues contentValues2 = new ContentValues();
                            contentValues2.put("is_pending", (Integer) 0);
                            if (contentResolver.update(uriInsert, contentValues2, null, null) <= 0) {
                                return oih.j(exportPersistenceStage5, new IllegalStateException("MediaStore pending item commit failed"), uriInsert, wo3Var);
                            }
                            file.delete();
                            String string = uriInsert.toString();
                            string.getClass();
                            return new co3(dqc.a(dqcVar, string, null, 503));
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                ijg.b(fileInputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            ijg.b(fileOutputStream, th3);
                            throw th4;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        ijg.b(parcelFileDescriptorOpenFileDescriptor, th5);
                        throw th6;
                    }
                }
            } catch (CancellationException e) {
                e = e;
                uri = uriInsert;
            } catch (Exception e2) {
                e = e2;
                uri = uriInsert;
                return oih.j(exportPersistenceStage2, e, uri, wo3Var);
            }
        } catch (CancellationException e3) {
            e = e3;
        } catch (Exception e4) {
            e = e4;
        }
        if (uri != null) {
            try {
                ((Number) wo3Var.invoke(uri)).intValue();
            } catch (CancellationException e5) {
                throw e5;
            } catch (Exception unused) {
            }
        }
        throw e;
    }

    public static do3 m(dqc dqcVar, String str) {
        dqcVar.getClass();
        str.getClass();
        try {
            return Build.VERSION.SDK_INT >= 29 ? l(dqcVar, str) : k(dqcVar, str);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return oih.j(ExportPersistenceStage.G, e2, null, null);
        }
    }

    public static i38 n(InputStream inputStream) {
        int i;
        int i2;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(65537);
        byte[] bArr = new byte[8192];
        while (true) {
            if (byteArrayOutputStream.size() > 65536 || (i2 = inputStream.read(bArr, 0, Math.min(8192, 65537 - byteArrayOutputStream.size()))) < 0) {
                break;
            }
            byteArrayOutputStream.write(bArr, 0, i2);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        boolean z = byteArray.length > 65536;
        if (z) {
            byteArray = Arrays.copyOf(byteArray, 65536);
        }
        int length = byteArray.length;
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(byteArray);
        bArrDigest.getClass();
        String strX = c10.X(bArrDigest, "", new gz7((byte) 8), 30);
        String strN0 = null;
        if (byteArray.length != 0) {
            int i3 = 0;
            for (byte b : byteArray) {
                int i4 = b & 255;
                if (i4 == 10 || i4 == 13 || i4 == 9 || (32 <= i4 && i4 < 127)) {
                    i3++;
                }
            }
            if (((double) i3) / ((double) byteArray.length) >= 0.85d) {
                strN0 = kpa.n0(4096, new String(byteArray, g71.a));
            }
        }
        return new i38(strX, length, strN0, z);
    }

    @Override // defpackage.gp1
    public final short A(l38 l38Var, int i) {
        return a0();
    }

    @Override // defpackage.wa2
    public wa2 E(zh9 zh9Var) {
        zh9Var.getClass();
        return this;
    }

    @Override // defpackage.gp1
    public Object F(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        ej5Var.getClass();
        return j(ej5Var);
    }

    @Override // defpackage.gp1
    public final int G(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return z();
    }

    @Override // defpackage.wa2
    public String H() {
        e();
        throw null;
    }

    @Override // defpackage.wa2
    public int I(zh9 zh9Var) {
        zh9Var.getClass();
        e();
        throw null;
    }

    @Override // defpackage.wa2
    public abstract long K();

    @Override // defpackage.wa2
    public boolean L() {
        return true;
    }

    @Override // defpackage.gp1
    public final Object O(zh9 zh9Var, int i, ej5 ej5Var, Object obj) {
        zh9Var.getClass();
        ej5Var.getClass();
        if (ej5Var.e().c() || L()) {
            return j(ej5Var);
        }
        return null;
    }

    @Override // defpackage.gp1
    public final boolean W(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return f();
    }

    @Override // defpackage.wa2
    public abstract byte Y();

    @Override // defpackage.gp1
    public final double Z(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return f0();
    }

    @Override // defpackage.gp1
    public void a(zh9 zh9Var) {
        zh9Var.getClass();
    }

    @Override // defpackage.wa2
    public abstract short a0();

    @Override // defpackage.wa2
    public gp1 c(zh9 zh9Var) {
        zh9Var.getClass();
        return this;
    }

    @Override // defpackage.wa2
    public float c0() {
        e();
        throw null;
    }

    @Override // defpackage.gp1
    public final wa2 d(l38 l38Var, int i) {
        return E(l38Var.h(i));
    }

    @Override // defpackage.gp1
    public final long d0(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return K();
    }

    public final void e() {
        throw new SerializationException(ck8.a(getClass()) + " can't retrieve untyped values");
    }

    @Override // defpackage.wa2
    public boolean f() {
        e();
        throw null;
    }

    @Override // defpackage.wa2
    public double f0() {
        e();
        throw null;
    }

    @Override // defpackage.wa2
    public char g() {
        e();
        throw null;
    }

    @Override // defpackage.gp1
    public final float o(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return c0();
    }

    @Override // defpackage.gp1
    public final char t(l38 l38Var, int i) {
        return g();
    }

    @Override // defpackage.gp1
    public final byte x(l38 l38Var, int i) {
        return Y();
    }

    @Override // defpackage.gp1
    public final String y(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return H();
    }

    @Override // defpackage.wa2
    public abstract int z();
}
