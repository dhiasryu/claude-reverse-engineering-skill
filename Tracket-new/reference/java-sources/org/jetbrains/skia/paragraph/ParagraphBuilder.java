package org.jetbrains.skia.paragraph;

import defpackage.tw2;
import defpackage.zd2;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ParagraphBuilder extends Managed {
    public static final Companion Companion = new Companion(null);
    private ManagedString _text;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = ParagraphBuilderKt.ParagraphBuilder_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public ParagraphBuilder(ParagraphStyle paragraphStyle, FontCollection fontCollection) {
        super(ParagraphBuilderKt.makeParagraphBuilder(paragraphStyle, fontCollection), _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public final ParagraphBuilder addPlaceholder(PlaceholderStyle placeholderStyle) {
        placeholderStyle.getClass();
        if (Float.isNaN(placeholderStyle.getWidth())) {
            tw2.p("Check failed.");
            return null;
        }
        if (Float.isNaN(placeholderStyle.getHeight())) {
            tw2.p("Check failed.");
            return null;
        }
        if (Float.isNaN(placeholderStyle.getBaseline())) {
            tw2.p("Check failed.");
            return null;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphBuilderKt._nAddPlaceholder(get_ptr$org_jetbrains_skiko_skiko(), placeholderStyle.getWidth(), placeholderStyle.getHeight(), placeholderStyle.getAlignment().ordinal(), placeholderStyle.getBaselineMode().ordinal(), placeholderStyle.getBaseline());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final ParagraphBuilder addText(String str) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            ParagraphBuilderKt._nAddText(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str));
            Native_jvmKt.reachabilityBarrier(this);
            ManagedString managedString = this._text;
            if (managedString == null) {
                this._text = new ManagedString(str);
                return this;
            }
            managedString.getClass();
            managedString.append(str);
            return this;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final Paragraph build() {
        try {
            Stats.INSTANCE.onNativeCall();
            Paragraph paragraph = new Paragraph(ParagraphBuilderKt._nBuild(get_ptr$org_jetbrains_skiko_skiko()), this._text);
            this._text = null;
            return paragraph;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final ParagraphBuilder popStyle() {
        Stats.INSTANCE.onNativeCall();
        try {
            ParagraphBuilderKt._nPopStyle(get_ptr$org_jetbrains_skiko_skiko(), Native.Companion.getNullPointer());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final ParagraphBuilder pushStyle(TextStyle textStyle) {
        try {
            Stats.INSTANCE.onNativeCall();
            ParagraphBuilderKt._nPushStyle(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(textStyle));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(textStyle);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }
}
