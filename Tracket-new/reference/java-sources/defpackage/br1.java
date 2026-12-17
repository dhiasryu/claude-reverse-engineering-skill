package defpackage;

import java.io.ByteArrayInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.concurrent.Callable;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class br1 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ br1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                cr1 cr1Var = (cr1) this.b;
                dr1 dr1Var = (dr1) this.c;
                nr1 nr1Var = cr1Var.b;
                synchronized (nr1Var) {
                    FileOutputStream fileOutputStreamOpenFileOutput = nr1Var.a.openFileOutput(nr1Var.b, 0);
                    try {
                        fileOutputStreamOpenFileOutput.write(dr1Var.a.toString().getBytes("UTF-8"));
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Throwable th) {
                        fileOutputStreamOpenFileOutput.close();
                        throw th;
                    }
                }
                return null;
            case 1:
                by3 by3Var = (by3) this.b;
                h10 h10Var = (h10) this.c;
                mr1 mr1Var = by3Var.h;
                synchronized (mr1Var.b) {
                    mr1Var.a.edit().putLong("fetch_timeout_in_seconds", h10Var.a).putLong("minimum_fetch_interval_in_seconds", h10Var.b).commit();
                    break;
                }
                return null;
            case 2:
                InputStream inputStream = (InputStream) this.b;
                return j36.c(d8h.c(inputStream), (String) this.c);
            case 3:
                String str = (String) this.b;
                return j36.c(d8h.c(new ByteArrayInputStream(str.getBytes())), (String) this.c);
            default:
                return j36.d(null, (ZipInputStream) this.b, (String) this.c);
        }
    }
}
