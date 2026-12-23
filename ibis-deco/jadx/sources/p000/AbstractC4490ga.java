package p000;

import android.app.LocaleManager;
import android.os.LocaleList;

/* JADX INFO: renamed from: ga */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4490ga {
    /* JADX INFO: renamed from: a */
    public static LocaleList m26484a(Object obj) {
        return ((LocaleManager) obj).getApplicationLocales();
    }

    /* JADX INFO: renamed from: b */
    public static void m26485b(Object obj, LocaleList localeList) {
        ((LocaleManager) obj).setApplicationLocales(localeList);
    }
}
