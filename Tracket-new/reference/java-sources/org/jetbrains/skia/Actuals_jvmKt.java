package org.jetbrains.skia;

import java.util.Locale;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Actuals_jvmKt {
    public static final <R> void commonSynchronized(Object obj, Function0<? extends R> function0) {
        obj.getClass();
        function0.getClass();
        synchronized (obj) {
            function0.invoke();
        }
    }

    public static final Pattern compilePattern(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        return patternCompile;
    }

    public static final String defaultLanguageTag() {
        String languageTag = Locale.getDefault().toLanguageTag();
        languageTag.getClass();
        return languageTag;
    }
}
