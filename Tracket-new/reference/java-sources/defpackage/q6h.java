package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Log;
import android.window.BackEvent;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class q6h {
    public static final nu3 a;
    public static final nu3[] b;

    static {
        nu3 nu3Var = new nu3(7L, "moduleinstall");
        a = nu3Var;
        b = new nu3[]{nu3Var};
    }

    public static o54 a(Context context) {
        ProviderInfo providerInfo;
        m54 m54Var;
        ApplicationInfo applicationInfo;
        PackageManager packageManager = context.getPackageManager();
        nhh.e(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it2 = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it2.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it2.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            m54Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArr = packageManager.getPackageInfo(str2, 64).signatures;
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    arrayList.add(signature.toByteArray());
                }
                m54Var = new m54(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList), null, null);
            } catch (PackageManager.NameNotFoundException e) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e);
                m54Var = null;
            }
        }
        if (m54Var != null) {
            return new o54(new n54(context, m54Var));
        }
        return null;
    }

    public static final y43 b(pj7 pj7Var, pj7 pj7Var2, eg4 eg4Var, int i) {
        if ((i & 1) != 0) {
            pj7Var = null;
        }
        if ((i & 2) != 0) {
            pj7Var2 = null;
        }
        return d83.c(pj7Var, pj7Var2, 48.0f, 0.28f, eg4Var);
    }

    public static Object c(pj7 pj7Var, Function0 function0, Function0 function1, fwa fwaVar) {
        Object objA = rmh.a(zre.b(dye.j(new n79((Object) pj7Var, (Object) function0, (byte) 21))), new s82(function1, pj7Var, new phb(3, null), null), fwaVar);
        return objA == CoroutineSingletons.A ? objA : y2c.a;
    }

    public static final nr6 d(BackEvent backEvent) {
        float touchX = backEvent.getTouchX();
        float touchY = backEvent.getTouchY();
        return new nr6(Build.VERSION.SDK_INT >= 36 ? backEvent.getFrameTimeMillis() : 0L, backEvent.getProgress(), touchX, touchY, backEvent.getSwipeEdge());
    }
}
