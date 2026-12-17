package defpackage;

import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lg8 implements jv3 {
    public static final Charset D = Charset.forName("UTF-8");
    public final File A;
    public kg8 B;

    public lg8(File file) {
        this.A = file;
    }

    @Override // defpackage.jv3
    public final void a() {
        ol1.b(this.B, "There was a problem closing the Crashlytics log file.");
        this.B = null;
    }

    public final void b() {
        File file = this.A;
        if (this.B == null) {
            try {
                this.B = new kg8(file);
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", "Could not open log file: " + file, e);
            }
        }
    }

    @Override // defpackage.jv3
    public final String d() {
        byte[] bArrE = e();
        if (bArrE != null) {
            return new String(bArrE, D);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0011  */
    @Override // defpackage.jv3
    public final byte[] e() {
        fm1 fm1Var;
        if (this.A.exists()) {
            b();
            kg8 kg8Var = this.B;
            if (kg8Var == null) {
                fm1Var = null;
            } else {
                int[] iArr = {0};
                byte[] bArr = new byte[kg8Var.G()];
                try {
                    this.B.d(new uuf((Object) bArr, (Object) iArr, (byte) 26));
                } catch (IOException e) {
                    Log.e("FirebaseCrashlytics", "A problem occurred while reading the Crashlytics log file.", e);
                }
                fm1Var = new fm1((Object) bArr, iArr[0], (byte) 4);
            }
        } else {
            fm1Var = null;
        }
        if (fm1Var == null) {
            return null;
        }
        int i = fm1Var.B;
        byte[] bArr2 = new byte[i];
        System.arraycopy((byte[]) fm1Var.D, 0, bArr2, 0, i);
        return bArr2;
    }

    @Override // defpackage.jv3
    public final void f() {
        a();
        this.A.delete();
    }

    @Override // defpackage.jv3
    public final void i(long j, String str) {
        b();
        if (this.B != null) {
            if (str == null) {
                str = "null";
            }
            try {
                if (str.length() > 16384) {
                    str = "...".concat(str.substring(str.length() - 16384));
                }
                this.B.b(String.format(Locale.US, "%d %s%n", Long.valueOf(j), str.replaceAll("\r", " ").replaceAll("\n", " ")).getBytes(D));
                while (!this.B.l() && this.B.G() > 65536) {
                    this.B.z();
                }
            } catch (IOException e) {
                Log.e("FirebaseCrashlytics", "There was a problem writing to the Crashlytics log.", e);
            }
        }
    }
}
