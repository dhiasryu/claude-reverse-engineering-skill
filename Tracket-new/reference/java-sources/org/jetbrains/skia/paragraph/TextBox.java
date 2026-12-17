package org.jetbrains.skia.paragraph;

import defpackage.ge5;
import defpackage.zd2;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.impl.ArrayInteropDecoder;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TextBox {
    public static final Companion Companion = new Companion(null);
    private final Direction _direction;
    private final Rect rect;

    public TextBox(float f, float f2, float f3, float f4, int i) {
        this(Rect.Companion.makeLTRB(f, f2, f3, f4), (Direction) Direction.getEntries().get(i));
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof TextBox)) {
            return false;
        }
        TextBox textBox = (TextBox) obj;
        return ge5.i(this.rect, textBox.rect) && getDirection() == textBox.getDirection();
    }

    public final Direction getDirection() {
        return this._direction;
    }

    public final Rect getRect() {
        return this.rect;
    }

    public final Direction get_direction() {
        return this._direction;
    }

    public int hashCode() {
        return getDirection().hashCode() + ((this.rect.hashCode() + 59) * 59);
    }

    public String toString() {
        return "TextBox(_rect=" + this.rect + ", _direction=" + getDirection() + ")";
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion implements ArrayInteropDecoder<TextBox> {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        @Override // org.jetbrains.skia.impl.ArrayInteropDecoder
        public void disposeArray(Object obj) {
            obj.getClass();
            TextBoxKt.TextBox_nDisposeArray(obj);
        }

        @Override // org.jetbrains.skia.impl.ArrayInteropDecoder
        public TextBox getArrayElement(Object obj, int i) {
            obj.getClass();
            float[] fArr = new float[4];
            int[] iArr = new int[1];
            theScope thescope = theScope.INSTANCE;
            Object interop = thescope.toInterop(fArr);
            Object interop2 = thescope.toInterop(iArr);
            TextBoxKt.TextBox_nGetArrayElement(obj, i, interop, interop2);
            thescope.fromInterop(interop, fArr);
            thescope.fromInterop(interop2, iArr);
            return new TextBox(fArr[0], fArr[1], fArr[2], fArr[3], iArr[0]);
        }

        @Override // org.jetbrains.skia.impl.ArrayInteropDecoder
        public int getArraySize(Object obj) {
            obj.getClass();
            return TextBoxKt.TextBox_nGetArraySize(obj);
        }

        private Companion() {
        }
    }

    public TextBox(Rect rect, Direction direction) {
        rect.getClass();
        direction.getClass();
        this.rect = rect;
        this._direction = direction;
    }
}
