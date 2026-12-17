package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fw2 implements v35 {
    public final Drawable a;

    public fw2(Drawable drawable) {
        this.a = drawable;
    }

    @Override // defpackage.v35
    public final boolean a() {
        return false;
    }

    @Override // defpackage.v35
    public final void b(Canvas canvas) {
        this.a.draw(canvas);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fw2) && ge5.i(this.a, ((fw2) obj).a);
    }

    @Override // defpackage.v35
    public final int getHeight() {
        return k4c.a(this.a);
    }

    @Override // defpackage.v35
    public final long getSize() {
        Drawable drawable = this.a;
        long jB = (((long) k4c.b(drawable)) << 2) * ((long) k4c.a(drawable));
        if (jB < 0) {
            return 0L;
        }
        return jB;
    }

    @Override // defpackage.v35
    public final int getWidth() {
        return k4c.b(this.a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + 1237;
    }

    public final String toString() {
        return "DrawableImage(drawable=" + this.a + ", shareable=false)";
    }
}
