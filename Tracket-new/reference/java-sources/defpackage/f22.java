package defpackage;

import android.os.Build;
import android.util.Log;
import com.google.firebase.crashlytics.internal.settings.a;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NavigableSet;
import java.util.Optional;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f22 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final byte f = 15;
    public static final d22 g = new d22();
    public static final qh h = new qh((byte) 6);
    public static final l02 i = new l02((byte) 2);
    public final AtomicInteger a = new AtomicInteger(0);
    public final ov3 b;
    public final a c;
    public final m02 d;

    public f22(ov3 ov3Var, a aVar, m02 m02Var) {
        this.b = ov3Var;
        this.c = aVar;
        this.d = m02Var;
    }

    public static void b(List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ((File) it2.next()).delete();
        }
    }

    public static String f(File file) {
        byte[] bArr = new byte[8192];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i2 = fileInputStream.read(bArr);
                if (i2 <= 0) {
                    String str = new String(byteArrayOutputStream.toByteArray(), e);
                    fileInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i2);
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public static void g(File file, String str) {
        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(file), e);
        try {
            outputStreamWriter.write(str);
            outputStreamWriter.close();
        } catch (Throwable th) {
            try {
                outputStreamWriter.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final x12 a(String str, ge0 ge0Var) {
        String str2 = ge0Var.b;
        return (Build.VERSION.SDK_INT < 37 || !(str2.equals("crash") || str2.equals("ndk-crash"))) ? ge0Var : (x12) Optional.of(this.b.f(str, "profiling-manager-info")).filter(new e22((byte) 0)).flatMap(new s30((byte) 1)).map(new tq1(ge0Var, (byte) 1)).orElse(ge0Var);
    }

    public final ArrayList c() {
        ArrayList arrayList = new ArrayList();
        ov3 ov3Var = this.b;
        arrayList.addAll(ov3.i(((File) ov3Var.H).listFiles()));
        arrayList.addAll(ov3.i(((File) ov3Var.I).listFiles()));
        qh qhVar = h;
        Collections.sort(arrayList, qhVar);
        List listI = ov3.i(((File) ov3Var.G).listFiles());
        Collections.sort(listI, qhVar);
        arrayList.addAll(listI);
        return arrayList;
    }

    public final NavigableSet d() {
        return new TreeSet(ov3.i(((File) this.b.F).list())).descendingSet();
    }

    public final void e(x12 x12Var, String str, boolean z) {
        ov3 ov3Var = this.b;
        int i2 = this.c.b().a.B;
        g.getClass();
        try {
            g(ov3Var.f(str, mz1.g("event", String.format(Locale.US, "%010d", Integer.valueOf(this.a.getAndIncrement())), z ? "_" : "")), d22.a.g(x12Var));
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Could not persist event for session " + str, e2);
        }
        l02 l02Var = new l02((byte) 3);
        File file = new File((File) ov3Var.F, str);
        file.mkdirs();
        List<File> listI = ov3.i(file.listFiles(l02Var));
        Collections.sort(listI, new qh((byte) 7));
        int size = listI.size();
        for (File file2 : listI) {
            if (size <= i2) {
                return;
            }
            ov3.h(file2);
            size--;
        }
    }
}
