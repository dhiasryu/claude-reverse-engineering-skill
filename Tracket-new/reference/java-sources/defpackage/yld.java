package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yld {
    public final Context a;
    public boolean b;
    public final e9e c;
    public final f7e d = new f7e(Collections.EMPTY_LIST, false);

    public yld(Context context, e9e e9eVar) {
        this.a = context;
        this.c = e9eVar;
    }

    public final boolean a() {
        e9e e9eVar = this.c;
        return ((e9eVar == null || !e9eVar.g.G) && !this.d.A) || this.b;
    }

    public final void b(String str) {
        List<String> list;
        f7e f7eVar = this.d;
        e9e e9eVar = this.c;
        if ((e9eVar == null || !e9eVar.g.G) && !f7eVar.A) {
            return;
        }
        if (str == null) {
            str = "";
        }
        if (e9eVar != null) {
            e9eVar.b(str, null, 3);
            return;
        }
        if (!f7eVar.A || (list = f7eVar.B) == null) {
            return;
        }
        for (String str2 : list) {
            if (!TextUtils.isEmpty(str2)) {
                String strReplace = str2.replace("{NAVIGATION_URL}", Uri.encode(str));
                plh plhVar = coh.B.c;
                new m0e(this.a, "", strReplace, null).E();
            }
        }
    }
}
