package org.jetbrains.skia.paragraph;

import defpackage.anh;
import defpackage.dk2;
import defpackage.pc1;
import defpackage.tw2;
import defpackage.va5;
import defpackage.wa5;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.Iterator;
import org.jetbrains.skia.ArrayDecoder;
import org.jetbrains.skia.FontSlant;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.FontWeight;
import org.jetbrains.skia.FontWidth;
import org.jetbrains.skia.ManagedString;
import org.jetbrains.skia.ManagedStringKt;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class StrutStyle extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = StrutStyleKt.StrutStyle_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public StrutStyle(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public final String[] getFontFamilies() {
        try {
            Stats.INSTANCE.onNativeCall();
            ArrayDecoder arrayDecoder = null;
            try {
                ArrayDecoder arrayDecoder2 = new ArrayDecoder(StrutStyleKt._nGetFontFamilies(get_ptr$org_jetbrains_skiko_skiko()), ManagedStringKt.ManagedString_nGetFinalizer());
                try {
                    wa5 wa5VarW = anh.w(0, arrayDecoder2.getSize());
                    ArrayList arrayList = new ArrayList(pc1.g(wa5VarW, 10));
                    Iterator it2 = wa5VarW.iterator();
                    while (it2.hasNext()) {
                        ManagedString managedString = new ManagedString(arrayDecoder2.release(((va5) it2).nextInt()), false, 2, null);
                        try {
                            String string = managedString.toString();
                            managedString.close();
                            arrayList.add(string);
                        } catch (Throwable th) {
                            managedString.close();
                            throw th;
                        }
                    }
                    String[] strArr = (String[]) arrayList.toArray(new String[0]);
                    arrayDecoder2.dispose();
                    Native_jvmKt.reachabilityBarrier(this);
                    return strArr;
                } catch (Throwable th2) {
                    th = th2;
                    arrayDecoder = arrayDecoder2;
                    if (arrayDecoder != null) {
                        arrayDecoder.dispose();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th4;
        }
    }

    public final float getFontSize() {
        try {
            Stats.INSTANCE.onNativeCall();
            return StrutStyleKt._nGetFontSize(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: getFontStyle-Owqf3f4, reason: not valid java name */
    public final int m510getFontStyleOwqf3f4() {
        try {
            Stats.INSTANCE.onNativeCall();
            int[] iArr = new int[3];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            StrutStyleKt._nGetFontStyle(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, iArr);
            return FontStyle.m358constructorimpl(FontWeight.m378constructorimpl(iArr[0]), FontWidth.m397constructorimpl(iArr[1]), (FontSlant) FontSlant.getEntries().get(iArr[2]));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getHeight() {
        try {
            Stats.INSTANCE.onNativeCall();
            return StrutStyleKt.StrutStyle_nGetHeight(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getLeading() {
        try {
            Stats.INSTANCE.onNativeCall();
            return StrutStyleKt._nGetLeading(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final float getTopRatio() {
        try {
            Stats.INSTANCE.onNativeCall();
            return StrutStyleKt.StrutStyle_nGetTopRatio(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isEnabled() {
        try {
            Stats.INSTANCE.onNativeCall();
            return StrutStyleKt._nIsEnabled(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isHalfLeading() {
        try {
            Stats.INSTANCE.onNativeCall();
            return StrutStyleKt._nIsHalfLeading(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isHeightForced() {
        try {
            Stats.INSTANCE.onNativeCall();
            return StrutStyleKt._nIsHeightForced(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isHeightOverridden() {
        try {
            Stats.INSTANCE.onNativeCall();
            return StrutStyleKt._nIsHeightOverridden(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.impl.Native
    public boolean nativeEquals$org_jetbrains_skiko_skiko(Native r5) {
        try {
            Stats.INSTANCE.onNativeCall();
            return StrutStyleKt.StrutStyle_nEquals(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(r5));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(r5);
        }
    }

    public final StrutStyle setEnabled(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            StrutStyleKt.StrutStyle_nSetEnabled(get_ptr$org_jetbrains_skiko_skiko(), z);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final StrutStyle setFontFamilies(String[] strArr) {
        strArr.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            StrutStyleKt.StrutStyle_nSetFontFamilies(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(strArr), strArr.length);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final StrutStyle setFontSize(float f) {
        if (Float.isNaN(f)) {
            tw2.p("Check failed.");
            return null;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            StrutStyleKt._nSetFontSize(get_ptr$org_jetbrains_skiko_skiko(), f);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: setFontStyle-CiOK0SY, reason: not valid java name */
    public final StrutStyle m511setFontStyleCiOK0SY(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            StrutStyleKt._nSetFontStyle(get_ptr$org_jetbrains_skiko_skiko(), i);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @dk2
    public final StrutStyle setHalfLeading(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            StrutStyleKt._nSetHalfLeading(get_ptr$org_jetbrains_skiko_skiko(), z);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final StrutStyle setHeight(float f) {
        if (Float.isNaN(f)) {
            tw2.p("Check failed.");
            return null;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            StrutStyleKt.StrutStyle_nSetHeight(get_ptr$org_jetbrains_skiko_skiko(), f);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final StrutStyle setHeightForced(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            StrutStyleKt._nSetHeightForced(get_ptr$org_jetbrains_skiko_skiko(), z);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final StrutStyle setHeightOverridden(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            StrutStyleKt._nSetHeightOverridden(get_ptr$org_jetbrains_skiko_skiko(), z);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final StrutStyle setLeading(float f) {
        if (Float.isNaN(f)) {
            tw2.p("Check failed.");
            return null;
        }
        try {
            Stats.INSTANCE.onNativeCall();
            StrutStyleKt._nSetLeading(get_ptr$org_jetbrains_skiko_skiko(), f);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final StrutStyle setTopRatio(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            StrutStyleKt.StrutStyle_nSetTopRatio(get_ptr$org_jetbrains_skiko_skiko(), f);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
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

    public StrutStyle() {
        this(StrutStyleKt.StrutStyle_nMake());
        Stats.INSTANCE.onNativeCall();
    }

    /* JADX INFO: renamed from: setEnabled, reason: collision with other method in class */
    public final void m513setEnabled(boolean z) {
        setEnabled(z);
    }

    /* JADX INFO: renamed from: setFontStyle-CiOK0SY, reason: not valid java name */
    public final void m512setFontStyleCiOK0SY(int i) {
        m511setFontStyleCiOK0SY(i);
    }

    /* JADX INFO: renamed from: setHalfLeading, reason: collision with other method in class */
    public final void m515setHalfLeading(boolean z) {
        setHalfLeading(z);
    }

    /* JADX INFO: renamed from: setHeightForced, reason: collision with other method in class */
    public final void m517setHeightForced(boolean z) {
        setHeightForced(z);
    }

    /* JADX INFO: renamed from: setHeightOverridden, reason: collision with other method in class */
    public final void m518setHeightOverridden(boolean z) {
        setHeightOverridden(z);
    }

    /* JADX INFO: renamed from: setTopRatio, reason: collision with other method in class */
    public final void m520setTopRatio(float f) {
        setTopRatio(f);
    }

    /* JADX INFO: renamed from: setFontSize, reason: collision with other method in class */
    public final void m514setFontSize(float f) {
        setFontSize(f);
    }

    /* JADX INFO: renamed from: setHeight, reason: collision with other method in class */
    public final void m516setHeight(float f) {
        setHeight(f);
    }

    /* JADX INFO: renamed from: setLeading, reason: collision with other method in class */
    public final void m519setLeading(float f) {
        setLeading(f);
    }

    @dk2
    public static /* synthetic */ void isHalfLeading$annotations() {
    }
}
