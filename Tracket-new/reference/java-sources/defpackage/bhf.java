package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzfry;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface bhf {
    static bhf e(Context context, int i) {
        boolean zBooleanValue;
        if (fhf.a()) {
            int i2 = i - 2;
            if (i2 == 20 || i2 == 21) {
                zBooleanValue = ((Boolean) pvd.e.c()).booleanValue();
            } else if (i2 != 110) {
                switch (i2) {
                    case 2:
                    case 3:
                    case 6:
                    case 7:
                    case 8:
                        zBooleanValue = ((Boolean) pvd.c.c()).booleanValue();
                        break;
                    case 4:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                        zBooleanValue = ((Boolean) pvd.d.c()).booleanValue();
                        break;
                    case 5:
                        zBooleanValue = ((Boolean) pvd.b.c()).booleanValue();
                        break;
                }
            } else {
                zBooleanValue = ((Boolean) kmd.e.c.a(lud.ma)).booleanValue();
            }
            if (zBooleanValue) {
                return new chf(context, i);
            }
        }
        return new vhf();
    }

    static bhf f(Context context, int i, int i2, i5h i5hVar) {
        boolean zMatches;
        bhf bhfVarE = e(context, i);
        if (bhfVarE instanceof chf) {
            chf chfVar = (chf) bhfVarE;
            chfVar.n();
            chfVar.j(i2);
            chfVar.g(n2h.n(i5hVar.N));
            String str = i5hVar.Q;
            if (TextUtils.isEmpty(str)) {
                zMatches = false;
            } else {
                zMatches = Pattern.matches((String) kmd.e.c.a(lud.ea), str);
            }
            if (zMatches) {
                chfVar.b(str);
            }
        }
        return bhfVarE;
    }

    bhf F(String str);

    bhf a(boolean z);

    bhf b(String str);

    bhf c();

    bhf d(Throwable th);

    bhf g(zzfry zzfryVar);

    boolean h();

    bhf i(uxe uxeVar);

    bhf j(int i);

    dhf k();

    bhf l(x1e x1eVar);

    bhf m(String str);

    bhf zza();

    boolean zzb();
}
