package org.jetbrains.skia.icu;

import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class CharDirection {
    public static final int ARABIC_NUMBER = 5;
    public static final int BLOCK_SEPARATOR = 7;
    public static final int BOUNDARY_NEUTRAL = 18;
    public static final int COMMON_NUMBER_SEPARATOR = 6;
    public static final int DIR_NON_SPACING_MARK = 17;
    public static final int EUROPEAN_NUMBER = 2;
    public static final int EUROPEAN_NUMBER_SEPARATOR = 3;
    public static final int EUROPEAN_NUMBER_TERMINATOR = 4;
    public static final int FIRST_STRONG_ISOLATE = 19;
    public static final CharDirection INSTANCE = new CharDirection();
    public static final int LEFT_TO_RIGHT = 0;
    public static final int LEFT_TO_RIGHT_EMBEDDING = 11;
    public static final int LEFT_TO_RIGHT_ISOLATE = 20;
    public static final int LEFT_TO_RIGHT_OVERRIDE = 12;
    public static final int OTHER_NEUTRAL = 10;
    public static final int POP_DIRECTIONAL_FORMAT = 16;
    public static final int POP_DIRECTIONAL_ISOLATE = 22;
    public static final int RIGHT_TO_LEFT = 1;
    public static final int RIGHT_TO_LEFT_ARABIC = 13;
    public static final int RIGHT_TO_LEFT_EMBEDDING = 14;
    public static final int RIGHT_TO_LEFT_ISOLATE = 21;
    public static final int RIGHT_TO_LEFT_OVERRIDE = 15;
    public static final int SEGMENT_SEPARATOR = 8;
    public static final int WHITE_SPACE_NEUTRAL = 9;

    static {
        Library.Companion.staticLoad();
    }

    private CharDirection() {
    }

    public final int of(int i) {
        Stats.INSTANCE.onNativeCall();
        return UnicodeKt._nCharDirection(i);
    }
}
