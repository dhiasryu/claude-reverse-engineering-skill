package org.jetbrains.compose.resources;

import defpackage.en6;
import defpackage.yf8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ThemeQualifier implements yf8 {
    public static final en6 A;
    public static final ThemeQualifier B;
    public static final ThemeQualifier D;
    public static final /* synthetic */ ThemeQualifier[] E;

    static {
        ThemeQualifier themeQualifier = new ThemeQualifier("LIGHT", 0);
        B = themeQualifier;
        ThemeQualifier themeQualifier2 = new ThemeQualifier("DARK", 1);
        D = themeQualifier2;
        E = new ThemeQualifier[]{themeQualifier, themeQualifier2};
        A = new en6((byte) 27);
    }

    public static ThemeQualifier valueOf(String str) {
        return (ThemeQualifier) Enum.valueOf(ThemeQualifier.class, str);
    }

    public static ThemeQualifier[] values() {
        return (ThemeQualifier[]) E.clone();
    }
}
