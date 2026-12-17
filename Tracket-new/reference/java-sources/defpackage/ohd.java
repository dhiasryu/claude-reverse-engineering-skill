package defpackage;

import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ohd extends ttg {
    public long E;
    public String F;

    @Override // defpackage.ttg
    public final boolean R() {
        Calendar calendar = Calendar.getInstance();
        this.E = ((long) (calendar.get(16) + calendar.get(15))) / 60000;
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        String lowerCase = language.toLowerCase(locale2);
        String lowerCase2 = locale.getCountry().toLowerCase(locale2);
        StringBuilder sb = new StringBuilder(String.valueOf(lowerCase).length() + 1 + String.valueOf(lowerCase2).length());
        sb.append(lowerCase);
        sb.append('-');
        sb.append(lowerCase2);
        this.F = sb.toString();
        return false;
    }

    public final long U() {
        S();
        return this.E;
    }

    public final String V() {
        S();
        return this.F;
    }
}
