package defpackage;

import android.util.Log;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m02 {
    public final x82 a;
    public final l9e b;

    public m02(x82 x82Var, ov3 ov3Var) {
        this.a = x82Var;
        this.b = new l9e(ov3Var);
    }

    public final String a(String str) {
        String strSubstring;
        l9e l9eVar = this.b;
        synchronized (l9eVar) {
            if (Objects.equals((String) l9eVar.D, str)) {
                return (String) l9eVar.E;
            }
            ov3 ov3Var = (ov3) l9eVar.B;
            l02 l02Var = l9e.G;
            File file = new File((File) ov3Var.F, str);
            file.mkdirs();
            List listI = ov3.i(file.listFiles(l02Var));
            if (listI.isEmpty()) {
                strSubstring = null;
                Log.w("FirebaseCrashlytics", "Unable to read App Quality Sessions session id.", null);
            } else {
                strSubstring = ((File) Collections.min(listI, l9e.H)).getName().substring(4);
            }
            return strSubstring;
        }
    }

    public final void b(String str) {
        l9e l9eVar = this.b;
        synchronized (l9eVar) {
            if (!Objects.equals((String) l9eVar.D, str)) {
                l9e.L((ov3) l9eVar.B, str, (String) l9eVar.E);
                l9eVar.D = str;
            }
        }
    }
}
