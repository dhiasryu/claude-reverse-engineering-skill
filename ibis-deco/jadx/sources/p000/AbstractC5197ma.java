package p000;

import android.os.PowerManager;
import java.util.Locale;

/* JADX INFO: renamed from: ma */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5197ma {
    /* JADX INFO: renamed from: a */
    public static boolean m29937a(PowerManager powerManager) {
        return powerManager.isPowerSaveMode();
    }

    /* JADX INFO: renamed from: b */
    public static String m29938b(Locale locale) {
        return locale.toLanguageTag();
    }
}
