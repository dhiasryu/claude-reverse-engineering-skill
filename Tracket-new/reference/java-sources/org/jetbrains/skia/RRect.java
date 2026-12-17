package org.jetbrains.skia;

import defpackage.ac4;
import defpackage.c10;
import defpackage.lq0;
import defpackage.mb4;
import defpackage.ok2;
import defpackage.qg8;
import defpackage.vj8;
import defpackage.y2c;
import defpackage.zd2;
import java.util.Arrays;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RRect extends Rect {
    public static final Companion Companion = new Companion(null);
    private final float[] radii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RRect(float f, float f2, float f3, float f4, float[] fArr) {
        super(f, f2, f3, f4);
        fArr.getClass();
        this.radii = fArr;
    }

    public static final RRect makeComplexLTRB(float f, float f2, float f3, float f4, float[] fArr) {
        return Companion.makeComplexLTRB(f, f2, f3, f4, fArr);
    }

    public static final RRect makeLTRB(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        return Companion.makeLTRB(f, f2, f3, f4, f5, f6, f7, f8);
    }

    public static final RRect makeNinePatchLTRB(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        return Companion.makeNinePatchLTRB(f, f2, f3, f4, f5, f6, f7, f8);
    }

    @Override // org.jetbrains.skia.Rect
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof RRect) || !super.equals(obj)) {
            return false;
        }
        float[] fArr = this.radii;
        int length = fArr.length;
        RRect rRect = (RRect) obj;
        float[] fArr2 = rRect.radii;
        return length == fArr2.length ? Arrays.equals(fArr, fArr2) : Arrays.equals(RRectKt.normalizeRadii(fArr), RRectKt.normalizeRadii(rRect.radii));
    }

    public final float[] getRadii() {
        return this.radii;
    }

    @Override // org.jetbrains.skia.Rect
    public int hashCode() {
        return Arrays.hashCode(this.radii) + (super.hashCode() * 59);
    }

    @Override // org.jetbrains.skia.Rect
    public Rect inflate(float f) {
        int length = this.radii.length;
        for (int i = 0; i < length; i++) {
            float[] fArr = this.radii;
            if (fArr[i] + f >= 0.0f) {
                float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                int length2 = fArrCopyOf.length;
                for (int i2 = 0; i2 < length2; i2++) {
                    fArrCopyOf[i2] = Math.max(0.0f, fArrCopyOf[i2] + f);
                }
                return new RRect(getLeft() - f, getTop() - f, Math.max(getLeft() - f, getRight() + f), Math.max(getTop() - f, getBottom() + f), fArrCopyOf);
            }
        }
        return Rect.Companion.makeLTRB(getLeft() - f, getTop() - f, Math.max(getLeft() - f, getRight() + f), Math.max(getTop() - f, getBottom() + f));
    }

    @Override // org.jetbrains.skia.Rect
    public String toString() {
        float left = getLeft();
        float top = getTop();
        float right = getRight();
        float bottom = getBottom();
        float[] fArr = this.radii;
        fArr.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (float f : fArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) String.valueOf(f));
        }
        sb.append((CharSequence) "");
        String string = sb.toString();
        StringBuilder sbP = ok2.p("RRect(_left=", left, ", _top=", top, ", _right=");
        lq0.B(sbP, right, ", _bottom=", bottom, ", _radii=");
        return lq0.p(sbP, string, ")");
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final y2c fromInteropPointerNullable$lambda$0(vj8 vj8Var, mb4 mb4Var, InteropScope interopScope, Object obj) {
            interopScope.getClass();
            obj.getClass();
            vj8Var.A = ((Boolean) mb4Var.invoke(obj)).booleanValue();
            return y2c.a;
        }

        public final RRect fromInteropPointer$org_jetbrains_skiko_skiko(ac4 ac4Var) {
            ac4Var.getClass();
            float[] fArr = new float[12];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            ac4Var.invoke(thescope, interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return new RRect(fArr[0], fArr[1], fArr[2], fArr[3], c10.C(fArr, 4, 12));
        }

        public final RRect fromInteropPointerNullable$org_jetbrains_skiko_skiko(mb4 mb4Var) {
            mb4Var.getClass();
            vj8 vj8Var = new vj8();
            vj8Var.A = true;
            RRect rRectFromInteropPointer$org_jetbrains_skiko_skiko = fromInteropPointer$org_jetbrains_skiko_skiko(new qg8(vj8Var, mb4Var, (byte) 0));
            if (vj8Var.A) {
                return rRectFromInteropPointer$org_jetbrains_skiko_skiko;
            }
            return null;
        }

        public final RRect makeComplexLTRB(float f, float f2, float f3, float f4, float[] fArr) {
            fArr.getClass();
            return new RRect(f, f2, f3, f4, fArr);
        }

        public final RRect makeComplexXYWH(float f, float f2, float f3, float f4, float[] fArr) {
            fArr.getClass();
            return new RRect(f, f2, f3 + f, f4 + f2, fArr);
        }

        public final RRect makeLTRB(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
            return new RRect(f, f2, f3, f4, new float[]{f5, f6, f7, f8});
        }

        public final RRect makeNinePatchLTRB(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
            return new RRect(f, f2, f3, f4, new float[]{f5, f6, f7, f6, f7, f8, f5, f8});
        }

        public final RRect makeNinePatchXYWH(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
            return new RRect(f, f2, f3 + f, f4 + f2, new float[]{f5, f6, f7, f6, f7, f8, f5, f8});
        }

        public final RRect makeOvalLTRB(float f, float f2, float f3, float f4) {
            return new RRect(f, f2, f3, f4, new float[]{Math.abs(f3 - f) / 2.0f, Math.abs(f4 - f2) / 2.0f});
        }

        public final RRect makeOvalXYWH(float f, float f2, float f3, float f4) {
            return new RRect(f, f2, f + f3, f2 + f4, new float[]{f3 / 2.0f, f4 / 2.0f});
        }

        public final RRect makePillLTRB(float f, float f2, float f3, float f4) {
            return new RRect(f, f2, f3, f4, new float[]{Math.min(Math.abs(f3 - f), Math.abs(f2 - f4)) / 2.0f});
        }

        public final RRect makePillXYWH(float f, float f2, float f3, float f4) {
            return new RRect(f, f2, f + f3, f2 + f4, new float[]{Math.min(f3, f4) / 2.0f});
        }

        public final RRect makeXYWH(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
            return new RRect(f, f2, f3 + f, f4 + f2, new float[]{f5, f6, f7, f8});
        }

        private Companion() {
        }

        public final RRect makeLTRB(float f, float f2, float f3, float f4, float f5, float f6) {
            return new RRect(f, f2, f3, f4, new float[]{f5, f6});
        }

        public final RRect makeLTRB(float f, float f2, float f3, float f4, float f5) {
            return new RRect(f, f2, f3, f4, new float[]{f5});
        }

        public final RRect makeXYWH(float f, float f2, float f3, float f4, float f5, float f6) {
            return new RRect(f, f2, f3 + f, f4 + f2, new float[]{f5, f6});
        }

        public final RRect makeXYWH(float f, float f2, float f3, float f4, float f5) {
            return new RRect(f, f2, f3 + f, f4 + f2, new float[]{f5});
        }
    }

    public static final RRect makeLTRB(float f, float f2, float f3, float f4, float f5, float f6) {
        return Companion.makeLTRB(f, f2, f3, f4, f5, f6);
    }

    public static final RRect makeLTRB(float f, float f2, float f3, float f4, float f5) {
        return Companion.makeLTRB(f, f2, f3, f4, f5);
    }
}
