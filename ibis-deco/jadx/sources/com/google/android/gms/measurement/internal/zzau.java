package com.google.android.gms.measurement.internal;

import java.util.Calendar;
import java.util.Locale;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes3.dex */
public final class zzau extends zzjl {

    /* JADX INFO: renamed from: c */
    public long f28159c;

    /* JADX INFO: renamed from: d */
    public String f28160d;

    /* JADX INFO: renamed from: k */
    public final long m19340k() {
        m19516h();
        return this.f28159c;
    }

    /* JADX INFO: renamed from: l */
    public final String m19341l() {
        m19516h();
        return this.f28160d;
    }

    @Override // com.google.android.gms.measurement.internal.zzjl
    /* JADX INFO: renamed from: g */
    public final boolean mo18208g() {
        Calendar calendar = Calendar.getInstance();
        this.f28159c = ((long) (calendar.get(16) + calendar.get(15))) / 60000;
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        String lowerCase = language.toLowerCase(locale2);
        String lowerCase2 = locale.getCountry().toLowerCase(locale2);
        StringBuilder sb = new StringBuilder(String.valueOf(lowerCase).length() + 1 + String.valueOf(lowerCase2).length());
        sb.append(lowerCase);
        sb.append(Soundex.SILENT_MARKER);
        sb.append(lowerCase2);
        this.f28160d = sb.toString();
        return false;
    }
}
