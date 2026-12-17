package org.jetbrains.skia;

import defpackage.ge5;
import defpackage.ma5;
import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontFamilyName {
    private final String language;
    private final String name;

    public FontFamilyName(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.name = str;
        this.language = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FontFamilyName)) {
            return false;
        }
        FontFamilyName fontFamilyName = (FontFamilyName) obj;
        if (ge5.i(this.name, fontFamilyName.name)) {
            return ge5.i(this.language, fontFamilyName.language);
        }
        return false;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.language.hashCode() + st9.g(this.name, 59, 59);
    }

    public String toString() {
        return ma5.o("FontFamilyName(_name=", this.name, ", _language=", this.language, ")");
    }
}
