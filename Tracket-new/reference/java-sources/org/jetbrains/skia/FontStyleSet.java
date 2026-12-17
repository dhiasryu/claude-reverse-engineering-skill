package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontStyleSet extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public FontStyleSet(long j) {
        super(j);
    }

    public final int count() {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontStyleSetKt._nCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: getStyle-CcrUDDs, reason: not valid java name */
    public final int m374getStyleCcrUDDs(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            return FontStyle.m357constructorimpl(FontStyleSetKt._nGetStyle(get_ptr$org_jetbrains_skiko_skiko(), i));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final String getStyleName(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            ManagedString managedString = new ManagedString(FontStyleSetKt._nGetStyleName(get_ptr$org_jetbrains_skiko_skiko(), i), false, 2, null);
            try {
                String string = managedString.toString();
                managedString.close();
                Native_jvmKt.reachabilityBarrier(this);
                return string;
            } catch (Throwable th) {
                managedString.close();
                throw th;
            }
        } catch (Throwable th2) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th2;
        }
    }

    public final Typeface getTypeface(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nGetTypeface = FontStyleSetKt._nGetTypeface(get_ptr$org_jetbrains_skiko_skiko(), i);
            return j_nGetTypeface == Native.Companion.getNullPointer() ? null : new Typeface(j_nGetTypeface);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: matchStyle-CiOK0SY, reason: not valid java name */
    public final Typeface m375matchStyleCiOK0SY(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nMatchStyle = FontStyleSetKt._nMatchStyle(get_ptr$org_jetbrains_skiko_skiko(), i);
            return j_nMatchStyle == Native.Companion.getNullPointer() ? null : new Typeface(j_nMatchStyle);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final FontStyleSet makeEmpty() {
            Stats.INSTANCE.onNativeCall();
            return new FontStyleSet(FontStyleSetKt.FontStyleSet_nMakeEmpty());
        }

        private Companion() {
        }
    }
}
