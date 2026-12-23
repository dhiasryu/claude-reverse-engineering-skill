package p000;

import android.os.LocaleList;
import android.widget.TextView;

/* JADX INFO: renamed from: zb */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5707zb {
    /* JADX INFO: renamed from: a */
    public static LocaleList m33929a(String str) {
        return LocaleList.forLanguageTags(str);
    }

    /* JADX INFO: renamed from: b */
    public static void m33930b(TextView textView, LocaleList localeList) {
        textView.setTextLocales(localeList);
    }
}
