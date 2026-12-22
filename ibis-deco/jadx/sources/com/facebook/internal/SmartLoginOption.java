package com.facebook.internal;

import java.util.EnumSet;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public enum SmartLoginOption {
    None(0),
    Enabled(1),
    RequireConfirm(2);

    private static final EnumSet<SmartLoginOption> ALL;
    public static final Companion Companion = new Companion(null);
    private final long value;

    public static final class Companion {
        private Companion() {
        }

        public final EnumSet<SmartLoginOption> parseOptions(long j9) {
            EnumSet<SmartLoginOption> result = EnumSet.noneOf(SmartLoginOption.class);
            for (SmartLoginOption smartLoginOption : SmartLoginOption.ALL) {
                if ((smartLoginOption.getValue() & j9) != 0) {
                    result.add(smartLoginOption);
                }
            }
            C8232k.m26536d(result, "result");
            return result;
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    static {
        EnumSet<SmartLoginOption> enumSetAllOf = EnumSet.allOf(SmartLoginOption.class);
        C8232k.m26536d(enumSetAllOf, "EnumSet.allOf(SmartLoginOption::class.java)");
        ALL = enumSetAllOf;
    }

    SmartLoginOption(long j9) {
        this.value = j9;
    }

    public final long getValue() {
        return this.value;
    }

    public static final EnumSet<SmartLoginOption> parseOptions(long j9) {
        return Companion.parseOptions(j9);
    }
}
