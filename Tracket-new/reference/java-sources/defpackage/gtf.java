package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzihu;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gtf {
    public final File a;
    public final File b;
    public final SharedPreferences c;
    public final spg d;
    public final w e;

    public gtf(Context context, SharedPreferences sharedPreferences, spg spgVar, w wVar) {
        this.c = sharedPreferences;
        File dir = context.getDir("pccache2", 0);
        if (!dir.exists()) {
            dir.mkdirs();
        }
        this.a = dir;
        File dir2 = context.getDir("tmppccache2", 0);
        if (dir2.exists() && !dir2.isDirectory()) {
            dir2.delete();
        }
        if (!dir2.exists()) {
            dir2.mkdirs();
        }
        this.b = dir2;
        this.d = spgVar;
        this.e = wVar;
    }

    public final void a(sqf sqfVar, byte[] bArr, byte[] bArr2) {
        String strY = sqfVar.y().y();
        boolean zIsEmpty = TextUtils.isEmpty(strY);
        w wVar = this.e;
        if (!zIsEmpty && bArr2.length != 0) {
            File file = this.b;
            k6f.g(file);
            file.mkdirs();
            File fileF = k6f.f(file, strY);
            fileF.getClass();
            fileF.mkdirs();
            File fileD = k6f.d(strY, "pcam.jar", file);
            fileD.getClass();
            if (bArr == null || bArr.length <= 0 || k6f.e(fileD, bArr)) {
                File fileD2 = k6f.d(strY, "pcbc", file);
                fileD2.getClass();
                if (k6f.e(fileD2, bArr2)) {
                    String strY2 = sqfVar.y().y();
                    if (!TextUtils.isEmpty(strY2)) {
                        File fileD3 = k6f.d(strY2, "pcam.jar", file);
                        fileD3.getClass();
                        File fileD4 = k6f.d(strY2, "pcbc", file);
                        fileD4.getClass();
                        File fileD5 = k6f.d(strY2, "pcam.jar", c());
                        fileD5.getClass();
                        File fileD6 = k6f.d(strY2, "pcbc", c());
                        fileD6.getClass();
                        if (fileD3.exists() && !fileD3.renameTo(fileD5)) {
                            wVar.b(15318);
                        } else if (fileD4.exists() && fileD4.renameTo(fileD6)) {
                            sqf sqfVarB = b(1);
                            SharedPreferences.Editor editorEdit = this.c.edit();
                            if (sqfVarB != null && !sqfVar.y().y().equals(sqfVarB.y().y())) {
                                editorEdit.putString(d(), zkf.a(sqfVarB.b()));
                            }
                            editorEdit.putString(e(), zkf.a(sqfVar.b()));
                            if (!editorEdit.commit()) {
                                wVar.b(15320);
                            }
                        } else {
                            wVar.b(15319);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    sqf sqfVarB2 = b(1);
                    if (sqfVarB2 != null) {
                        hashSet.add(sqfVarB2.y().y());
                    }
                    sqf sqfVarB3 = b(2);
                    if (sqfVarB3 != null) {
                        hashSet.add(sqfVarB3.y().y());
                    }
                    File[] fileArrListFiles = c().listFiles();
                    if (fileArrListFiles != null) {
                        for (File file2 : fileArrListFiles) {
                            String name = file2.getName();
                            if (!hashSet.contains(name)) {
                                File fileF2 = k6f.f(c(), name);
                                fileF2.getClass();
                                k6f.g(fileF2);
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        }
        wVar.b(15316);
    }

    public final sqf b(int i) {
        File fileD;
        SharedPreferences sharedPreferences = this.c;
        String string = i == 1 ? sharedPreferences.getString(e(), null) : sharedPreferences.getString(d(), null);
        if (!TextUtils.isEmpty(string)) {
            try {
                byte[] bArrE = zkf.e(string);
                sqf sqfVarC = sqf.C(nkg.u(bArrE, 0, bArrE.length));
                String strY = sqfVarC.y().y();
                File fileD2 = k6f.d(strY, "pcam.jar", c());
                if (fileD2 == null) {
                    throw null;
                }
                if ((!fileD2.exists() && (fileD2 = k6f.d(strY, "pcam", c())) == null) || (fileD = k6f.d(strY, "pcbc", c())) == null) {
                    throw null;
                }
                if (fileD2.exists() && fileD.exists()) {
                    return sqfVarC;
                }
            } catch (zzihu unused) {
                this.e.b(15317);
                return null;
            }
        }
        return null;
    }

    public final File c() {
        File file = new File(this.a, Integer.toString(((zzbet) this.d.zzb()).A));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    public final String d() {
        short s = ((zzbet) this.d.zzb()).A;
        return ok2.j(s, "FBAMTD", new StringBuilder(String.valueOf((int) s).length() + 6));
    }

    public final String e() {
        short s = ((zzbet) this.d.zzb()).A;
        return ok2.j(s, "LATMTD", new StringBuilder(String.valueOf((int) s).length() + 6));
    }
}
