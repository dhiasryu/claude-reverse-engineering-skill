package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class umf {
    public final wpd a;
    public final File b;
    public final File c;
    public final File d;
    public byte[] e;

    public umf(wpd wpdVar, File file, File file2, File file3) {
        this.a = wpdVar;
        this.b = file;
        this.c = file3;
        this.d = file2;
    }

    public final byte[] a() throws Throwable {
        FileInputStream fileInputStream;
        byte[] bArrA = this.e;
        FileInputStream fileInputStream2 = null;
        if (bArrA == null) {
            try {
                fileInputStream = new FileInputStream(this.d);
                try {
                    lkg lkgVar = nkg.B;
                    ArrayList arrayList = new ArrayList();
                    int iMin = 256;
                    while (true) {
                        byte[] bArr = new byte[iMin];
                        int i = 0;
                        while (i < iMin) {
                            int i2 = fileInputStream.read(bArr, i, iMin - i);
                            if (i2 == -1) {
                                break;
                            }
                            i += i2;
                        }
                        lkg lkgVarU = i == 0 ? null : nkg.u(bArr, 0, i);
                        if (lkgVarU == null) {
                            break;
                        }
                        arrayList.add(lkgVarU);
                        iMin = Math.min(iMin << 1, 8192);
                    }
                    bArrA = nkg.w(arrayList).a();
                    ozd.h(fileInputStream);
                } catch (IOException unused) {
                    ozd.h(fileInputStream);
                    bArrA = null;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    ozd.h(fileInputStream2);
                    throw th;
                }
            } catch (IOException unused2) {
                fileInputStream = null;
            } catch (Throwable th2) {
                th = th2;
            }
            this.e = bArrA;
        }
        if (bArrA == null) {
            return null;
        }
        return Arrays.copyOf(bArrA, bArrA.length);
    }
}
