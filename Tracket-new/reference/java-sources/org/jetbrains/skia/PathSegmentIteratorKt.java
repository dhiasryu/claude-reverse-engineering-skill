package org.jetbrains.skia;

import defpackage.ar8;
import defpackage.pw1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PathSegmentIteratorKt {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[PathVerb.values().length];
            try {
                iArr[PathVerb.MOVE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PathVerb.CLOSE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PathVerb.LINE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PathVerb.QUAD.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PathVerb.CONIC.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[PathVerb.CUBIC.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[PathVerb.DONE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long PathSegmentIterator_nGetFinalizer();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void PathSegmentIterator_nNext(long j, Object obj);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMake(long j, boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public static final PathSegment pathSegmentFromIntArray(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            ar8.l("Array is empty.");
            return null;
        }
        int i = iArr[iArr.length - 1];
        int i2 = i & 7;
        int i3 = (i >> 7) & 1;
        int i4 = (i >> 6) & 1;
        boolean z = i3 != 0;
        switch (WhenMappings.$EnumSwitchMapping$0[((PathVerb) PathVerb.getEntries().get(i2)).ordinal()]) {
            case 1:
            case 2:
                return new PathSegment(i2, Float.intBitsToFloat(iArr[0]), Float.intBitsToFloat(iArr[1]), z);
            case 3:
                return new PathSegment(Float.intBitsToFloat(iArr[0]), Float.intBitsToFloat(iArr[1]), Float.intBitsToFloat(iArr[2]), Float.intBitsToFloat(iArr[3]), i4 != 0, z);
            case 4:
                return new PathSegment(Float.intBitsToFloat(iArr[0]), Float.intBitsToFloat(iArr[1]), Float.intBitsToFloat(iArr[2]), Float.intBitsToFloat(iArr[3]), Float.intBitsToFloat(iArr[4]), Float.intBitsToFloat(iArr[5]), z);
            case 5:
                return new PathSegment(Float.intBitsToFloat(iArr[0]), Float.intBitsToFloat(iArr[1]), Float.intBitsToFloat(iArr[2]), Float.intBitsToFloat(iArr[3]), Float.intBitsToFloat(iArr[4]), Float.intBitsToFloat(iArr[5]), Float.intBitsToFloat(iArr[8]), z);
            case 6:
                return new PathSegment(Float.intBitsToFloat(iArr[0]), Float.intBitsToFloat(iArr[1]), Float.intBitsToFloat(iArr[2]), Float.intBitsToFloat(iArr[3]), Float.intBitsToFloat(iArr[4]), Float.intBitsToFloat(iArr[5]), Float.intBitsToFloat(iArr[6]), Float.intBitsToFloat(iArr[7]), z);
            case 7:
                return new PathSegment(null, null, null, null, null, 0.0f, false, false, 255, null);
            default:
                pw1.a();
                return null;
        }
    }
}
