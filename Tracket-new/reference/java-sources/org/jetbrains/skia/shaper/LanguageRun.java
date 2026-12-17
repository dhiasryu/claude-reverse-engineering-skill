package org.jetbrains.skia.shaper;

import defpackage.ge5;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class LanguageRun {
    private final int end;
    private final String language;

    public LanguageRun(int i, String str) {
        str.getClass();
        this.end = i;
        this.language = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof LanguageRun)) {
            return false;
        }
        LanguageRun languageRun = (LanguageRun) obj;
        if (this.end != languageRun.end) {
            return false;
        }
        return ge5.i(this.language, languageRun.language);
    }

    public final int getEnd$org_jetbrains_skiko_skiko() {
        return this.end;
    }

    public final String getLanguage$org_jetbrains_skiko_skiko() {
        return this.language;
    }

    public int hashCode() {
        return this.language.hashCode() + ((this.end + 59) * 59);
    }

    public String toString() {
        return "LanguageRun(_end=" + this.end + ", _language=" + this.language + ")";
    }
}
