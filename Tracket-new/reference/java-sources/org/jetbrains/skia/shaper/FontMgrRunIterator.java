package org.jetbrains.skia.shaper;

import defpackage.xu6;
import defpackage.zd2;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native_jvmKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontMgrRunIterator extends ManagedRunIterator<FontRun> {
    public static final Companion Companion = new Companion(null);
    private final Font _font;
    private final FontMgr _fontMgr;

    static {
        Library.Companion.staticLoad();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontMgrRunIterator(ManagedString managedString, boolean z, Font font, ShapingOptions shapingOptions) {
        super(FontMgrRunIteratorKt.makeHbIcuScriptRunIterator(managedString, font, shapingOptions), managedString, z);
        managedString.getClass();
        font.getClass();
        shapingOptions.getClass();
        this._font = font;
        this._fontMgr = shapingOptions.getFontMgr$org_jetbrains_skiko_skiko();
    }

    @Override // java.util.Iterator
    public FontRun next() {
        try {
            ManagedRunIteratorKt._nConsume(get_ptr$org_jetbrains_skiko_skiko());
            return new FontRun(_getEndOfCurrentRun$org_jetbrains_skiko_skiko(), new Font(FontMgrRunIteratorKt._nGetCurrentFont(get_ptr$org_jetbrains_skiko_skiko())));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new xu6("An operation is not implemented: Not yet implemented");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FontMgrRunIterator(String str, Font font, ShapingOptions shapingOptions) {
        this(new ManagedString(str), true, font, shapingOptions);
        str.getClass();
        font.getClass();
        shapingOptions.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FontMgrRunIterator(String str, Font font) {
        this(new ManagedString(str), true, font, ShapingOptions.Companion.getDEFAULT());
        str.getClass();
        font.getClass();
    }
}
