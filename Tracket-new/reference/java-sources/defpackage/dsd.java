package defpackage;

import android.os.Environment;
import android.os.SystemClock;
import android.util.Base64;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dsd {
    public final bsh a;
    public final wtd b;
    public final boolean c;

    public dsd(bsh bshVar) {
        this.b = xtd.J();
        this.a = bshVar;
        this.c = ((Boolean) kmd.e.c.a(lud.i6)).booleanValue();
    }

    public final synchronized void a(csd csdVar) {
        if (this.c) {
            try {
                csdVar.z(this.b);
            } catch (NullPointerException e) {
                coh.B.h.d("AdMobClearcutLogger.modify", e);
            }
        }
    }

    public final synchronized void b(int i) {
        if (this.c) {
            if (((Boolean) kmd.e.c.a(lud.j6)).booleanValue()) {
                d(i);
            } else {
                c(i);
            }
        }
    }

    public final synchronized void c(int i) {
        wtd wtdVar = this.b;
        wtdVar.c();
        ((xtd) wtdVar.B).F();
        ArrayList arrayListH = plh.H();
        wtdVar.c();
        ((xtd) wtdVar.B).E(arrayListH);
        byte[] bArrB = ((xtd) wtdVar.d()).b();
        bsh bshVar = this.a;
        in4 in4Var = new in4(bshVar, bArrB);
        int i2 = i - 1;
        in4Var.B = i2;
        synchronized (in4Var) {
            try {
                ((ExecutorService) bshVar.E).execute(new zod(in4Var, (byte) 4));
            } catch (Throwable th) {
                throw th;
            }
        }
        wxe.a("Logging Event with event code : ".concat(String.valueOf(Integer.toString(i2, 10))));
    }

    public final synchronized void d(int i) {
        String str;
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null) {
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(new File(externalStorageDirectory, "clearcut_events.txt").getPath()), true);
            try {
                try {
                    fileOutputStream.write(e(i).getBytes());
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused) {
                        str = "Could not close Clearcut output stream.";
                        wxe.a(str);
                    }
                } catch (IOException unused2) {
                    wxe.a("Could not write Clearcut to file.");
                    try {
                        fileOutputStream.close();
                    } catch (IOException unused3) {
                        str = "Could not close Clearcut output stream.";
                        wxe.a(str);
                    }
                }
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (IOException unused4) {
                    wxe.a("Could not close Clearcut output stream.");
                }
                throw th;
            }
        } catch (FileNotFoundException unused5) {
            wxe.a("Could not find file for Clearcut");
        }
    }

    public final synchronized String e(int i) {
        StringBuilder sb;
        wtd wtdVar = this.b;
        String strI = ((xtd) wtdVar.B).I();
        coh.B.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strEncodeToString = Base64.encodeToString(((xtd) wtdVar.d()).b(), 3);
        sb = new StringBuilder("id=");
        sb.append(strI);
        sb.append(",timestamp=");
        sb.append(jElapsedRealtime);
        sb.append(",event=");
        sb.append(i - 1);
        sb.append(",data=");
        sb.append(strEncodeToString);
        sb.append("\n");
        return sb.toString();
    }

    public dsd() {
        this.b = xtd.J();
        this.c = false;
        this.a = new bsh((byte) 12);
    }
}
