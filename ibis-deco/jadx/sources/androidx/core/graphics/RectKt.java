package androidx.core.graphics;

import android.annotation.SuppressLint;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class RectKt {
    @SuppressLint({"CheckResult"})
    public static final Rect and(Rect and, Rect r9) {
        C8232k.m26538f(and, "$this$and");
        C8232k.m26538f(r9, "r");
        Rect rect = new Rect(and);
        rect.intersect(r9);
        return rect;
    }

    public static final int component1(Rect component1) {
        C8232k.m26538f(component1, "$this$component1");
        return component1.left;
    }

    public static final int component2(Rect component2) {
        C8232k.m26538f(component2, "$this$component2");
        return component2.top;
    }

    public static final int component3(Rect component3) {
        C8232k.m26538f(component3, "$this$component3");
        return component3.right;
    }

    public static final int component4(Rect component4) {
        C8232k.m26538f(component4, "$this$component4");
        return component4.bottom;
    }

    public static final boolean contains(Rect contains, Point p9) {
        C8232k.m26538f(contains, "$this$contains");
        C8232k.m26538f(p9, "p");
        return contains.contains(p9.x, p9.y);
    }

    /* JADX INFO: renamed from: or */
    public static final Rect m469or(Rect or, Rect r9) {
        C8232k.m26538f(or, "$this$or");
        C8232k.m26538f(r9, "r");
        Rect rect = new Rect(or);
        rect.union(r9);
        return rect;
    }

    public static final Region minus(Rect minus, Rect r9) {
        C8232k.m26538f(minus, "$this$minus");
        C8232k.m26538f(r9, "r");
        Region region = new Region(minus);
        region.op(r9, Region.Op.DIFFERENCE);
        return region;
    }

    public static final Rect plus(Rect plus, Rect r9) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(r9, "r");
        Rect rect = new Rect(plus);
        rect.union(r9);
        return rect;
    }

    public static final Rect times(Rect times, int i9) {
        C8232k.m26538f(times, "$this$times");
        Rect rect = new Rect(times);
        rect.top *= i9;
        rect.left *= i9;
        rect.right *= i9;
        rect.bottom *= i9;
        return rect;
    }

    public static final Rect toRect(RectF toRect) {
        C8232k.m26538f(toRect, "$this$toRect");
        Rect rect = new Rect();
        toRect.roundOut(rect);
        return rect;
    }

    public static final RectF toRectF(Rect toRectF) {
        C8232k.m26538f(toRectF, "$this$toRectF");
        return new RectF(toRectF);
    }

    public static final Region toRegion(Rect toRegion) {
        C8232k.m26538f(toRegion, "$this$toRegion");
        return new Region(toRegion);
    }

    public static final RectF transform(RectF transform, Matrix m9) {
        C8232k.m26538f(transform, "$this$transform");
        C8232k.m26538f(m9, "m");
        m9.mapRect(transform);
        return transform;
    }

    public static final Region xor(Rect xor, Rect r9) {
        C8232k.m26538f(xor, "$this$xor");
        C8232k.m26538f(r9, "r");
        Region region = new Region(xor);
        region.op(r9, Region.Op.XOR);
        return region;
    }

    public static final float component1(RectF component1) {
        C8232k.m26538f(component1, "$this$component1");
        return component1.left;
    }

    public static final float component2(RectF component2) {
        C8232k.m26538f(component2, "$this$component2");
        return component2.top;
    }

    public static final float component3(RectF component3) {
        C8232k.m26538f(component3, "$this$component3");
        return component3.right;
    }

    public static final float component4(RectF component4) {
        C8232k.m26538f(component4, "$this$component4");
        return component4.bottom;
    }

    public static final boolean contains(RectF contains, PointF p9) {
        C8232k.m26538f(contains, "$this$contains");
        C8232k.m26538f(p9, "p");
        return contains.contains(p9.x, p9.y);
    }

    public static final Region toRegion(RectF toRegion) {
        C8232k.m26538f(toRegion, "$this$toRegion");
        Rect rect = new Rect();
        toRegion.roundOut(rect);
        return new Region(rect);
    }

    @SuppressLint({"CheckResult"})
    public static final RectF and(RectF and, RectF r9) {
        C8232k.m26538f(and, "$this$and");
        C8232k.m26538f(r9, "r");
        RectF rectF = new RectF(and);
        rectF.intersect(r9);
        return rectF;
    }

    /* JADX INFO: renamed from: or */
    public static final RectF m470or(RectF or, RectF r9) {
        C8232k.m26538f(or, "$this$or");
        C8232k.m26538f(r9, "r");
        RectF rectF = new RectF(or);
        rectF.union(r9);
        return rectF;
    }

    public static final Rect minus(Rect minus, int i9) {
        C8232k.m26538f(minus, "$this$minus");
        Rect rect = new Rect(minus);
        int i10 = -i9;
        rect.offset(i10, i10);
        return rect;
    }

    public static final RectF plus(RectF plus, RectF r9) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(r9, "r");
        RectF rectF = new RectF(plus);
        rectF.union(r9);
        return rectF;
    }

    public static final Region xor(RectF xor, RectF r9) {
        C8232k.m26538f(xor, "$this$xor");
        C8232k.m26538f(r9, "r");
        Rect rect = new Rect();
        xor.roundOut(rect);
        Region region = new Region(rect);
        Rect rect2 = new Rect();
        r9.roundOut(rect2);
        region.op(rect2, Region.Op.XOR);
        return region;
    }

    public static final RectF minus(RectF minus, float f9) {
        C8232k.m26538f(minus, "$this$minus");
        RectF rectF = new RectF(minus);
        float f10 = -f9;
        rectF.offset(f10, f10);
        return rectF;
    }

    public static final Rect plus(Rect plus, int i9) {
        C8232k.m26538f(plus, "$this$plus");
        Rect rect = new Rect(plus);
        rect.offset(i9, i9);
        return rect;
    }

    public static final RectF times(RectF times, float f9) {
        C8232k.m26538f(times, "$this$times");
        RectF rectF = new RectF(times);
        rectF.top *= f9;
        rectF.left *= f9;
        rectF.right *= f9;
        rectF.bottom *= f9;
        return rectF;
    }

    public static final Rect minus(Rect minus, Point xy) {
        C8232k.m26538f(minus, "$this$minus");
        C8232k.m26538f(xy, "xy");
        Rect rect = new Rect(minus);
        rect.offset(-xy.x, -xy.y);
        return rect;
    }

    public static final RectF plus(RectF plus, float f9) {
        C8232k.m26538f(plus, "$this$plus");
        RectF rectF = new RectF(plus);
        rectF.offset(f9, f9);
        return rectF;
    }

    public static final RectF minus(RectF minus, PointF xy) {
        C8232k.m26538f(minus, "$this$minus");
        C8232k.m26538f(xy, "xy");
        RectF rectF = new RectF(minus);
        rectF.offset(-xy.x, -xy.y);
        return rectF;
    }

    public static final Rect plus(Rect plus, Point xy) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(xy, "xy");
        Rect rect = new Rect(plus);
        rect.offset(xy.x, xy.y);
        return rect;
    }

    public static final Region minus(RectF minus, RectF r9) {
        C8232k.m26538f(minus, "$this$minus");
        C8232k.m26538f(r9, "r");
        Rect rect = new Rect();
        minus.roundOut(rect);
        Region region = new Region(rect);
        Rect rect2 = new Rect();
        r9.roundOut(rect2);
        region.op(rect2, Region.Op.DIFFERENCE);
        return region;
    }

    public static final RectF plus(RectF plus, PointF xy) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(xy, "xy");
        RectF rectF = new RectF(plus);
        rectF.offset(xy.x, xy.y);
        return rectF;
    }

    public static final RectF times(RectF times, int i9) {
        C8232k.m26538f(times, "$this$times");
        float f9 = i9;
        RectF rectF = new RectF(times);
        rectF.top *= f9;
        rectF.left *= f9;
        rectF.right *= f9;
        rectF.bottom *= f9;
        return rectF;
    }
}
