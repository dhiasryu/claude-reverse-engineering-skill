package p000;

import android.os.LocaleList;

/* JADX INFO: loaded from: classes.dex */
public abstract class v50 {
    /* JADX INFO: renamed from: a */
    public static String m32855a() {
        LocaleList adjustedDefault = LocaleList.getAdjustedDefault();
        if (adjustedDefault.size() > 0) {
            return adjustedDefault.get(0).toLanguageTag();
        }
        return null;
    }
}
