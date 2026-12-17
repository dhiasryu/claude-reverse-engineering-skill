package androidx.compose.ui.graphics.drawscope;

import defpackage.ge5;
import defpackage.ma5;
import defpackage.ok2;
import defpackage.uk7;
import defpackage.zd2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Stroke extends DrawStyle {
    public static final float DefaultMiter = 4.0f;
    public static final float HairlineWidth = 0.0f;
    private final int cap;
    private final int join;
    private final float miter;
    private final uk7 pathEffect;
    private final float width;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final int DefaultCap = 0;
    private static final int DefaultJoin = 0;

    public /* synthetic */ Stroke(float f, float f2, int i, int i2, uk7 uk7Var, int i3, zd2 zd2Var) {
        this((i3 & 1) != 0 ? 0.0f : f, (i3 & 2) != 0 ? 4.0f : f2, (i3 & 4) != 0 ? DefaultCap : i, (i3 & 8) != 0 ? DefaultJoin : i2, (i3 & 16) != 0 ? null : uk7Var, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Stroke)) {
            return false;
        }
        Stroke stroke = (Stroke) obj;
        return this.width == stroke.width && this.miter == stroke.miter && this.cap == stroke.cap && this.join == stroke.join && ge5.i(this.pathEffect, stroke.pathEffect);
    }

    /* JADX INFO: renamed from: getCap-KaPHkGw, reason: not valid java name */
    public final int m250getCapKaPHkGw() {
        return this.cap;
    }

    /* JADX INFO: renamed from: getJoin-LxFBmk8, reason: not valid java name */
    public final int m251getJoinLxFBmk8() {
        return this.join;
    }

    public final float getMiter() {
        return this.miter;
    }

    public final uk7 getPathEffect() {
        return this.pathEffect;
    }

    public final float getWidth() {
        return this.width;
    }

    public int hashCode() {
        int iB = ma5.b(this.join, ma5.b(this.cap, ok2.a(Float.hashCode(this.width) * 31, this.miter, 31), 31), 31);
        uk7 uk7Var = this.pathEffect;
        return iB + (uk7Var != null ? uk7Var.hashCode() : 0);
    }

    public String toString() {
        String str;
        float f = this.width;
        float f2 = this.miter;
        int i = this.cap;
        String str2 = "Unknown";
        if (i == 0) {
            str = "Butt";
        } else if (i == 1) {
            str = "Round";
        } else {
            str = i == 2 ? "Square" : "Unknown";
        }
        int i2 = this.join;
        if (i2 == 0) {
            str2 = "Miter";
        } else if (i2 == 1) {
            str2 = "Round";
        } else if (i2 == 2) {
            str2 = "Bevel";
        }
        uk7 uk7Var = this.pathEffect;
        StringBuilder sbP = ok2.p("Stroke(width=", f, ", miter=", f2, ", cap=");
        ok2.w(sbP, str, ", join=", str2, ", pathEffect=");
        sbP.append(uk7Var);
        sbP.append(")");
        return sbP.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: renamed from: getDefaultCap-KaPHkGw, reason: not valid java name */
        public final int m252getDefaultCapKaPHkGw() {
            return Stroke.DefaultCap;
        }

        /* JADX INFO: renamed from: getDefaultJoin-LxFBmk8, reason: not valid java name */
        public final int m253getDefaultJoinLxFBmk8() {
            return Stroke.DefaultJoin;
        }

        private Companion() {
        }
    }

    public /* synthetic */ Stroke(float f, float f2, int i, int i2, uk7 uk7Var, zd2 zd2Var) {
        this(f, f2, i, i2, uk7Var);
    }

    private Stroke(float f, float f2, int i, int i2, uk7 uk7Var) {
        super(null);
        this.width = f;
        this.miter = f2;
        this.cap = i;
        this.join = i2;
        this.pathEffect = uk7Var;
    }

    public Stroke() {
        this(0.0f, 0.0f, 0, 0, null, 31, null);
    }
}
