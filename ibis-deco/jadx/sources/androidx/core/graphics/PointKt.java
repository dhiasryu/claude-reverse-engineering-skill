package androidx.core.graphics;

import android.graphics.Point;
import android.graphics.PointF;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class PointKt {
    public static final int component1(Point component1) {
        C8232k.m26538f(component1, "$this$component1");
        return component1.x;
    }

    public static final int component2(Point component2) {
        C8232k.m26538f(component2, "$this$component2");
        return component2.y;
    }

    public static final Point minus(Point minus, Point p9) {
        C8232k.m26538f(minus, "$this$minus");
        C8232k.m26538f(p9, "p");
        Point point = new Point(minus.x, minus.y);
        point.offset(-p9.x, -p9.y);
        return point;
    }

    public static final Point plus(Point plus, Point p9) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(p9, "p");
        Point point = new Point(plus.x, plus.y);
        point.offset(p9.x, p9.y);
        return point;
    }

    public static final Point toPoint(PointF toPoint) {
        C8232k.m26538f(toPoint, "$this$toPoint");
        return new Point((int) toPoint.x, (int) toPoint.y);
    }

    public static final PointF toPointF(Point toPointF) {
        C8232k.m26538f(toPointF, "$this$toPointF");
        return new PointF(toPointF);
    }

    public static final Point unaryMinus(Point unaryMinus) {
        C8232k.m26538f(unaryMinus, "$this$unaryMinus");
        return new Point(-unaryMinus.x, -unaryMinus.y);
    }

    public static final float component1(PointF component1) {
        C8232k.m26538f(component1, "$this$component1");
        return component1.x;
    }

    public static final float component2(PointF component2) {
        C8232k.m26538f(component2, "$this$component2");
        return component2.y;
    }

    public static final PointF unaryMinus(PointF unaryMinus) {
        C8232k.m26538f(unaryMinus, "$this$unaryMinus");
        return new PointF(-unaryMinus.x, -unaryMinus.y);
    }

    public static final PointF minus(PointF minus, PointF p9) {
        C8232k.m26538f(minus, "$this$minus");
        C8232k.m26538f(p9, "p");
        PointF pointF = new PointF(minus.x, minus.y);
        pointF.offset(-p9.x, -p9.y);
        return pointF;
    }

    public static final PointF plus(PointF plus, PointF p9) {
        C8232k.m26538f(plus, "$this$plus");
        C8232k.m26538f(p9, "p");
        PointF pointF = new PointF(plus.x, plus.y);
        pointF.offset(p9.x, p9.y);
        return pointF;
    }

    public static final Point minus(Point minus, int i9) {
        C8232k.m26538f(minus, "$this$minus");
        Point point = new Point(minus.x, minus.y);
        int i10 = -i9;
        point.offset(i10, i10);
        return point;
    }

    public static final Point plus(Point plus, int i9) {
        C8232k.m26538f(plus, "$this$plus");
        Point point = new Point(plus.x, plus.y);
        point.offset(i9, i9);
        return point;
    }

    public static final PointF minus(PointF minus, float f9) {
        C8232k.m26538f(minus, "$this$minus");
        PointF pointF = new PointF(minus.x, minus.y);
        float f10 = -f9;
        pointF.offset(f10, f10);
        return pointF;
    }

    public static final PointF plus(PointF plus, float f9) {
        C8232k.m26538f(plus, "$this$plus");
        PointF pointF = new PointF(plus.x, plus.y);
        pointF.offset(f9, f9);
        return pointF;
    }
}
