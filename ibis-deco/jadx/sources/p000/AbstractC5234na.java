package p000;

import android.content.res.Configuration;
import android.os.LocaleList;

/* JADX INFO: renamed from: na */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5234na {
    /* JADX INFO: renamed from: a */
    public static void m30283a(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        LocaleList locales = configuration.getLocales();
        LocaleList locales2 = configuration2.getLocales();
        if (locales.equals(locales2)) {
            return;
        }
        configuration3.setLocales(locales2);
        configuration3.locale = configuration2.locale;
    }

    /* JADX INFO: renamed from: b */
    public static nj1 m30284b(Configuration configuration) {
        return nj1.m30367a(configuration.getLocales().toLanguageTags());
    }

    /* JADX INFO: renamed from: c */
    public static void m30285c(nj1 nj1Var) {
        LocaleList.setDefault(LocaleList.forLanguageTags(nj1Var.f48309a.f49242a.toLanguageTags()));
    }

    /* JADX INFO: renamed from: d */
    public static void m30286d(Configuration configuration, nj1 nj1Var) {
        configuration.setLocales(LocaleList.forLanguageTags(nj1Var.f48309a.f49242a.toLanguageTags()));
    }
}
