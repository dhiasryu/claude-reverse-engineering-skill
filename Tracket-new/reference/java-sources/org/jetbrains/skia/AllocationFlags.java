package org.jetbrains.skia;

import defpackage.ma5;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class AllocationFlags {
    public static final Companion Companion = new Companion(null);
    private static final int DEDICATED = m290constructorimpl(1);
    private static final int LAZY = m290constructorimpl(2);
    private static final int PERSISTENTLY_MAPPED = m290constructorimpl(4);
    private static final int PROTECTED = m290constructorimpl(8);
    private final int bits;

    private /* synthetic */ AllocationFlags(int i) {
        this.bits = i;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ AllocationFlags m289boximpl(int i) {
        return new AllocationFlags(i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m291equalsimpl(int i, Object obj) {
        return (obj instanceof AllocationFlags) && i == ((AllocationFlags) obj).m295unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m292equalsimpl0(int i, int i2) {
        return i == i2;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m293hashCodeimpl(int i) {
        return Integer.hashCode(i);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m294toStringimpl(int i) {
        return ma5.l("AllocationFlags(bits=", i, ")");
    }

    public boolean equals(Object obj) {
        return m291equalsimpl(this.bits, obj);
    }

    public final int getBits() {
        return this.bits;
    }

    public int hashCode() {
        return m293hashCodeimpl(this.bits);
    }

    public String toString() {
        return m294toStringimpl(this.bits);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int m295unboximpl() {
        return this.bits;
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: renamed from: getDEDICATED-TM74_Uc, reason: not valid java name */
        public final int m296getDEDICATEDTM74_Uc() {
            return AllocationFlags.DEDICATED;
        }

        /* JADX INFO: renamed from: getLAZY-TM74_Uc, reason: not valid java name */
        public final int m297getLAZYTM74_Uc() {
            return AllocationFlags.LAZY;
        }

        /* JADX INFO: renamed from: getPERSISTENTLY_MAPPED-TM74_Uc, reason: not valid java name */
        public final int m298getPERSISTENTLY_MAPPEDTM74_Uc() {
            return AllocationFlags.PERSISTENTLY_MAPPED;
        }

        /* JADX INFO: renamed from: getPROTECTED-TM74_Uc, reason: not valid java name */
        public final int m299getPROTECTEDTM74_Uc() {
            return AllocationFlags.PROTECTED;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int m290constructorimpl(int i) {
        return i;
    }
}
