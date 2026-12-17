package org.jetbrains.skiko;

import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.ClipMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ClipRectangleKt {
    public static final ClipRectangle ClipRectangle(float f, float f2, float f3, float f4) {
        return new ClipRectangle(f, f2, f3, f4) { // from class: org.jetbrains.skiko.ClipRectangleKt.ClipRectangle.1
            private final float height;
            private final float width;
            private final float x;
            private final float y;

            {
                this.x = f;
                this.y = f2;
                this.width = f3;
                this.height = f4;
            }

            @Override // org.jetbrains.skiko.ClipRectangle
            public float getHeight() {
                return this.height;
            }

            @Override // org.jetbrains.skiko.ClipRectangle
            public float getWidth() {
                return this.width;
            }

            @Override // org.jetbrains.skiko.ClipRectangle
            public float getX() {
                return this.x;
            }

            @Override // org.jetbrains.skiko.ClipRectangle
            public float getY() {
                return this.y;
            }
        };
    }

    public static final void cutoutFromClip(Canvas canvas, ClipRectangle clipRectangle, float f) {
        canvas.getClass();
        clipRectangle.getClass();
        float x = clipRectangle.getX();
        float y = clipRectangle.getY();
        canvas.clipRect(x * f, y * f, (clipRectangle.getWidth() + x) * f, (clipRectangle.getHeight() + y) * f, ClipMode.DIFFERENCE, true);
    }
}
