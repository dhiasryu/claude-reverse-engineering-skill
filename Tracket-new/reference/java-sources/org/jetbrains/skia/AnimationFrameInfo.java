package org.jetbrains.skia;

import defpackage.ac4;
import defpackage.ge5;
import defpackage.ma5;
import defpackage.zd2;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class AnimationFrameInfo {
    public static final Companion Companion = new Companion(null);
    private static final int REPR_SIZE = 11;
    private ColorAlphaType alphaType;
    private BlendMode blendMode;
    private AnimationDisposalMode disposalMethod;
    private int duration;
    private IRect frameRect;
    private boolean isFullyReceived;
    private boolean isHasAlphaWithinBounds;
    private int requiredFrame;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AnimationFrameInfo(int i, int i2, boolean z, int i3, boolean z2, int i4, int i5, IRect iRect) {
        this(i, i2, z, (ColorAlphaType) ColorAlphaType.getEntries().get(i3), z2, (AnimationDisposalMode) AnimationDisposalMode.getEntries().get(i4), (BlendMode) BlendMode.getEntries().get(i5), iRect);
        iRect.getClass();
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AnimationFrameInfo)) {
            return false;
        }
        AnimationFrameInfo animationFrameInfo = (AnimationFrameInfo) obj;
        if (this.requiredFrame == animationFrameInfo.requiredFrame && this.duration == animationFrameInfo.duration && this.isFullyReceived == animationFrameInfo.isFullyReceived && this.isHasAlphaWithinBounds == animationFrameInfo.isHasAlphaWithinBounds && this.alphaType == animationFrameInfo.alphaType && this.disposalMethod == animationFrameInfo.disposalMethod && this.blendMode == animationFrameInfo.blendMode) {
            return ge5.i(this.frameRect, animationFrameInfo.frameRect);
        }
        return false;
    }

    public final ColorAlphaType getAlphaType() {
        return this.alphaType;
    }

    public final BlendMode getBlendMode() {
        return this.blendMode;
    }

    public final AnimationDisposalMode getDisposalMethod() {
        return this.disposalMethod;
    }

    public final int getDuration() {
        return this.duration;
    }

    public final IRect getFrameRect$org_jetbrains_skiko_skiko() {
        return this.frameRect;
    }

    public final int getRequiredFrame() {
        return this.requiredFrame;
    }

    public int hashCode() {
        return this.frameRect.hashCode() + ((this.blendMode.hashCode() + ((this.disposalMethod.hashCode() + ((this.alphaType.hashCode() + ((((((((this.requiredFrame + 59) * 59) + this.duration) * 59) + (this.isFullyReceived ? 79 : 97)) * 59) + (this.isHasAlphaWithinBounds ? 79 : 97)) * 59)) * 59)) * 59)) * 59);
    }

    public final boolean isFullyReceived() {
        return this.isFullyReceived;
    }

    public final boolean isHasAlphaWithinBounds() {
        return this.isHasAlphaWithinBounds;
    }

    public final void setAlphaType(ColorAlphaType colorAlphaType) {
        colorAlphaType.getClass();
        this.alphaType = colorAlphaType;
    }

    public final void setBlendMode(BlendMode blendMode) {
        blendMode.getClass();
        this.blendMode = blendMode;
    }

    public final void setDisposalMethod(AnimationDisposalMode animationDisposalMode) {
        animationDisposalMode.getClass();
        this.disposalMethod = animationDisposalMode;
    }

    public final void setDuration(int i) {
        this.duration = i;
    }

    public final void setFrameRect$org_jetbrains_skiko_skiko(IRect iRect) {
        iRect.getClass();
        this.frameRect = iRect;
    }

    public final void setFullyReceived(boolean z) {
        this.isFullyReceived = z;
    }

    public final void setHasAlphaWithinBounds(boolean z) {
        this.isHasAlphaWithinBounds = z;
    }

    public final void setRequiredFrame(int i) {
        this.requiredFrame = i;
    }

    public String toString() {
        int i = this.requiredFrame;
        int i2 = this.duration;
        boolean z = this.isFullyReceived;
        ColorAlphaType colorAlphaType = this.alphaType;
        boolean z2 = this.isHasAlphaWithinBounds;
        AnimationDisposalMode animationDisposalMode = this.disposalMethod;
        BlendMode blendMode = this.blendMode;
        IRect iRect = this.frameRect;
        StringBuilder sbR = ma5.r(i, i2, "AnimationFrameInfo(_requiredFrame=", ", _duration=", ", _fullyReceived=");
        sbR.append(z);
        sbR.append(", _alphaType=");
        sbR.append(colorAlphaType);
        sbR.append(", _hasAlphaWithinBounds=");
        sbR.append(z2);
        sbR.append(", _disposalMethod=");
        sbR.append(animationDisposalMode);
        sbR.append(", _blendMode=");
        sbR.append(blendMode);
        sbR.append(", _frameRect=");
        sbR.append(iRect);
        sbR.append(")");
        return sbR.toString();
    }

    public final AnimationFrameInfo withAlphaType(ColorAlphaType colorAlphaType) {
        colorAlphaType.getClass();
        return this.alphaType == colorAlphaType ? this : new AnimationFrameInfo(this.requiredFrame, this.duration, this.isFullyReceived, colorAlphaType, this.isHasAlphaWithinBounds, this.disposalMethod, this.blendMode, this.frameRect);
    }

    public final AnimationFrameInfo withBlendMode(BlendMode blendMode) {
        blendMode.getClass();
        return this.blendMode == blendMode ? this : new AnimationFrameInfo(this.requiredFrame, this.duration, this.isFullyReceived, this.alphaType, this.isHasAlphaWithinBounds, this.disposalMethod, blendMode, this.frameRect);
    }

    public final AnimationFrameInfo withDisposalMethod(AnimationDisposalMode animationDisposalMode) {
        animationDisposalMode.getClass();
        return this.disposalMethod == animationDisposalMode ? this : new AnimationFrameInfo(this.requiredFrame, this.duration, this.isFullyReceived, this.alphaType, this.isHasAlphaWithinBounds, animationDisposalMode, this.blendMode, this.frameRect);
    }

    public final AnimationFrameInfo withDuration(int i) {
        return this.duration == i ? this : new AnimationFrameInfo(this.requiredFrame, i, this.isFullyReceived, this.alphaType, this.isHasAlphaWithinBounds, this.disposalMethod, this.blendMode, this.frameRect);
    }

    public final AnimationFrameInfo withFrameRect(IRect iRect) {
        iRect.getClass();
        return this.frameRect == iRect ? this : new AnimationFrameInfo(this.requiredFrame, this.duration, this.isFullyReceived, this.alphaType, this.isHasAlphaWithinBounds, this.disposalMethod, this.blendMode, iRect);
    }

    public final AnimationFrameInfo withFullyReceived(boolean z) {
        return this.isFullyReceived == z ? this : new AnimationFrameInfo(this.requiredFrame, this.duration, z, this.alphaType, this.isHasAlphaWithinBounds, this.disposalMethod, this.blendMode, this.frameRect);
    }

    public final AnimationFrameInfo withHasAlphaWithinBounds(boolean z) {
        return this.isHasAlphaWithinBounds == z ? this : new AnimationFrameInfo(this.requiredFrame, this.duration, this.isFullyReceived, this.alphaType, z, this.disposalMethod, this.blendMode, this.frameRect);
    }

    public final AnimationFrameInfo withRequiredFrame(int i) {
        return this.requiredFrame == i ? this : new AnimationFrameInfo(i, this.duration, this.isFullyReceived, this.alphaType, this.isHasAlphaWithinBounds, this.disposalMethod, this.blendMode, this.frameRect);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private final AnimationFrameInfo fromIntArray(int[] iArr, int i) {
            int i2 = i * 11;
            int i3 = iArr[i2];
            int i4 = iArr[i2 + 1];
            boolean z = false;
            if (iArr[i2 + 2] != 0) {
                z = true;
            }
            return new AnimationFrameInfo(i3, i4, z, iArr[i2 + 3], iArr[i2 + 4] != 0, iArr[i2 + 5], iArr[i2 + 6], new IRect(iArr[i2 + 7], iArr[i2 + 8], iArr[i2 + 9], iArr[i2 + 10]));
        }

        public static /* synthetic */ AnimationFrameInfo fromIntArray$default(Companion companion, int[] iArr, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                i = 0;
            }
            return companion.fromIntArray(iArr, i);
        }

        public final AnimationFrameInfo[] fromInteropArrayPointer$org_jetbrains_skiko_skiko(int i, ac4 ac4Var) {
            ac4Var.getClass();
            int[] iArr = new int[i * 11];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            ac4Var.invoke(thescope, interopForResult);
            thescope.fromInterop(interopForResult, iArr);
            AnimationFrameInfo[] animationFrameInfoArr = new AnimationFrameInfo[i];
            for (int i2 = 0; i2 < i; i2++) {
                animationFrameInfoArr[i2] = AnimationFrameInfo.Companion.fromIntArray(iArr, i2);
            }
            return animationFrameInfoArr;
        }

        public final AnimationFrameInfo fromInteropPointer$org_jetbrains_skiko_skiko(ac4 ac4Var) {
            ac4Var.getClass();
            int[] iArr = new int[11];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            ac4Var.invoke(thescope, interopForResult);
            thescope.fromInterop(interopForResult, iArr);
            return fromIntArray$default(this, iArr, 0, 2, null);
        }

        private Companion() {
        }
    }

    public AnimationFrameInfo(int i, int i2, boolean z, ColorAlphaType colorAlphaType, boolean z2, AnimationDisposalMode animationDisposalMode, BlendMode blendMode, IRect iRect) {
        colorAlphaType.getClass();
        animationDisposalMode.getClass();
        blendMode.getClass();
        iRect.getClass();
        this.requiredFrame = i;
        this.duration = i2;
        this.isFullyReceived = z;
        this.alphaType = colorAlphaType;
        this.isHasAlphaWithinBounds = z2;
        this.disposalMethod = animationDisposalMode;
        this.blendMode = blendMode;
        this.frameRect = iRect;
    }
}
